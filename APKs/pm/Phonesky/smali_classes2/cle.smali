.class public final Lcle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lacuw;

.field public static final B:Lacuw;

.field public static final C:Lacuw;

.field public static final D:Lacuw;

.field public static final E:Lacuw;

.field public static final F:Lacuw;

.field public static final G:Lacuw;

.field public static final H:Lacuw;

.field public static final I:Lacuw;

.field public static final J:Lacuw;

.field public static final K:Lacuw;

.field public static final L:Lacuw;

.field public static final M:Lacuw;

.field public static final N:Lacuw;

.field public static final O:Lacuw;

.field public static final P:Lacuw;

.field public static final Q:Lacuw;

.field public static final R:Lacuw;

.field public static final S:Lacuw;

.field public static final T:Lacuw;

.field public static final U:Lacuw;

.field public static final V:Lacuw;

.field public static final W:Lacuw;

.field public static final X:Lacuw;

.field public static final Y:Lacuw;

.field public static final Z:Lacuw;

.field public static final a:Lacuw;

.field public static final aa:Lacuw;

.field public static final ab:Lacuw;

.field public static final b:Lacuw;

.field public static final c:Lacuw;

.field public static final d:Lacuw;

.field public static final e:Lacuw;

.field public static final f:Lacuw;

.field public static final g:Lacuw;

.field public static final h:Lacuw;

.field public static final i:Lacuw;

.field public static final j:Lacuw;

.field public static final k:Lacuw;

.field public static final l:Lacuw;

.field public static final m:Lacuw;

.field public static final n:Lacuw;

.field public static final o:Lacuw;

.field public static final p:Lacuw;

.field public static final q:Lacuw;

.field public static final r:Lacuw;

.field public static final s:Lacuw;

.field public static final t:Lacuw;

.field public static final u:Lacuw;

.field public static final v:Lacuw;

.field public static final w:Lacuw;

.field public static final x:Lacuw;

.field public static final y:Lacuw;

.field public static final z:Lacuw;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    const-string v1, "finsky.mcc_mnc_override"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v1

    sput-object v1, Lcle;->a:Lacuw;

    const-string v1, "finsky.proto_log_url_regexp"

    const-string v2, ".*"

    .line 2
    invoke-static {v1, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v1

    sput-object v1, Lcle;->b:Lacuw;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "finsky.send_public_android_id_in_requests_for_rads"

    .line 4
    invoke-static {v3, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v3

    sput-object v3, Lcle;->c:Lacuw;

    const-string v3, "finsky.send_ad_id_in_requests_for_rads"

    .line 5
    invoke-static {v3, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v3

    sput-object v3, Lcle;->d:Lacuw;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "finsky.dfe_max_retries"

    invoke-static {v3, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v3

    sput-object v3, Lcle;->e:Lacuw;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "finsky.dfe_backoff_multiplier"

    .line 8
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->f:Lacuw;

    const-string v4, "finsky.ip_address_override"

    .line 9
    invoke-static {v4, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->g:Lacuw;

    const-string v4, "finsky.ip_country_override"

    .line 10
    invoke-static {v4, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->h:Lacuw;

    const-string v0, "logging_id2"

    const-string v4, ""

    .line 11
    invoke-static {v0, v4}, Lacuw;->b(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->i:Lacuw;

    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x23

    .line 13
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "finsky.acquire_default_timeout_ms"

    .line 14
    invoke-static {v6, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->j:Lacuw;

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "finsky.acquire_default_max_retry_attempts"

    invoke-static {v7, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v7

    sput-object v7, Lcle;->k:Lacuw;

    const/4 v7, 0x0

    .line 16
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "finsky.acquire_default_back_off_multiplier"

    invoke-static {v8, v7}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v8

    sput-object v8, Lcle;->l:Lacuw;

    .line 17
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    long-to-int v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "finsky.purchase_status_timeout_ms"

    .line 19
    invoke-static {v9, v8}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v8

    sput-object v8, Lcle;->m:Lacuw;

    .line 20
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.age_verification_timeout_ms"

    .line 22
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->n:Lacuw;

    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xf

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.backup_devices_timeout_ms"

    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->o:Lacuw;

    const-string v4, "finsky.backup_devices_max_retries"

    .line 24
    invoke-static {v4, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->p:Lacuw;

    const-string v4, "finsky.backup_devices_backoff_multiplier"

    .line 25
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->q:Lacuw;

    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.backup_documents_timeout_ms"

    .line 28
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->r:Lacuw;

    const-string v4, "finsky.backup_documents_max_retries"

    .line 29
    invoke-static {v4, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->s:Lacuw;

    const-string v4, "finsky.backup_documents_backoff_multiplier"

    .line 30
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->t:Lacuw;

    .line 31
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1e

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.bulk_details_timeout_ms"

    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->u:Lacuw;

    const-string v4, "finsky.bulk_details_max_retries"

    .line 32
    invoke-static {v4, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->v:Lacuw;

    const-string v4, "finsky.bulk_details_backoff_multiplier"

    .line 33
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->w:Lacuw;

    .line 34
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.customer_profile_timeout_ms"

    .line 36
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->x:Lacuw;

    const-string v4, "finsky.customer_profile_max_retries"

    .line 37
    invoke-static {v4, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->y:Lacuw;

    const-string v4, "finsky.customer_profile_backoff_multiplier"

    .line 38
    invoke-static {v4, v7}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->z:Lacuw;

    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.sku_details_timeout_ms"

    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->A:Lacuw;

    const-string v4, "finsky.sku_details_max_retries"

    .line 40
    invoke-static {v4, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->B:Lacuw;

    const-string v4, "finsky.sku_details_backoff_multiplier"

    .line 41
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->C:Lacuw;

    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.replicate_library_timeout_ms"

    .line 44
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->D:Lacuw;

    const-string v4, "finsky.replicate_library_max_retries"

    .line 45
    invoke-static {v4, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->E:Lacuw;

    const-string v4, "finsky.replicate_library_backoff_multiplier"

    .line 46
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v4

    sput-object v4, Lcle;->F:Lacuw;

    const/16 v4, 0x9c4

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "finsky.early_update_timeout_ms"

    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->G:Lacuw;

    const-string v5, "finsky.early_update_max_retries"

    .line 48
    invoke-static {v5, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->H:Lacuw;

    const-string v5, "finsky.early_update_backoff_multiplier"

    .line 49
    invoke-static {v5, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->I:Lacuw;

    .line 50
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xa

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "finsky.ad_click_timeout_ms"

    invoke-static {v8, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->J:Lacuw;

    .line 51
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "finsky.update_testing_program_opt_status_timeout_ms"

    .line 53
    invoke-static {v8, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->K:Lacuw;

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "finsky.skip_all_caches"

    invoke-static {v5, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->L:Lacuw;

    const-string v5, "finsky.show_staging_data"

    .line 55
    invoke-static {v5, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lcle;->M:Lacuw;

    const-string v5, "finsky.prex_disabled"

    .line 56
    invoke-static {v5, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->N:Lacuw;

    const-string v0, "finsky.vouchers_in_details_requests_enabled"

    .line 57
    invoke-static {v0, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->O:Lacuw;

    const/16 v0, 0x19

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "finsky.max_vouchers_in_details_request"

    invoke-static {v5, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->P:Lacuw;

    const-string v0, "finsky.consistency_token_enabled"

    .line 59
    invoke-static {v0, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->Q:Lacuw;

    .line 60
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x7

    .line 61
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "finsky.content_filter_settings_response_ttl_ms"

    .line 62
    invoke-static {v2, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Long;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->R:Lacuw;

    const-string v0, "finsky.purchase_manager_ees_suffix"

    const-string v2, "PhoneskyPM"

    .line 63
    invoke-static {v0, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->S:Lacuw;

    .line 64
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "finsky.preloads_timeout_ms"

    invoke-static {v2, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->T:Lacuw;

    const-string v0, "finsky.preloads_max_retries"

    .line 65
    invoke-static {v0, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->U:Lacuw;

    const-string v0, "finsky.preloads_backoff_multiplier"

    .line 66
    invoke-static {v0, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->V:Lacuw;

    const-string v0, "finsky.managed_configuration_timeout_ms"

    .line 67
    invoke-static {v0, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->W:Lacuw;

    const-string v0, "finsky.managed_configuration_max_retries"

    .line 68
    invoke-static {v0, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->X:Lacuw;

    const-string v0, "finsky.managed_configuration_backoff_multiplier"

    .line 69
    invoke-static {v0, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->Y:Lacuw;

    const-string v0, "finsky.wallet_wellbeing_timeout_ms"

    .line 70
    invoke-static {v0, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->Z:Lacuw;

    const-string v0, "finsky.wallet_wellbeing_max_retries"

    .line 71
    invoke-static {v0, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->aa:Lacuw;

    const-string v0, "finsky.wallet_wellbeing_backoff_multiplier"

    .line 72
    invoke-static {v0, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v0

    sput-object v0, Lcle;->ab:Lacuw;

    return-void
.end method
