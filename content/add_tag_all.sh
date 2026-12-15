# Add the tag to all pages - to be modified to allow a criteria of tag addition

tag="JichiUltimati";


for d in */ ; do
    echo "$d"
    cd $d
    for f in *.md; do
       echo "$f"
       if grep -q "tags:" "$f"
       then 
          sed -i "s/tags:/tags:\n  - $tag/" "$f"
       else 
          echo "missing 'tags:'";
          sed -i "s/---/---\ntags:\n  - $tag/" "$f"
       fi 
    done
    cd ..
    printf "\n"
done
