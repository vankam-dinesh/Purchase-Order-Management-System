REPORT zpo_report.

SELECT * FROM zpo INTO TABLE @DATA(po_data).

cl_salv_table=>factory(
  IMPORTING r_salv_table = DATA(alv)
  CHANGING t_table = po_data
).

alv->display( ).