#!/bin/bash

/Users/agustinnin/Apache_Hop/hop/hop-run.sh \
-j=modelo_ventas \
-e=development_modelo_ventas \
-r=local \
-f=/Users/agustinnin/HopProjects/modelo_ventas/workflows/maestro_modelo_ventas.hwf \
-p=modelo=ventas \
>> /Users/agustinnin/HopProjects/modelo_ventas/log/cmd_maestro_modelo_ventas.txt 2>&1