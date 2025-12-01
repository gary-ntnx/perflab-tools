# Create Image service disks for large (1T) SQL data drives pulling
# Images from the perflab HTTP endpoint

CTR=default-container-56835609706114
FILERDIR=http://phx-it-filer-hoth-prod-1.corp.nutanix.com/era-testing/oracle_database/qcow-images/TEMPLATE_ORCL19C_OEL77

acli image.create Oracle-19.0-SIHA-IDX-0 image_type=kDiskImage source_url=$FILERDIR/scsi.0-67963bd0-10e1-42c9-ac0c-c1401bf0c6f8 container=$CTR
acli image.create Oracle-19.0-SIHA-IDX-1 image_type=kDiskImage source_url=$FILERDIR/scsi.1-534b064c-560e-45db-87cf-8fab9ae06250 container=$CTR
acli image.create Oracle-19.0-SIHA-IDX-2 image_type=kDiskImage source_url=$FILERDIR/scsi.2-31705176-dfae-4861-846d-c8bfa69db986 container=$CTR
acli image.create Oracle-19.0-SIHA-IDX-3 image_type=kDiskImage source_url=$FILERDIR/scsi.3-bb29db0e-c5a3-4ee0-8a38-6252e26f5842 container=$CTR
acli image.create Oracle-19.0-SIHA-IDX-4 image_type=kDiskImage source_url=$FILERDIR/scsi.4-b2361fdf-14cb-4485-9aea-5e0b4f7a6325 container=$CTR
