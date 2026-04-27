FORM validate_data.
 IF quantity <= 0.
   MESSAGE 'Invalid Quantity' TYPE 'E'.
 ENDIF.
ENDFORM.