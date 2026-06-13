.class public final Llfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;


# instance fields
.field private final a:Llfq;

.field private final b:Lajtj;

.field private final c:Laijq;

.field private final d:Labhy;


# direct methods
.method constructor <init>(Llfq;Lajtj;Laijq;Labhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfk;->a:Llfq;

    iput-object p2, p0, Llfk;->b:Lajtj;

    .line 2
    iput-object p3, p0, Llfk;->c:Laijq;

    iput-object p4, p0, Llfk;->d:Labhy;

    return-void
.end method

.method private static a(Ljava/lang/String;Llfn;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Llfn;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Laeeo;->a(Z)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4
    iget-object p1, p1, Llfn;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final a(Ljava/lang/String;IILafdb;)Llek;
    .locals 22

    .line 7
    move-object/from16 v0, p4

    new-instance v7, Lqp;

    .line 8
    iget-object v1, v0, Lafdb;->c:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 9
    invoke-direct {v7, v1}, Lqp;-><init>(I)V

    .line 10
    :try_start_0
    iget-object v1, v0, Lafdb;->h:Lafin;

    .line 11
    sget-object v2, Lafcx;->i:Lafcx;

    invoke-static {v2, v1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object v1

    check-cast v1, Lafcx;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v13, p0

    goto :goto_0

    :catch_0
    move-object/from16 v13, p0

    .line 80
    iget-object v1, v13, Llfk;->d:Labhy;

    sget-object v2, Ladqi;->ai:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    .line 81
    sget-object v1, Lafcx;->i:Lafcx;

    .line 12
    :goto_0
    iget-object v2, v0, Lafdb;->c:Lafko;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafdr;

    new-instance v4, Llem;

    iget-object v5, v3, Lafdr;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    .line 15
    iget-wide v5, v3, Lafdr;->c:J

    .line 16
    iget-object v8, v3, Lafdr;->d:Lafin;

    .line 17
    invoke-virtual {v8}, Lafin;->d()[B

    move-result-object v18

    .line 18
    iget-object v8, v3, Lafdr;->a:Ljava/lang/String;

    .line 19
    iget-object v8, v3, Lafdr;->f:Lafko;

    .line 20
    iget-boolean v9, v3, Lafdr;->e:Z

    .line 21
    iget-object v10, v1, Lafcx;->b:Lafle;

    .line 22
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    .line 23
    iget-object v11, v3, Lafdr;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lafdu;

    move-object v14, v4

    move-wide/from16 v16, v5

    move-object/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v14 .. v21}, Llem;-><init>(Landroid/net/Uri;J[BLjava/util/List;ZLafdu;)V

    .line 25
    iget-object v3, v3, Lafdr;->a:Ljava/lang/String;

    .line 26
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, v0, Lafdb;->f:Laiec;

    if-nez v2, :cond_1

    goto :goto_2

    .line 72
    :cond_1
    new-instance v3, Lacwp;

    .line 74
    iget-object v2, v2, Laiec;->a:Ljava/lang/String;

    .line 75
    iget-object v2, v0, Lafdb;->f:Laiec;

    if-nez v2, :cond_2

    .line 76
    sget-object v2, Laiec;->c:Laiec;

    .line 77
    :cond_2
    iget-object v2, v2, Laiec;->b:Ljava/lang/String;

    .line 78
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-direct {v3}, Lacwp;-><init>()V

    .line 28
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    iget-object v2, v0, Lafdb;->g:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 30
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    iget-object v2, v0, Lafdb;->g:Lafko;

    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafdq;

    new-instance v4, Llej;

    iget-object v5, v3, Lafdq;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    .line 34
    iget-wide v5, v3, Lafdq;->c:J

    .line 35
    iget-object v9, v3, Lafdq;->d:Lafin;

    .line 36
    invoke-virtual {v9}, Lafin;->d()[B

    move-result-object v18

    .line 37
    iget-object v9, v3, Lafdq;->a:Laiei;

    if-nez v9, :cond_3

    .line 38
    sget-object v9, Laiei;->d:Laiei;

    .line 39
    :cond_3
    iget-object v9, v9, Laiei;->a:Ljava/lang/String;

    .line 40
    iget-object v9, v3, Lafdq;->a:Laiei;

    if-nez v9, :cond_4

    .line 41
    sget-object v9, Laiei;->d:Laiei;

    .line 42
    :cond_4
    iget v9, v9, Laiei;->b:I

    .line 43
    iget-object v3, v3, Lafdq;->a:Laiei;

    if-nez v3, :cond_5

    .line 44
    sget-object v3, Laiei;->d:Laiei;

    .line 45
    :cond_5
    iget-object v3, v3, Laiei;->c:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v14, v4

    move-wide/from16 v16, v5

    .line 46
    invoke-direct/range {v14 .. v19}, Llej;-><init>(Landroid/net/Uri;J[BB)V

    .line 47
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 49
    :cond_6
    new-instance v14, Llek;

    .line 50
    iget v4, v0, Lafdb;->j:I

    .line 51
    iget-object v5, v0, Lafdb;->a:Ljava/lang/String;

    .line 52
    iget-object v2, v0, Lafdb;->b:Ljava/lang/String;

    .line 53
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v2, v0, Lafdb;->d:Ljava/lang/String;

    iget-object v2, v0, Lafdb;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 70
    :cond_7
    iget-object v0, v0, Lafdb;->e:Ljava/lang/String;

    .line 71
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    :goto_4
    iget v0, v1, Lafcx;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v9, :cond_b

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x5

    goto :goto_5

    :cond_9
    const/4 v2, 0x4

    goto :goto_5

    :cond_a
    const/4 v2, 0x2

    :cond_b
    :goto_5
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    move v9, v2

    .line 57
    :goto_6
    iget v0, v1, Lafcx;->c:I

    invoke-static {v0}, Laieg;->a(I)Laieg;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Laieg;->c:Laieg;

    :cond_d
    move-object v10, v0

    .line 58
    iget-object v11, v1, Lafcx;->g:Ljava/lang/String;

    .line 59
    iget-boolean v12, v1, Lafcx;->h:Z

    move-object v0, v14

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 60
    invoke-direct/range {v0 .. v12}, Llek;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/List;ILaieg;Ljava/lang/String;Z)V

    return-object v14
.end method

.method private final a(Llfn;)Llfs;
    .locals 6

    .line 82
    const-string v0, "Network error while making call"

    const-string v1, "Failed to retrieve auth token"

    :try_start_0
    const-string v2, "makeCall"

    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    iget-object v2, p0, Llfk;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfg;

    invoke-interface {v2, p1}, Llfg;->a(Llfn;)Llfs;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {}, Lvs;->a()V

    .line 84
    invoke-interface {v2}, Llfs;->b()I

    move-result v3

    const/16 v4, 0x191

    if-ne v3, v4, :cond_2

    :try_start_1
    const-string v2, "Retrying request due to HTTP 401"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    iget-object v2, p1, Llfn;->b:Llel;

    .line 87
    iget-object v3, v2, Llel;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Llel;->a:Landroid/accounts/AccountManager;

    const-string v4, "com.google"

    iget-object v5, v2, Llel;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v2, Llel;->b:Ljava/lang/String;

    .line 88
    :cond_0
    iget-object v2, p0, Llfk;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfg;

    invoke-interface {v2, p1}, Llfg;->a(Llfn;)Llfs;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 97
    invoke-static {p1}, Lafvv;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;

    invoke-direct {v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 99
    :cond_1
    new-instance v1, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    invoke-direct {v1, v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    .line 96
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 89
    :cond_2
    :goto_0
    invoke-interface {v2}, Llfs;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    new-instance p1, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    invoke-interface {v2}, Llfs;->b()I

    move-result v0

    const-string v1, "Response was unsuccessful"

    invoke-direct {p1, v1, v0}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;I)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 93
    :try_start_2
    invoke-static {p1}, Lafvv;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;

    invoke-direct {v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 98
    :cond_4
    new-instance v1, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    .line 100
    invoke-direct {v1, v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    .line 92
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :goto_1
    invoke-static {}, Lvs;->a()V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lafdf;
    .locals 8

    .line 101
    iget-object v0, p0, Llfk;->a:Llfq;

    .line 102
    sget-object v1, Lafdg;->b:Lafdg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 103
    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object v2

    .line 104
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lafdg;

    if-eqz v2, :cond_0

    .line 105
    iput-object v2, v3, Lafdg;->a:Lafdk;

    .line 106
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v4, v1

    check-cast v4, Lafdg;

    const/4 v1, 0x0

    const-string v2, "/v1/userPrefs"

    .line 107
    invoke-static {v1, v4, v2}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v4}, Llfq;->a(ILaflk;)[B

    iget-object v0, v0, Llfq;->b:Lleo;

    invoke-virtual {v0, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v5

    new-instance p1, Llfn;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0, p1}, Llfk;->a(Llfn;)Llfs;

    move-result-object p1

    .line 109
    :try_start_0
    invoke-interface {p1}, Llfs;->c()[B

    move-result-object p1

    .line 110
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    .line 111
    sget-object v1, Lafdf;->b:Lafdf;

    invoke-static {v1, p1, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lafdf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 112
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    const-string v1, "Response was successful, but failure to read body"

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;)Lafdm;
    .locals 7

    .line 114
    iget-object v0, p0, Llfk;->a:Llfq;

    .line 115
    sget-object v1, Lafdj;->c:Lafdj;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 116
    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object v2

    .line 117
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lafdj;

    if-eqz v2, :cond_b

    .line 118
    iput-object v2, v3, Lafdj;->b:Lafdk;

    .line 119
    sget-object v2, Lafdn;->f:Lafdn;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 120
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lafdn;

    if-eqz v3, :cond_0

    .line 122
    iput-object v3, v4, Lafdn;->a:Ljava/lang/String;

    goto :goto_0

    .line 147
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 123
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    .line 125
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lafdn;

    .line 126
    iget-object v5, v4, Lafdn;->b:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v4, Lafdn;->b:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v4, Lafdn;->b:Lafko;

    .line 127
    :cond_2
    iget-object v4, v4, Lafdn;->b:Lafko;

    .line 128
    invoke-static {v3, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 129
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lafdn;

    if-eqz v3, :cond_4

    .line 131
    iput-object v3, v4, Lafdn;->d:Ljava/lang/String;

    goto :goto_1

    .line 148
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lafdn;

    if-eqz v3, :cond_6

    .line 134
    iput-object v3, v4, Lafdn;->c:Ljava/lang/String;

    goto :goto_2

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 135
    :cond_7
    :goto_2
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    .line 136
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafdn;

    if-eqz p2, :cond_8

    .line 137
    iput-object p2, v3, Lafdn;->e:Ljava/lang/String;

    goto :goto_3

    .line 150
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 138
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lafdn;

    .line 139
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lafdj;

    if-eqz p2, :cond_a

    .line 140
    iput-object p2, v2, Lafdj;->a:Lafdn;

    .line 141
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    move-object v3, p2

    check-cast v3, Lafdj;

    const/4 p2, 0x1

    const-string v1, "/v1/resolveIntent"

    .line 142
    invoke-static {p2, v3, v1}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {p2, v3}, Llfq;->a(ILaflk;)[B

    iget-object p2, v0, Llfq;->b:Lleo;

    invoke-virtual {p2, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v4

    new-instance p1, Llfn;

    const/4 v2, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0, p1}, Llfk;->a(Llfn;)Llfs;

    move-result-object p1

    .line 144
    :try_start_0
    invoke-interface {p1}, Llfs;->c()[B

    move-result-object p1

    sget-object p2, Lafdm;->b:Lafdm;

    invoke-static {p2, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lafdm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    const-string v0, "Response was successful, but failure to read body"

    invoke-direct {p2, v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 151
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 146
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)Lafdw;
    .locals 7

    .line 152
    iget-object v0, p0, Llfk;->a:Llfq;

    .line 153
    sget-object v1, Lafdt;->c:Lafdt;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lafdt;

    .line 155
    iget-object v3, v2, Lafdt;->b:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lafdt;->b:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lafdt;->b:Lafko;

    .line 156
    :cond_0
    iget-object v2, v2, Lafdt;->b:Lafko;

    .line 157
    invoke-static {p2, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 158
    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object p2

    .line 159
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lafdt;

    if-eqz p2, :cond_1

    .line 160
    iput-object p2, v2, Lafdt;->a:Lafdk;

    .line 161
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    move-object v3, p2

    check-cast v3, Lafdt;

    const/4 p2, 0x1

    const-string v1, "/v1/syncAppStates"

    invoke-static {p2, v3, v1}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {p2, v3}, Llfq;->a(ILaflk;)[B

    iget-object p2, v0, Llfq;->b:Lleo;

    invoke-virtual {p2, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v4

    new-instance p1, Llfn;

    const/4 v2, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0, p1}, Llfk;->a(Llfn;)Llfs;

    move-result-object p1

    .line 163
    :try_start_0
    invoke-interface {p1}, Llfs;->c()[B

    move-result-object p1

    .line 164
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object p2

    .line 165
    sget-object v0, Lafdw;->c:Lafdw;

    invoke-static {v0, p1, p2}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lafdw;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 166
    new-instance p2, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    const-string v0, "Response was successful, but failure to read body"

    invoke-direct {p2, v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 167
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Llek;
    .locals 7

    .line 168
    iget-object v0, p0, Llfk;->a:Llfq;

    .line 169
    sget-object v1, Lafdc;->c:Lafdc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 170
    sget-object v2, Lafds;->e:Lafds;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafds;

    if-eqz p2, :cond_5

    .line 172
    iput-object p2, v3, Lafds;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafds;

    .line 174
    iput p4, v3, Lafds;->c:I

    .line 175
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafds;

    .line 176
    iput p5, v3, Lafds;->d:I

    .line 177
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafds;

    if-eqz p3, :cond_4

    .line 178
    iput-object p3, v3, Lafds;->b:Ljava/lang/String;

    .line 179
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p3, v1, Lafjy;->a:Lafjz;

    check-cast p3, Lafdc;

    .line 180
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafds;

    iput-object v2, p3, Lafdc;->a:Lafds;

    .line 181
    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object p3

    .line 182
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lafdc;

    if-eqz p3, :cond_3

    .line 183
    iput-object p3, v2, Lafdc;->b:Lafdk;

    .line 184
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    move-object v3, p3

    check-cast v3, Lafdc;

    const/4 p3, 0x0

    const-string v1, "/v1/appSplits"

    invoke-static {p3, v3, v1}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {p3, v3}, Llfq;->a(ILaflk;)[B

    iget-object v0, v0, Llfq;->b:Lleo;

    invoke-virtual {v0, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v4

    new-instance v0, Llfn;

    const/4 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    .line 185
    iget-object v1, p0, Llfk;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbae;

    invoke-static {p1, v0}, Llfk;->a(Ljava/lang/String;Llfn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, p3, [Ljava/lang/Object;

    const-string v3, "GetAppSplits no cache entry"

    .line 186
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v1}, Lbad;->a()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    iget-object v1, v1, Lbad;->a:[B

    sget-object v3, Lafdb;->k:Lafdb;

    invoke-static {v3, v1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v1

    check-cast v1, Lafdb;

    const-string v3, "GetAppSplits cache entry returned"

    new-array v4, p3, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    new-array v1, p3, [Ljava/lang/Object;

    const-string v3, "GetAppSplits cache entry expired"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez v2, :cond_2

    .line 187
    invoke-direct {p0, v0}, Llfk;->a(Llfn;)Llfs;

    move-result-object v1

    .line 188
    :try_start_1
    invoke-interface {v1}, Llfs;->c()[B

    move-result-object v1

    .line 189
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v2

    .line 190
    sget-object v3, Lafdb;->k:Lafdb;

    invoke-static {v3, v1, v2}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v2

    check-cast v2, Lafdb;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-array p3, p3, [Ljava/lang/Object;

    const-string v3, "Adding getAppSplits to cache"

    .line 191
    invoke-static {v3, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lbad;

    invoke-direct {p3}, Lbad;-><init>()V

    iput-object v1, p3, Lbad;->a:[B

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    .line 192
    iget-wide v5, v2, Lafdb;->i:J

    add-long/2addr v3, v5

    .line 193
    iput-wide v3, p3, Lbad;->e:J

    iget-object v1, p0, Llfk;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbae;

    invoke-static {p1, v0}, Llfk;->a(Ljava/lang/String;Llfn;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p3}, Lbae;->a(Ljava/lang/String;Lbad;)V

    .line 194
    invoke-direct {p0, p2, p4, p5, v2}, Llfk;->a(Ljava/lang/String;IILafdb;)Llek;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    .line 195
    new-instance p2, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    const-string p3, "Response was successful, but failure to read body"

    invoke-direct {p2, p3, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    invoke-direct {p0, p2, p4, p5, v2}, Llfk;->a(Ljava/lang/String;IILafdb;)Llek;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 12

    .line 208
    iget-object v0, p0, Llfk;->a:Llfq;

    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object v1

    iget-object v2, v0, Llfq;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lafdx;->c:Lafdx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    sget-object v4, Lafdy;->c:Lafdy;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lafdx;

    iput-boolean v5, v6, Lafdx;->b:Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v6, v4, Lafjy;->a:Lafjz;

    check-cast v6, Lafdy;

    iput-boolean p2, v6, Lafdy;->b:Z

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p2, v3, Lafjy;->a:Lafjz;

    check-cast p2, Lafdx;

    iput-boolean v5, p2, Lafdx;->a:Z

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object p2, v4, Lafjy;->a:Lafjz;

    check-cast p2, Lafdy;

    if-eqz p3, :cond_2

    if-eq p3, v5, :cond_1

    add-int/lit8 p3, p3, -0x2

    iput p3, p2, Lafdy;->a:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t get the number of an unknown enum value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p2, Lafdv;->e:Lafdv;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    iget-wide v6, v1, Lafdk;->i:J

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object p3, p2, Lafjy;->a:Lafjz;

    check-cast p3, Lafdv;

    iput-wide v6, p3, Lafdv;->c:J

    sget-object p3, Laief;->c:Laief;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object v1, p3, Lafjy;->a:Lafjz;

    check-cast v1, Laief;

    iput-object v2, v1, Laief;->a:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p3}, Lafjy;->n()V

    iget-object v2, p3, Lafjy;->a:Lafjz;

    check-cast v2, Laief;

    if-eqz v1, :cond_6

    iput-object v1, v2, Laief;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Laief;

    invoke-virtual {p3}, Lafia;->c()Lafin;

    move-result-object p3

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v1, p2, Lafjy;->a:Lafjz;

    check-cast v1, Lafdv;

    if-eqz p3, :cond_5

    iput-object p3, v1, Lafdv;->d:Lafin;

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object p3, p2, Lafjy;->a:Lafjz;

    check-cast p3, Lafdv;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdx;

    iput-object v1, p3, Lafdv;->a:Lafdx;

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object p3, p2, Lafjy;->a:Lafjz;

    check-cast p3, Lafdv;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdy;

    iput-object v1, p3, Lafdv;->b:Lafdy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    move-object v8, p2

    check-cast v8, Lafdv;

    const-string p2, "/v1/userPrefs"

    invoke-static {v5, v8, p2}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v10

    invoke-static {v5, v8}, Llfq;->a(ILaflk;)[B

    iget-object p2, v0, Llfq;->b:Lleo;

    invoke-virtual {p2, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v9

    new-instance p1, Llfn;

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Llfk;->a(Llfn;)Llfs;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 209
    .line 210
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lafdd;
    .locals 8

    .line 1
    iget-object v0, p0, Llfk;->a:Llfq;

    .line 2
    sget-object v1, Lafde;->b:Lafde;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Llfq;->b()Lafdk;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lafde;

    if-eqz v2, :cond_0

    .line 5
    iput-object v2, v3, Lafde;->a:Lafdk;

    .line 6
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v4, v1

    check-cast v4, Lafde;

    const/4 v1, 0x0

    const-string v2, "/v1/archiveDownload"

    .line 7
    invoke-static {v1, v4, v2}, Llfq;->a(ILaflk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Llfq;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v4}, Llfq;->a(ILaflk;)[B

    iget-object v0, v0, Llfq;->b:Lleo;

    invoke-virtual {v0, p1}, Lleo;->a(Ljava/lang/String;)Llel;

    move-result-object v5

    new-instance p1, Llfn;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Llfn;-><init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Llfk;->a(Llfn;)Llfs;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p1}, Llfs;->c()[B

    move-result-object p1

    .line 10
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    .line 11
    sget-object v1, Lafdd;->b:Lafdd;

    invoke-static {v1, p1, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lafdd;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;

    const-string v1, "Response was successful, but failure to read body"

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
