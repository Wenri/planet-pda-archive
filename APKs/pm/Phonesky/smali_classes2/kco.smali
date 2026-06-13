.class public final Lkco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentValues;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iput-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    .line 3
    iput-object p1, p0, Lkco;->b:Ljava/lang/String;

    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method private final a(Ljava/lang/String;J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method private final a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method


# virtual methods
.method public final a(Lkcl;)Lkcl;
    .locals 11

    .line 5
    const-string v0, "install_request_data"

    const-string v1, "logging_context"

    const-string v2, "install_logging_context"

    const-string v3, "app_details"

    const-string v4, "delivery_data"

    if-nez p1, :cond_0

    new-instance p1, Lkck;

    iget-object v5, p0, Lkco;->b:Ljava/lang/String;

    invoke-direct {p1, v5}, Lkck;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v4}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v4}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v4

    .line 7
    invoke-static {v4}, Lahmz;->a([B)Lahmz;

    move-result-object v4

    goto :goto_0

    .line 130
    :cond_1
    iget-object v4, p1, Lkcl;->e:Lahmz;

    .line 8
    :goto_0
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v3

    .line 9
    invoke-static {v3}, Lohb;->a([B)Lohb;

    move-result-object v3

    goto :goto_1

    .line 129
    :cond_2
    iget-object v3, p1, Lkcl;->z:Lohb;

    .line 10
    :goto_1
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v2

    .line 11
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v5

    .line 12
    sget-object v6, Lciu;->f:Lciu;

    invoke-static {v6, v2, v5}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v2

    check-cast v2, Lciu;

    goto :goto_2

    .line 128
    :cond_3
    iget-object v2, p1, Lkcl;->F:Lciu;

    .line 13
    :goto_2
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v1}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v5

    .line 14
    sget-object v6, Lciu;->f:Lciu;

    invoke-static {v6, v1, v5}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v1

    check-cast v1, Lciu;

    goto :goto_3

    .line 127
    :cond_4
    iget-object v1, p1, Lkcl;->G:Lciu;

    .line 15
    :goto_3
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkca;->a([B)Lkca;

    move-result-object v0

    goto :goto_4

    .line 126
    :cond_5
    iget-object v0, p1, Lkcl;->N:Lkca;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :goto_4
    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    const-string v6, "managed_configuration_token"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v5

    goto :goto_5

    .line 125
    :cond_6
    iget-object v5, p1, Lkcl;->x:[B

    .line 18
    :goto_5
    iget v6, p1, Lkcl;->b:I

    const-string v7, "auto_update"

    .line 19
    invoke-direct {p0, v7, v6}, Lkco;->a(Ljava/lang/String;I)I

    move-result v6

    .line 20
    iget-object v7, p0, Lkco;->a:Landroid/content/ContentValues;

    const-string v8, "notification_intent"

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 21
    :try_start_1
    invoke-static {v7, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    .line 134
    invoke-static {v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v9

    const-string v7, "Error parsing WebAPK notification intent from uri: %s"

    .line 135
    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    iget-object v7, p1, Lkcl;->K:Landroid/content/Intent;

    goto :goto_6

    .line 124
    :cond_7
    iget-object v7, p1, Lkcl;->K:Landroid/content/Intent;

    .line 22
    :goto_6
    new-instance v8, Lkck;

    iget-object v9, p1, Lkcl;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lkck;-><init>(Ljava/lang/String;)V

    .line 23
    iput v6, v8, Lkck;->a:I

    .line 24
    iget v6, p1, Lkcl;->c:I

    const-string v9, "desired_version"

    .line 25
    invoke-direct {p0, v9, v6}, Lkco;->a(Ljava/lang/String;I)I

    move-result v6

    .line 26
    iput v6, v8, Lkck;->b:I

    .line 27
    iget v6, p1, Lkcl;->L:I

    const-string v9, "sandbox_version"

    .line 28
    invoke-direct {p0, v9, v6}, Lkco;->a(Ljava/lang/String;I)I

    move-result v6

    .line 29
    iput v6, v8, Lkck;->I:I

    .line 30
    iget v6, p1, Lkcl;->d:I

    const-string v9, "last_notified_version"

    .line 31
    invoke-direct {p0, v9, v6}, Lkco;->a(Ljava/lang/String;I)I

    move-result v6

    .line 32
    iput v6, v8, Lkck;->c:I

    .line 33
    iget-wide v9, p1, Lkcl;->f:J

    const-string v6, "delivery_data_timestamp_ms"

    .line 34
    invoke-direct {p0, v6, v9, v10}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v9

    .line 35
    invoke-virtual {v8, v4, v9, v10}, Lkck;->a(Lahmz;J)Lkck;

    iget v4, p1, Lkcl;->g:I

    const-string v6, "installer_state"

    .line 36
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;I)I

    move-result v4

    .line 37
    iput v4, v8, Lkck;->d:I

    .line 38
    iget-object v4, p1, Lkcl;->h:Ljava/lang/String;

    const-string v6, "download_uri"

    .line 39
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 40
    iput-object v4, v8, Lkck;->e:Ljava/lang/String;

    .line 41
    iget-wide v9, p1, Lkcl;->j:J

    const-string v4, "first_download_ms"

    .line 42
    invoke-direct {p0, v4, v9, v10}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v9

    .line 43
    iput-wide v9, v8, Lkck;->g:J

    .line 44
    iget-object v4, p1, Lkcl;->k:Ljava/lang/String;

    const-string v6, "referrer"

    .line 45
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    iput-object v4, v8, Lkck;->h:Ljava/lang/String;

    .line 47
    iget-object v4, p1, Lkcl;->n:Ljava/lang/String;

    const-string v6, "continue_url"

    .line 48
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 49
    iput-object v4, v8, Lkck;->k:Ljava/lang/String;

    .line 50
    iget-object v4, p1, Lkcl;->i:Ljava/lang/String;

    const-string v6, "account"

    .line 51
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 52
    iput-object v4, v8, Lkck;->f:Ljava/lang/String;

    .line 53
    iget-object v4, p1, Lkcl;->l:Ljava/lang/String;

    const-string v6, "title"

    .line 54
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    iput-object v4, v8, Lkck;->i:Ljava/lang/String;

    .line 56
    iget v4, p1, Lkcl;->m:I

    const-string v6, "flags"

    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;I)I

    move-result v4

    .line 57
    iput v4, v8, Lkck;->j:I

    .line 58
    iget-wide v9, p1, Lkcl;->o:J

    const-string v4, "last_update_timestamp_ms"

    .line 59
    invoke-direct {p0, v4, v9, v10}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v9

    .line 60
    iput-wide v9, v8, Lkck;->l:J

    .line 61
    iget-object v4, p1, Lkcl;->p:Ljava/lang/String;

    const-string v6, "account_for_update"

    .line 62
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 63
    iput-object v4, v8, Lkck;->m:Ljava/lang/String;

    .line 64
    iget-wide v9, p1, Lkcl;->q:J

    const-string v4, "external_referrer_timestamp_ms"

    .line 65
    invoke-direct {p0, v4, v9, v10}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v9

    .line 66
    iput-wide v9, v8, Lkck;->n:J

    .line 67
    iget v4, p1, Lkcl;->r:I

    const-string v6, "persistent_flags"

    .line 68
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;I)I

    move-result v4

    .line 69
    iput v4, v8, Lkck;->o:I

    .line 70
    iget v4, p1, Lkcl;->s:I

    const-string v6, "permissions_version"

    .line 71
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;I)I

    move-result v4

    .line 72
    iput v4, v8, Lkck;->p:I

    .line 73
    iget-object v4, p1, Lkcl;->t:Ljava/lang/String;

    const-string v6, "delivery_token"

    .line 74
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    iput-object v4, v8, Lkck;->q:Ljava/lang/String;

    .line 76
    iget-object v4, p1, Lkcl;->u:[Ljava/lang/String;

    const-string v6, "completed_split_ids"

    .line 77
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 78
    iput-object v4, v8, Lkck;->r:[Ljava/lang/String;

    .line 79
    iget-object v4, p1, Lkcl;->v:Ljava/lang/String;

    const-string v6, "active_split_id"

    .line 80
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 81
    iput-object v4, v8, Lkck;->s:Ljava/lang/String;

    .line 82
    iget-object v4, p1, Lkcl;->w:Ljava/lang/String;

    const-string v6, "request_id"

    .line 83
    invoke-direct {p0, v6, v4}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 84
    iput-object v4, v8, Lkck;->t:Ljava/lang/String;

    .line 85
    iput-object v5, v8, Lkck;->u:[B

    .line 86
    iget-wide v4, p1, Lkcl;->y:J

    const-string v6, "total_completed_bytes_downloaded"

    .line 87
    invoke-direct {p0, v6, v4, v5}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v4

    .line 88
    iput-wide v4, v8, Lkck;->v:J

    .line 89
    iput-object v3, v8, Lkck;->w:Lohb;

    .line 90
    iget-wide v3, p1, Lkcl;->A:J

    const-string v5, "install_client_event_id"

    .line 91
    invoke-direct {p0, v5, v3, v4}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v3

    .line 92
    iput-wide v3, v8, Lkck;->x:J

    .line 93
    iget-wide v3, p1, Lkcl;->B:J

    const-string v5, "last_client_event_id"

    .line 94
    invoke-direct {p0, v5, v3, v4}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v3

    .line 95
    iput-wide v3, v8, Lkck;->y:J

    .line 96
    iget-object v3, p1, Lkcl;->C:Ljava/lang/String;

    const-string v4, "requesting_package_name"

    .line 97
    invoke-direct {p0, v4, v3}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    iput-object v3, v8, Lkck;->z:Ljava/lang/String;

    .line 99
    iget-wide v3, p1, Lkcl;->D:J

    const-string v5, "update_discovered_timestamp_ms"

    .line 100
    invoke-direct {p0, v5, v3, v4}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v3

    .line 101
    iput-wide v3, v8, Lkck;->A:J

    .line 102
    iget v3, p1, Lkcl;->E:I

    const-string v4, "update_discovered_version_code"

    .line 103
    invoke-direct {p0, v4, v3}, Lkco;->a(Ljava/lang/String;I)I

    move-result v3

    .line 104
    iput v3, v8, Lkck;->B:I

    .line 105
    iput-object v2, v8, Lkck;->C:Lciu;

    .line 106
    iput-object v1, v8, Lkck;->D:Lciu;

    .line 107
    iget-wide v1, p1, Lkcl;->H:J

    const-string v3, "install_request_timestamp_ms"

    .line 108
    invoke-direct {p0, v3, v1, v2}, Lkco;->a(Ljava/lang/String;J)J

    move-result-wide v1

    .line 109
    iput-wide v1, v8, Lkck;->E:J

    .line 110
    iget v1, p1, Lkcl;->J:I

    const-string v2, "desired_derived_apk_id"

    .line 111
    invoke-direct {p0, v2, v1}, Lkco;->a(Ljava/lang/String;I)I

    move-result v1

    .line 112
    iput v1, v8, Lkck;->G:I

    .line 113
    iput-object v7, v8, Lkck;->H:Landroid/content/Intent;

    .line 114
    iget-object v1, p1, Lkcl;->I:Ljava/lang/String;

    const-string v2, "install_reason"

    .line 115
    invoke-direct {p0, v2, v1}, Lkco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    iput-object v1, v8, Lkck;->F:Ljava/lang/String;

    .line 117
    iget-object v1, p1, Lkcl;->M:[Ljava/lang/String;

    const-string v2, "requested_modules"

    .line 118
    invoke-direct {p0, v2, v1}, Lkco;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 119
    iput-object v1, v8, Lkck;->J:[Ljava/lang/String;

    .line 120
    iput-object v0, v8, Lkck;->K:Lkca;

    .line 121
    iget p1, p1, Lkcl;->O:I

    const-string v0, "active_accelerator_index"

    invoke-direct {p0, v0, p1}, Lkco;->a(Ljava/lang/String;I)I

    move-result p1

    .line 122
    iput p1, v8, Lkck;->L:I

    .line 123
    invoke-virtual {v8}, Lkck;->b()Lkcl;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_7

    :catch_2
    move-exception p1

    .line 133
    :goto_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a()Lkco;
    .locals 3

    .line 137
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "desired_version"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final a(J)Lkco;
    .locals 1

    .line 138
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "update_discovered_timestamp_ms"

    .line 140
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final a(Lciu;)Lkco;
    .locals 2

    .line 141
    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    const-string v1, "logging_context"

    .line 142
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object p0
.end method

.method public final b()Lkco;
    .locals 3

    iget-object v0, p0, Lkco;->a:Landroid/content/ContentValues;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "desired_derived_apk_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
