#!/bin/bash
# %%%{CotEditorXInput=Selection}%%%”
# %%%{CotEditorXOutput=ReplaceSelection}%%%”

INPUT=`cat -`
TEXT="= ${INPUT} ="
BANNER=`echo "$TEXT" | sed 's/./=/g'`

echo " $BANNER "
echo " $TEXT "
echo " $BANNER "
