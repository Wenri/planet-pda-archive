.class public final Lkct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkcn;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lkcs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2b

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "package_name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "auto_update"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "desired_version"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "download_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "delivery_data"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "delivery_data_timestamp_ms"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "installer_state"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "first_download_ms"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "referrer"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "account"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "title"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "flags"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "continue_url"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "last_notified_version"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "last_update_timestamp_ms"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "account_for_update"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "auto_acquire_tags"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "external_referrer_timestamp_ms"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "persistent_flags"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "permissions_version"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "delivery_token"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "completed_split_ids"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "active_split_id"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "request_id"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "managed_configuration_token"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "total_completed_bytes_downloaded"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "app_details"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "install_client_event_id"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "last_client_event_id"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "requesting_package_name"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "update_discovered_timestamp_ms"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "install_logging_context"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "logging_context"

    aput-object v2, v0, v1

    const-string v1, "install_request_timestamp_ms"

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const/16 v1, 0x22

    const-string v2, "desired_derived_apk_id"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "notification_intent"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "auto_update_flow_policy"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "install_reason"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "sandbox_version"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "requested_modules"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "install_request_data"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "active_accelerator_index"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "update_discovered_version_code"

    aput-object v2, v0, v1

    sput-object v0, Lkct;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkcs;

    invoke-direct {v0, p1, p2}, Lkcs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lkct;->b:Lkcs;

    return-void
.end method

.method private static a(Landroid/database/Cursor;)Lkcl;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v0, 0x2

    .line 4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const/4 v7, -0x1

    if-nez v6, :cond_1

    .line 5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    const/16 v0, 0x26

    .line 6
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_2

    .line 7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    :goto_2
    const/16 v0, 0xd

    .line 8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_3

    .line 9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    :cond_3
    const/4 v0, 0x4

    .line 10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_4

    .line 11
    :try_start_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lahmz;->a([B)Lahmz;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v2

    const-string v0, "Couldn\'t parse blob as AndroidAppDeliveryData: %s"

    .line 100
    invoke-static {v0, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v9, 0x0

    :goto_3
    const/4 v0, 0x5

    .line 12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x7

    move-wide/from16 v16, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x8

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x9

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v0, 0xc

    move/from16 v20, v4

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xe

    move-wide/from16 v21, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0xf

    move-wide/from16 v23, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x11

    move-object/from16 v25, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x12

    move-wide/from16 v26, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/16 v0, 0x13

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/16 v0, 0x14

    move/from16 v28, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x15

    .line 13
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-nez v29, :cond_5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v11

    goto :goto_4

    :cond_5
    move-object/from16 v29, v11

    const/4 v0, 0x0

    .line 14
    :goto_4
    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x16

    move-object/from16 v30, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x17

    move-object/from16 v31, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x18

    move-object/from16 v32, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    const/16 v0, 0x19

    move/from16 v33, v10

    move-object/from16 v34, v11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x1a

    .line 15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v35

    if-nez v35, :cond_6

    .line 16
    :try_start_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lohb;->a([B)Lohb;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v35, v10

    move-object v10, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-wide/from16 v35, v10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v11, v10

    const-string v0, "Couldn\'t parse blob as AppDetails: %s"

    .line 103
    invoke-static {v0, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-wide/from16 v35, v10

    :goto_5
    const/4 v10, 0x0

    :goto_6
    const/16 v0, 0x1b

    move-object/from16 v37, v10

    .line 17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x1c

    move-wide/from16 v38, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x1d

    move-wide/from16 v40, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1e

    move-object/from16 v42, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x2a

    move-wide/from16 v43, v10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/16 v0, 0x1f

    .line 18
    :try_start_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_7

    .line 19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v11
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_5

    move/from16 v45, v10

    :try_start_3
    sget-object v10, Lciu;->f:Lciu;

    invoke-static {v10, v0, v11}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    check-cast v0, Lciu;
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v10, v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_7
    move/from16 v45, v10

    const/4 v10, 0x0

    :goto_7
    const/16 v0, 0x20

    :try_start_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_8

    .line 21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v11
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v46, v10

    .line 22
    :try_start_5
    sget-object v10, Lciu;->f:Lciu;

    invoke-static {v10, v0, v11}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    check-cast v0, Lciu;
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_5 .. :try_end_5} :catch_3

    move-object v10, v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_8
    move-object/from16 v46, v10

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v46, v10

    :goto_8
    const/4 v11, 0x0

    goto :goto_a

    :catch_5
    move-exception v0

    move/from16 v45, v10

    :goto_9
    const/4 v11, 0x0

    const/16 v46, 0x0

    :goto_a
    new-array v10, v11, [Ljava/lang/Object;

    const-string v11, "Error while parsing LoggingContextState proto"

    .line 106
    invoke-static {v0, v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const/4 v10, 0x0

    :goto_c
    if-nez v46, :cond_9

    .line 23
    sget-object v46, Lciu;->f:Lciu;

    :cond_9
    move-object/from16 v11, v46

    if-nez v10, :cond_a

    sget-object v10, Lciu;->f:Lciu;

    :cond_a
    const/16 v0, 0x21

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    .line 24
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v0, 0x22

    .line 25
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v48

    if-nez v48, :cond_b

    .line 26
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v49, v0

    goto :goto_d

    :cond_b
    const/16 v49, 0x0

    :goto_d
    const/16 v0, 0x23

    .line 27
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v48

    if-nez v48, :cond_c

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v50, v10

    const/4 v10, 0x1

    .line 28
    :try_start_6
    invoke-static {v0, v10}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_6

    move-object v11, v0

    goto :goto_f

    :catch_6
    new-array v11, v10, [Ljava/lang/Object;

    .line 112
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    aput-object v0, v11, v18

    const-string v0, "Could not parse string as WebAPK notification intent: %s"

    .line 113
    invoke-static {v0, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_c
    move-wide/from16 v50, v10

    const/4 v10, 0x1

    :goto_e
    const/4 v11, 0x0

    :goto_f
    const/16 v0, 0x25

    .line 29
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_d

    const-string v0, "unknown"

    :cond_d
    move-object v10, v0

    const/16 v0, 0x27

    .line 30
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v48

    if-nez v48, :cond_e

    .line 31
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v10

    array-length v10, v0

    if-eqz v10, :cond_f

    move-object v10, v0

    goto :goto_10

    :cond_e
    move-object/from16 v48, v10

    :cond_f
    const/4 v10, 0x0

    :goto_10
    const/16 v0, 0x28

    .line 32
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x28

    .line 33
    :try_start_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lkca;->a([B)Lkca;

    move-result-object v0
    :try_end_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v18, v10

    move-object/from16 v52, v11

    goto :goto_12

    :catch_7
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v52, v11

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    const-string v10, "Error while parsing InstallRequestData proto"

    .line 116
    invoke-static {v0, v10, v11}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_10
    move-object/from16 v18, v10

    move-object/from16 v52, v11

    :goto_11
    const/4 v0, 0x0

    :goto_12
    const/16 v10, 0x29

    .line 34
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 35
    new-instance v10, Lkck;

    invoke-direct {v10, v3}, Lkck;-><init>(Ljava/lang/String;)V

    iput v5, v10, Lkck;->a:I

    iput v6, v10, Lkck;->b:I

    iput v8, v10, Lkck;->I:I

    iput v7, v10, Lkck;->c:I

    move-wide/from16 v5, v16

    invoke-virtual {v10, v9, v5, v6}, Lkck;->a(Lahmz;J)Lkck;

    iput v13, v10, Lkck;->d:I

    iput-object v14, v10, Lkck;->e:Ljava/lang/String;

    move-wide/from16 v5, v21

    iput-wide v5, v10, Lkck;->g:J

    iput-object v12, v10, Lkck;->h:Ljava/lang/String;

    iput-object v4, v10, Lkck;->k:Ljava/lang/String;

    iput-object v15, v10, Lkck;->f:Ljava/lang/String;

    iput-object v2, v10, Lkck;->i:Ljava/lang/String;

    move/from16 v2, v20

    iput v2, v10, Lkck;->j:I

    move-wide/from16 v2, v23

    iput-wide v2, v10, Lkck;->l:J

    move-object/from16 v2, v25

    iput-object v2, v10, Lkck;->m:Ljava/lang/String;

    move-wide/from16 v2, v26

    iput-wide v2, v10, Lkck;->n:J

    move/from16 v2, v33

    iput v2, v10, Lkck;->o:I

    move/from16 v2, v28

    iput v2, v10, Lkck;->p:I

    move-object/from16 v2, v29

    iput-object v2, v10, Lkck;->q:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v10, Lkck;->r:[Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v10, Lkck;->s:Ljava/lang/String;

    move-object/from16 v2, v32

    iput-object v2, v10, Lkck;->t:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v10, Lkck;->u:[B

    move-wide/from16 v2, v35

    iput-wide v2, v10, Lkck;->v:J

    move-object/from16 v2, v37

    iput-object v2, v10, Lkck;->w:Lohb;

    move-wide/from16 v2, v38

    iput-wide v2, v10, Lkck;->x:J

    move-wide/from16 v2, v40

    iput-wide v2, v10, Lkck;->y:J

    move-object/from16 v2, v42

    iput-object v2, v10, Lkck;->z:Ljava/lang/String;

    move-wide/from16 v2, v43

    iput-wide v2, v10, Lkck;->A:J

    move/from16 v2, v45

    iput v2, v10, Lkck;->B:I

    move-object/from16 v2, v46

    iput-object v2, v10, Lkck;->C:Lciu;

    move-object/from16 v2, v47

    iput-object v2, v10, Lkck;->D:Lciu;

    move-wide/from16 v2, v50

    iput-wide v2, v10, Lkck;->E:J

    move/from16 v2, v49

    iput v2, v10, Lkck;->G:I

    move-object/from16 v2, v52

    iput-object v2, v10, Lkck;->H:Landroid/content/Intent;

    move-object/from16 v2, v48

    iput-object v2, v10, Lkck;->F:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v10, Lkck;->J:[Ljava/lang/String;

    iput-object v0, v10, Lkck;->K:Lkca;

    iput v1, v10, Lkck;->L:I

    invoke-virtual {v10}, Lkck;->b()Lkcl;

    move-result-object v0

    .line 74
    iget v1, v0, Lkcl;->m:I

    .line 75
    iget v2, v0, Lkcl;->r:I

    .line 76
    iget v4, v0, Lkcl;->s:I

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_11

    and-int/lit8 v1, v1, -0x41

    or-int/lit8 v2, v2, 0x1

    const/16 v53, 0x1

    goto :goto_13

    :cond_11
    const/16 v53, 0x0

    :goto_13
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_12

    and-int/lit16 v1, v1, -0x101

    const/4 v4, 0x1

    const/16 v19, 0x1

    goto :goto_14

    :cond_12
    move/from16 v19, v53

    :goto_14
    if-eqz v19, :cond_13

    .line 77
    new-instance v3, Lkck;

    .line 78
    iget-object v0, v0, Lkcl;->a:Ljava/lang/String;

    .line 79
    invoke-direct {v3, v0}, Lkck;-><init>(Ljava/lang/String;)V

    iput v1, v3, Lkck;->j:I

    iput v2, v3, Lkck;->o:I

    iput v4, v3, Lkck;->p:I

    invoke-virtual {v3}, Lkck;->b()Lkcl;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method private final b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lkct;->b:Lkcs;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method private final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lkct;->b:Lkcs;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/Collection;
    .locals 8

    .line 119
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkct;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "appstate"

    sget-object v2, Lkct;->a:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    :goto_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lkct;->a(Landroid/database/Cursor;)Lkcl;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 121
    :cond_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Lkcl;
    .locals 9

    .line 122
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkct;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sget-object v2, Lkct;->a:[Ljava/lang/String;

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v4, v1

    const-string v1, "appstate"

    const-string v3, "package_name=?"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-ne v0, v8, :cond_0

    .line 124
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    invoke-static {p1}, Lkct;->a(Landroid/database/Cursor;)Lkcl;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;I)V
    .locals 1

    .line 126
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 127
    iput p2, p1, Lkck;->a:I

    .line 128
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 129
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 130
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->d:I

    iput-object p3, p1, Lkck;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;J)V
    .locals 1

    .line 134
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 135
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-wide p2, p1, Lkck;->g:J

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lahmz;J)V
    .locals 1

    .line 138
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 139
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lkck;->a(Lahmz;J)Lkck;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 141
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 142
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lohb;)V
    .locals 1

    .line 145
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 146
    iput-object p2, p1, Lkck;->w:Lohb;

    .line 147
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;[B)V
    .locals 1

    .line 148
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 149
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->u:[B

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 152
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 153
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->r:[Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lkcl;)V
    .locals 4

    .line 156
    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "package_name"

    .line 157
    iget-object v2, p1, Lkcl;->a:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto_update"

    .line 159
    iget v2, p1, Lkcl;->b:I

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "desired_version"

    .line 161
    iget v2, p1, Lkcl;->c:I

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "sandbox_version"

    .line 163
    iget v2, p1, Lkcl;->L:I

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "download_uri"

    .line 165
    iget-object v2, p1, Lkcl;->h:Ljava/lang/String;

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lkcl;->e:Lahmz;

    if-eqz v1, :cond_0

    const-string v2, "delivery_data"

    invoke-static {v1}, Lafob;->a(Lafob;)[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    const-string v1, "delivery_data"

    .line 239
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_0
    const-string v1, "delivery_data_timestamp_ms"

    .line 168
    iget-wide v2, p1, Lkcl;->f:J

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "installer_state"

    .line 170
    iget v2, p1, Lkcl;->g:I

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "first_download_ms"

    .line 172
    iget-wide v2, p1, Lkcl;->j:J

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "referrer"

    .line 174
    iget-object v2, p1, Lkcl;->k:Ljava/lang/String;

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account"

    .line 176
    iget-object v2, p1, Lkcl;->i:Ljava/lang/String;

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    .line 178
    iget-object v2, p1, Lkcl;->l:Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flags"

    .line 180
    iget v2, p1, Lkcl;->m:I

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "continue_url"

    .line 182
    iget-object v2, p1, Lkcl;->n:Ljava/lang/String;

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_notified_version"

    .line 184
    iget v2, p1, Lkcl;->d:I

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "last_update_timestamp_ms"

    .line 186
    iget-wide v2, p1, Lkcl;->o:J

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "account_for_update"

    .line 188
    iget-object v2, p1, Lkcl;->p:Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_referrer_timestamp_ms"

    .line 190
    iget-wide v2, p1, Lkcl;->q:J

    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "persistent_flags"

    .line 192
    iget v2, p1, Lkcl;->r:I

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "permissions_version"

    .line 194
    iget v2, p1, Lkcl;->s:I

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "delivery_token"

    .line 196
    iget-object v2, p1, Lkcl;->t:Ljava/lang/String;

    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "completed_split_ids"

    .line 198
    invoke-virtual {p1}, Lkcl;->a()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltkp;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "active_split_id"

    .line 200
    iget-object v2, p1, Lkcl;->v:Ljava/lang/String;

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    .line 202
    iget-object v2, p1, Lkcl;->w:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "managed_configuration_token"

    .line 204
    iget-object v2, p1, Lkcl;->x:[B

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "total_completed_bytes_downloaded"

    .line 206
    iget-wide v2, p1, Lkcl;->y:J

    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lkcl;->z:Lohb;

    if-eqz v1, :cond_1

    const-string v2, "app_details"

    invoke-static {v1}, Lafob;->a(Lafob;)[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    const-string v1, "app_details"

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_1
    const-string v1, "install_client_event_id"

    .line 209
    iget-wide v2, p1, Lkcl;->A:J

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "last_client_event_id"

    .line 211
    iget-wide v2, p1, Lkcl;->B:J

    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "requesting_package_name"

    .line 213
    iget-object v2, p1, Lkcl;->C:Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_discovered_timestamp_ms"

    .line 215
    iget-wide v2, p1, Lkcl;->D:J

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "install_logging_context"

    invoke-virtual {p1}, Lkcl;->d()Lciu;

    move-result-object v2

    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "logging_context"

    invoke-virtual {p1}, Lkcl;->e()Lciu;

    move-result-object v2

    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "install_request_timestamp_ms"

    .line 217
    iget-wide v2, p1, Lkcl;->H:J

    .line 218
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "desired_derived_apk_id"

    .line 219
    iget v2, p1, Lkcl;->J:I

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "install_reason"

    .line 221
    iget-object v2, p1, Lkcl;->I:Ljava/lang/String;

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    iget-object v1, p1, Lkcl;->K:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v2, "notification_intent"

    const/4 v3, 0x1

    .line 224
    invoke-virtual {v1, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "notification_intent"

    .line 237
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_2
    const-string v1, "requested_modules"

    .line 226
    iget-object v2, p1, Lkcl;->M:[Ljava/lang/String;

    .line 227
    invoke-static {v2}, Ltkp;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 228
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    iget-object v1, p1, Lkcl;->N:Lkca;

    if-eqz v1, :cond_3

    const-string v2, "install_request_data"

    .line 230
    invoke-static {v1}, Lafob;->a(Lafob;)[B

    move-result-object v1

    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :cond_3
    const-string v1, "install_request_data"

    .line 236
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_3
    const-string v1, "active_accelerator_index"

    .line 232
    iget v2, p1, Lkcl;->O:I

    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "update_discovered_version_code"

    .line 234
    iget p1, p1, Lkcl;->E:I

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0}, Lkct;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "appstate"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lkco;)V
    .locals 5

    .line 240
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkct;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p1, Lkco;->a:Landroid/content/ContentValues;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p1, Lkco;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "appstate"

    const-string v4, "package_name = ?"

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 241
    invoke-direct {p0}, Lkct;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "appstate"

    const/4 v2, 0x0

    iget-object p1, p1, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    invoke-virtual {p1}, Lkck;->a()Lkck;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;I)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->b:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;J)V
    .locals 1

    .line 7
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-wide p2, p1, Lkck;->n:J

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 12
    iput-object p2, p1, Lkck;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;I)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->c:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;J)V
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-wide p2, p1, Lkck;->v:J

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized clear()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkct;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "DELETE FROM appstate"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lkct;->b:Lkcs;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method

.method public final declared-synchronized d(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 2
    iput p2, p1, Lkck;->j:I

    .line 3
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;J)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-wide p2, p1, Lkck;->x:J

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->o:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;J)V
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 6
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-wide p2, p1, Lkck;->y:J

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 9
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput-object p2, p1, Lkck;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->p:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->L:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iput p2, p1, Lkck;->B:I

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized removeLocalAppState(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkct;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "appstate"

    const-string v2, "package_name=?"

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized setAccount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 2
    iput-object p2, p1, Lkck;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized setTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkct;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    .line 2
    iput-object p2, p1, Lkck;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkct;->a(Lkcl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
