{
  "PageType": 0,
  "ColumnCount": 50,
  "RowCount": 52,
  "Formulas": {
    "3,21": "IF(기준일자.기준월=\"\",\"\",CHOOSE(VALUE(RIGHT(기준일자.기준월,2)),\"Jan\",\"Feb\",\"Mar\",\"Apr\",\"May\",\"Jun\",\"Jul\",\"Aug\",\"Sep\",\"Oct\",\"Nov\",\"Dec\"))",
    "4,21": "IF(기준일자.기준월=\"\",\"\",IF(VALUE(LEFT(기준일자.기준월,4))-IF(VALUE(RIGHT(기준일자.기준월,2))<4,1,0)=2026,\"Actual\",\"Sales\"&(VALUE(LEFT(기준일자.기준월,4))-IF(VALUE(RIGHT(기준일자.기준월,2))<4,1,0))))"
  }
}