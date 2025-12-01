curl -LX POST https://buster.drmeng.nutanix.com/api/buster/v1.0.a1/janine/jobs/ -H "Content-Type: application/json" -d '
{
  "submitted_by":"gary",
  "name":"Image 6.10",
  "aos_installer_url":"http://fs.drmeng.nutanix.com/sw/nutanix/nos/GAbuilds/nutanix_installer_package-release-fraser-6.10-stable-45706f65299ffde905da43b6e7d98478d071b7b9-1727799597-x86_64-release.tar.gz",
  "hypervisor_installer_url":"http://fs.drmeng.nutanix.com/sw/nutanix/ahv/AHV-DVD-x86_64-el8.nutanix.20230302.102001.iso",
  "hypervisor_type":"ahv",
  "cluster_names":"PERF_0068_NX8035G6",
  "variables":{
    "goldfinger":{
      "plan_name":"",
      "tasks":[
        "rdm_image"
      ]
    }
  }
}'
