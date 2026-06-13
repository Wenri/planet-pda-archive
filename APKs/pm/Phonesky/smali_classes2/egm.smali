.class public final Legm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field public b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/accounts/AccountManager;

.field private final e:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Legc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legc;

    invoke-interface {v0, p0}, Legc;->a(Legm;)V

    .line 2
    iput-object p1, p0, Legm;->c:Landroid/content/Context;

    iget-object p1, p0, Legm;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iput-object p1, p0, Legm;->d:Landroid/accounts/AccountManager;

    iput-object p2, p0, Legm;->e:Lchz;

    return-void
.end method

.method private final a(Lbbj;Lahzf;Ljava/lang/String;ILjava/lang/Boolean;)Lrg;
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lbbj;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/android/volley/AuthFailureError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, p0

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide v9, v1

    .line 4
    invoke-direct/range {v6 .. v12}, Legm;->a(ILjava/lang/Boolean;JILjava/lang/Throwable;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-wide v8, v1

    move-object/from16 v12, p3

    .line 5
    invoke-direct/range {v6 .. v12}, Legm;->a(Lahzf;JILjava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lrg;

    const/16 v1, 0x387

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p0

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide v9, v1

    .line 7
    invoke-direct/range {v6 .. v12}, Legm;->a(ILjava/lang/Boolean;JILjava/lang/Throwable;)V

    move-object v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    .line 8
    invoke-direct {p0, v12, v1, v2, v13}, Legm;->a(Lahzf;JLjava/lang/String;)V

    new-instance v1, Lrg;

    invoke-direct {v1, v0, v3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v14, v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "account is null"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    move-object v4, p0

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide v7, v1

    move-object v10, v14

    invoke-direct/range {v4 .. v10}, Legm;->a(ILjava/lang/Boolean;JILjava/lang/Throwable;)V

    const/4 v8, 0x2

    move-object/from16 v5, p2

    move-wide v6, v1

    move-object v9, v14

    move-object/from16 v10, p3

    .line 13
    invoke-direct/range {v4 .. v10}, Legm;->a(Lahzf;JILjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lrg;

    const/16 v1, 0x38d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    move-object v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v14, v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    const/4 v9, 0x2

    move-object v4, p0

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide v7, v1

    move-object v10, v14

    invoke-direct/range {v4 .. v10}, Legm;->a(ILjava/lang/Boolean;JILjava/lang/Throwable;)V

    const/4 v8, 0x2

    move-object/from16 v5, p2

    move-wide v6, v1

    move-object v9, v14

    move-object/from16 v10, p3

    .line 10
    invoke-direct/range {v4 .. v10}, Legm;->a(Lahzf;JILjava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lrg;

    const/16 v1, 0x388

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final a(ILjava/lang/Boolean;JILjava/lang/Throwable;)V
    .locals 8

    .line 14
    sget-object v0, Laiar;->d:Laiar;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laiar;

    iget v2, v1, Laiar;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laiar;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Laiar;->b:I

    if-nez p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lafjy;->aQ(I)Lafjy;

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 18
    invoke-virtual {v0, p1}, Lafjy;->aQ(I)Lafjy;

    .line 14
    :goto_0
    sget-object v2, Lahzf;->dv:Lahzf;

    .line 15
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v3, p1

    check-cast v3, Laiar;

    move-object v1, p0

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    .line 16
    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    return-void
.end method

.method private final a(Lahzf;J)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Legm;->a(Lahzf;JLjava/lang/String;)V

    return-void
.end method

.method private final a(Lahzf;JILjava/lang/Throwable;)V
    .locals 7

    .line 20
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lahzf;JILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 21
    iget-object v0, p0, Legm;->e:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    .line 22
    invoke-virtual {v1, p2, p3}, Lcgf;->b(J)Lcgf;

    invoke-virtual {v1, p4}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, p5}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v1, p6}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 23
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method private final a(Lahzf;JLjava/lang/String;)V
    .locals 2

    .line 24
    iget-object v0, p0, Legm;->e:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    .line 25
    invoke-virtual {v1, p2, p3}, Lcgf;->b(J)Lcgf;

    invoke-virtual {v1, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 26
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method private final a(Lahzf;Laiar;JILjava/lang/Throwable;)V
    .locals 1

    .line 27
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    if-nez p2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v0, Lcgf;->a:Laicl;

    iput-object p2, p1, Laicl;->O:Laiar;

    .line 28
    :goto_0
    iget-object p1, p0, Legm;->e:Lchz;

    if-nez p1, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0, p3, p4}, Lcgf;->b(J)Lcgf;

    invoke-virtual {v0, p5}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p6}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 30
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    :goto_1
    return-void
.end method

.method private final a(Lahzf;ZJILjava/lang/Throwable;)V
    .locals 7

    .line 32
    sget-object v0, Laiar;->d:Laiar;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lafjy;->aQ(I)Lafjy;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 34
    invoke-virtual {v0, p2}, Lafjy;->aQ(I)Lafjy;

    .line 33
    :goto_0
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    move-object v2, p2

    check-cast v2, Laiar;

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    return-void
.end method

.method private final d(Landroid/accounts/Account;)Lbbg;
    .locals 4

    .line 1
    new-instance v0, Lbbg;

    iget-object v1, p0, Legm;->c:Landroid/content/Context;

    .line 2
    sget-object v2, Lffb;->fh:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v2, v3}, Lbbg;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;B)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Legp;
    .locals 9

    .line 35
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Legm;->d:Landroid/accounts/AccountManager;

    sget-object v3, Lffb;->fi:Lacuw;

    .line 36
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Failed to fetch user data from account manager."

    .line 41
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    .line 38
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Legp;->a(Lorg/json/JSONObject;Z)Legp;

    move-result-object p1

    .line 39
    sget-object v3, Lahzf;->dl:Lahzf;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 44
    sget-object v3, Lahzf;->dl:Lahzf;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x2

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Error deserializing reauth settings response from device: %s"

    .line 45
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Legp;

    const/16 v0, 0x38b

    invoke-direct {p1, v0}, Legp;-><init>(I)V

    return-object p1

    .line 40
    :cond_0
    sget-object v2, Lahzf;->dl:Lahzf;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Legs;
    .locals 19

    .line 46
    move-object/from16 v8, p0

    move/from16 v9, p3

    invoke-direct/range {p0 .. p1}, Legm;->d(Landroid/accounts/Account;)Lbbg;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v10, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "ReauthClient.verifyCredentials"

    .line 47
    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    if-eqz v9, :cond_0

    .line 48
    sget-object v1, Lahzf;->dp:Lahzf;

    goto :goto_0

    .line 91
    :cond_0
    sget-object v1, Lahzf;->ds:Lahzf;

    :goto_0
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    .line 49
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v2, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Legm;->a(Lbbj;Lahzf;Ljava/lang/String;ILjava/lang/Boolean;)Lrg;

    move-result-object v1

    .line 51
    iget-object v2, v1, Lrg;->a:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 52
    new-instance v0, Legs;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    goto/16 :goto_9

    .line 53
    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    .line 54
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "credentialType"

    if-eqz v9, :cond_2

    const-string v3, "pin"

    goto :goto_1

    :cond_2
    const-string v3, "password"

    .line 55
    :goto_1
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "credential"

    move-object/from16 v3, p2

    .line 56
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 57
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v18

    if-nez v1, :cond_3

    const-string v2, "me"

    goto :goto_2

    :cond_3
    move-object/from16 v2, p4

    .line 58
    :goto_2
    sget-object v3, Lffb;->fg:Lacuw;

    .line 59
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    const-string v4, "%user_id%"

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 61
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "delegationType"

    const-string v3, "unicorn"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v2

    .line 63
    :goto_3
    new-instance v1, Legq;

    .line 64
    iget-object v14, v0, Lbbg;->b:Ljava/lang/String;

    move-object v11, v1

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    .line 65
    invoke-direct/range {v11 .. v17}, Legq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    if-eqz v9, :cond_5

    .line 66
    sget-object v0, Lahzf;->dq:Lahzf;

    goto :goto_4

    .line 86
    :cond_5
    sget-object v0, Lahzf;->dt:Lahzf;

    :goto_4
    if-eqz v9, :cond_6

    .line 67
    sget-object v2, Lahzf;->dr:Lahzf;

    goto :goto_5

    .line 85
    :cond_6
    sget-object v2, Lahzf;->du:Lahzf;

    :goto_5
    move-object v11, v2

    .line 68
    iget-object v2, v8, Legm;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbau;

    invoke-virtual {v2, v1}, Lbau;->a(Lbaq;)Lbaq;

    sget-object v2, Lahzf;->dw:Lahzf;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p3

    const/4 v13, 0x1

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    const-wide/16 v1, -0x1

    .line 69
    invoke-direct {v8, v0, v1, v2}, Legm;->a(Lahzf;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/16 v12, 0x386

    const/4 v14, 0x0

    .line 70
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v6, v3, v1

    if-nez v0, :cond_7

    .line 72
    sget-object v2, Lahzf;->dx:Lahzf;

    const/4 v0, -0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v6

    move-wide v12, v6

    move v6, v0

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v2, v11

    move-wide v3, v12

    .line 73
    invoke-direct/range {v1 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;)V

    .line 74
    new-instance v0, Legs;

    const/16 v1, 0x385

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    goto/16 :goto_9

    :cond_7
    :try_start_2
    const-string v1, "encodedRapt"

    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Legs;

    if-nez v9, :cond_8

    const/16 v1, 0x44c

    goto :goto_6

    :cond_8
    const/16 v1, 0x3eb

    .line 77
    :goto_6
    invoke-direct {v0, v1}, Legs;-><init>(I)V

    goto :goto_7

    .line 83
    :cond_9
    new-instance v1, Legs;

    invoke-direct {v1, v14, v0}, Legs;-><init>(ILjava/lang/String;)V

    move-object v0, v1

    .line 78
    :goto_7
    sget-object v2, Lahzf;->dx:Lahzf;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v6

    move-wide v14, v6

    move v6, v10

    move-object v7, v12

    :try_start_3
    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    .line 79
    invoke-direct {v8, v11, v14, v15}, Legm;->a(Lahzf;J)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-wide v14, v6

    .line 99
    :goto_8
    sget-object v2, Lahzf;->dx:Lahzf;

    const/4 v6, -0x3

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v14

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    const/4 v5, -0x3

    move-object v2, v11

    move-wide v3, v14

    move-object v6, v0

    .line 100
    invoke-direct/range {v1 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;)V

    new-array v1, v13, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Error deserializing verifyCredentials response: %s"

    .line 101
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Legs;

    const/16 v1, 0x38b

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    goto/16 :goto_9

    :catch_2
    move-exception v0

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v13, v3, v1

    sget-object v2, Lahzf;->dx:Lahzf;

    const/4 v6, -0x2

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v13

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    const/4 v5, -0x2

    move-object v2, v11

    move-wide v3, v13

    move-object v6, v0

    .line 97
    invoke-direct/range {v1 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;)V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "verifyCredentials request to LSO reauth api interrupted."

    .line 98
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Legs;

    invoke-direct {v0, v12}, Legs;-><init>(I)V

    goto/16 :goto_9

    :catch_3
    move-exception v0

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v14, v3, v1

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lcom/android/volley/ServerError;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Lcom/android/volley/ServerError;

    invoke-static {v1, v9}, Legu;->a(Lcom/android/volley/ServerError;Z)I

    move-result v10

    sget-object v2, Lahzf;->dx:Lahzf;

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v14

    move v6, v10

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    move-object v2, v11

    move-wide v3, v14

    move v5, v10

    move-object v6, v0

    .line 94
    invoke-direct/range {v1 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;)V

    .line 95
    new-instance v0, Legs;

    invoke-direct {v0, v10}, Legs;-><init>(I)V

    goto :goto_9

    .line 102
    :cond_a
    sget-object v2, Lahzf;->dx:Lahzf;

    const/4 v6, -0x2

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-wide v4, v14

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;ZJILjava/lang/Throwable;)V

    const/4 v5, -0x2

    move-object v2, v11

    move-wide v3, v14

    move-object v6, v0

    .line 103
    invoke-direct/range {v1 .. v6}, Legm;->a(Lahzf;JILjava/lang/Throwable;)V

    new-array v1, v13, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "VolleyError with verifyCredentials: %s"

    .line 104
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v8, Legm;->a:Lijv;

    invoke-interface {v1, v10}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0a8ed

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v0, v0, Lcom/android/volley/NoConnectionError;

    if-eqz v0, :cond_b

    .line 105
    new-instance v0, Legs;

    const/16 v1, 0x38e

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    goto :goto_9

    .line 106
    :cond_b
    new-instance v0, Legs;

    invoke-direct {v0, v12}, Legs;-><init>(I)V

    :goto_9
    return-object v0

    .line 92
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error while creating verification request"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/accounts/Account;ZLjava/lang/String;)V
    .locals 6

    .line 107
    invoke-direct {p0, p1}, Legm;->d(Landroid/accounts/Account;)Lbbg;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 108
    sget-object p1, Lahzf;->dp:Lahzf;

    goto :goto_0

    .line 111
    :cond_0
    sget-object p1, Lahzf;->ds:Lahzf;

    :goto_0
    move-object v2, p1

    const/4 v4, 0x3

    .line 109
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, p0

    move-object v3, p3

    .line 110
    invoke-direct/range {v0 .. v5}, Legm;->a(Lbbj;Lahzf;Ljava/lang/String;ILjava/lang/Boolean;)Lrg;

    return-void
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 3

    .line 1
    iget-object v0, p0, Legm;->a:Lijv;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0f716

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Legm;->d:Landroid/accounts/AccountManager;

    sget-object v1, Lffb;->fi:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to clear user data from account manager."

    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/accounts/Account;)Legp;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v1, "ReauthClient.getReauthSettingsFromServer"

    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p1}, Legm;->d(Landroid/accounts/Account;)Lbbg;

    move-result-object v7

    .line 3
    iget-object v9, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    sget-object v3, Lahzf;->dm:Lahzf;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Legm;->a(Lbbj;Lahzf;Ljava/lang/String;ILjava/lang/Boolean;)Lrg;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lrg;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Legp;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Legp;-><init>(I)V

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v16

    new-instance v1, Legf;

    sget-object v2, Lffb;->ff:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v13, v7, Lbbg;->b:Ljava/lang/String;

    move-object v10, v1

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Legf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)V

    .line 10
    iget-object v2, v8, Legm;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbau;

    invoke-virtual {v2, v1}, Lbau;->a(Lbaq;)Lbaq;

    sget-object v2, Lahzf;->dn:Lahzf;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/16 v10, 0x386

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 12
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v14, v3, v1

    if-nez v13, :cond_1

    .line 14
    sget-object v2, Lahzf;->do:Lahzf;

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide v4, v14

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    .line 15
    new-instance v0, Legp;

    const/16 v1, 0x385

    invoke-direct {v0, v1}, Legp;-><init>(I)V

    goto/16 :goto_1

    .line 16
    :cond_1
    :try_start_1
    invoke-static {v13, v11}, Legp;->a(Lorg/json/JSONObject;Z)Legp;

    move-result-object v10

    .line 17
    sget-object v2, Lahzf;->do:Lahzf;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide v4, v14

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    .line 18
    iget-object v1, v8, Legm;->a:Lijv;

    invoke-interface {v1, v9}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0f716

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_2

    .line 19
    :try_start_2
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "setupUrl"

    const-string v3, "setup_url"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "resetUrl"

    const-string v3, "reset_url"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recoveryUrl"

    const-string v3, "recovery_url"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Legm;->d:Landroid/accounts/AccountManager;

    sget-object v3, Lffb;->fi:Lacuw;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    :try_start_3
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21
    :try_start_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_0
    :try_start_5
    const-string v0, "Failed to update reauth settings cache."

    new-array v1, v12, [Ljava/lang/Object;

    .line 34
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_2
    :goto_0
    move-object v0, v10

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 32
    sget-object v2, Lahzf;->do:Lahzf;

    const/4 v3, 0x0

    const/4 v6, -0x3

    move-object/from16 v1, p0

    move-wide v4, v14

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v12

    const-string v0, "Error deserializing reauth settings response over network: %s"

    .line 33
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Legp;

    const/16 v1, 0x38b

    invoke-direct {v0, v1}, Legp;-><init>(I)V

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lahzf;->do:Lahzf;

    const/4 v5, 0x0

    sub-long v13, v3, v1

    const/4 v6, -0x2

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v5

    move-wide v4, v13

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "getReauthSettings request to LSO reauth api interrupted."

    .line 31
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Legp;

    invoke-direct {v0, v10}, Legp;-><init>(I)V

    goto :goto_1

    :catch_3
    move-exception v0

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v5, v3, v1

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lcom/android/volley/ServerError;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/android/volley/ServerError;

    .line 27
    invoke-static {v1, v12}, Legu;->a(Lcom/android/volley/ServerError;Z)I

    move-result v9

    .line 28
    sget-object v2, Lahzf;->do:Lahzf;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-wide v4, v5

    move v6, v9

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    .line 29
    new-instance v0, Legp;

    invoke-direct {v0, v9}, Legp;-><init>(I)V

    goto :goto_1

    .line 37
    :cond_3
    sget-object v2, Lahzf;->do:Lahzf;

    const/4 v3, 0x0

    const/4 v7, -0x2

    move-object/from16 v1, p0

    move-wide v4, v5

    move v6, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Legm;->a(Lahzf;Laiar;JILjava/lang/Throwable;)V

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v12

    const-string v2, "VolleyError with getReauthSettings: %s"

    .line 38
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v8, Legm;->a:Lijv;

    invoke-interface {v1, v9}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0a8ed

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v0, v0, Lcom/android/volley/NoConnectionError;

    if-eqz v0, :cond_4

    .line 39
    new-instance v0, Legp;

    const/16 v1, 0x38e

    invoke-direct {v0, v1}, Legp;-><init>(I)V

    goto :goto_1

    .line 40
    :cond_4
    new-instance v0, Legp;

    invoke-direct {v0, v10}, Legp;-><init>(I)V

    :goto_1
    return-object v0
.end method
