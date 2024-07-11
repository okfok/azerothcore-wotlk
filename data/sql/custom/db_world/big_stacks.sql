UPDATE `item_template`
SET `stackable` = 200
where stackable BETWEEN 2 and 199
  and maxcount = 0;