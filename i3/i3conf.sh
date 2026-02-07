

#while echo 'Mem' $(free -m | grep "Mem" | awk '{ print $7 }')      '/'      $(free -m | grep "Mem" | awk '{ print $2 }')      '|'      $(bash -c 'fastfetch -l none| grep Kernel')   '|'   $(date +'%Y-%m-%d %X');
#	do sleep 1;
#done

while echo $(bash -c 'fastfetch -l none| grep Memory')                                                                                                                             '|'                                                                                                                             $(bash -c 'fastfetch -l none| grep Kernel')                                                                                                                             '|'                                                                                                                            $(date +'%Y-%m-%d %X');
	do sleep 1;
done
                        