#!/bin/bash
systems=("Linux" "Windows" "MacOS")
echo "${systems[0]}"
echo "${systems[2]}"
echo "${#systems[@]}"

	for distro in "${systems[@]}"; do
		echo "$distro"
	done
