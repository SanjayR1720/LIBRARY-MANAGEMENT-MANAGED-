@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: 'ZCITCIT_DB_TABLE111'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity ZCITR_CIT_DB_TABLE111
  as select from ZCIT_DB_TABLE
{
  key book_id as BookID,
  title as Title,
  author as Author,
  category as Category,
  available as Available,
  @Semantics.user.createdBy: true
  local_created_by as LocalCreatedBy,
  @Semantics.systemDateTime.createdAt: true
  local_created_at as LocalCreatedAt,
  @Semantics.user.localInstanceLastChangedBy: true
  local_last_changed_by as LocalLastChangedBy,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt,
  @Semantics.systemDateTime.lastChangedAt: true
  last_changed_at as LastChangedAt
}
