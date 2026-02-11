CREATE TABLE tbl_collections (
    id SERIAL PRIMARY KEY,
    collectionsSetName VARCHAR(100) NOT NULL,
    releaseDate DATE NOT NULL,
    totalCardsInCollection SMALLINT NOT NULL
);

CREATE TABLE tbl_types (
    id SERIAL PRIMARY KEY,
    typeName VARCHAR(30) NOT NULL
);

CREATE TABLE tbl_hp (
    id SERIAL PRIMARY KEY,
    hpValue SMALLINT NOT NULL
);

CREATE TABLE tbl_cards (
    id SERIAL PRIMARY KEY,
    cost SMALLINT NOT NULL,
    type_id INT NOT NULL,
    ground_space VARCHAR(10),
    aspects VARCHAR(50),
    power SMALLINT,
    text TEXT,
    name VARCHAR(80) NOT NULL,
    trait VARCHAR(50),
    hp_id INT NOT NULL,
    rarity VARCHAR(15),
    cardNumberInCollection SMALLINT,
    collection_id INT NOT NULL,
    CONSTRAINT fk_collection FOREIGN KEY (collection_id) REFERENCES tbl_collections (id) ON DELETE CASCADE,
    CONSTRAINT fk_type FOREIGN KEY (type_id) REFERENCES tbl_types (id) ON DELETE RESTRICT,
    CONSTRAINT fk_hp FOREIGN KEY (hp_id) REFERENCES tbl_hp (id) ON DELETE RESTRICT
);
