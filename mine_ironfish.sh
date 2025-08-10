#!/bin/bash

POOL=de.ironfish.herominers.com:1145
WALLET=d2d0780f5191514cf84650bb0551c12152eca3fdf8311a985e37d1589477ebe3.lolMinerWorker4

./lolMiner --algo FISHHASH --pool $POOL --user $WALLET $@

