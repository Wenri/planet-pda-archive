.class public abstract Lucb;
.super Lbaq;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Object;

.field private final n:Landroid/content/Context;

.field private final o:Lchz;

.field private p:Lmpc;

.field private q:J

.field private r:Landroid/net/NetworkInfo;

.field private s:I

.field private t:I

.field private u:J

.field private v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbba;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3, p4}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    const-wide/16 p3, -0x1

    .line 2
    iput-wide p3, p0, Lucb;->u:J

    .line 3
    iput-wide p3, p0, Lucb;->v:J

    .line 4
    iput-object p1, p0, Lucb;->n:Landroid/content/Context;

    iput-object p2, p0, Lucb;->o:Lchz;

    iput-object p5, p0, Lucb;->m:Ljava/lang/Object;

    return-void
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "("

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final r()Z
    .locals 1

    iget-object v0, p0, Lucb;->o:Lchz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final s()Lmpc;
    .locals 2

    .line 1
    iget-object v0, p0, Lucb;->p:Lmpc;

    if-nez v0, :cond_0

    new-instance v0, Lmpc;

    iget-object v1, p0, Lucb;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmpc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lucb;->p:Lmpc;

    .line 2
    :cond_0
    iget-object v0, p0, Lucb;->p:Lmpc;

    return-object v0
.end method


# virtual methods
.method public final a(Lbau;)Lbaq;
    .locals 2

    .line 1
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lucb;->u:J

    .line 2
    iput-object p1, p0, Lbaq;->g:Lbau;

    return-object p0
.end method

.method public final a(Lbap;)Lbax;
    .locals 32

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lbap;->f:J

    iput-wide v4, v0, Lucb;->q:J

    iget-object v1, v1, Lbap;->b:[B

    array-length v4, v1

    iput v4, v0, Lucb;->t:I

    .line 4
    invoke-virtual {v0, v1}, Lucb;->a([B)Lbax;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lclr;->a(Ljava/lang/Class;)Z

    move-result v4

    .line 6
    invoke-static {}, Ltlu;->b()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iput-wide v5, v0, Lucb;->v:J

    invoke-virtual {v1}, Lbax;->a()Z

    move-result v19

    xor-int/lit8 v20, v4, 0x1

    iget-object v2, v1, Lbax;->c:Lcom/android/volley/VolleyError;

    .line 7
    invoke-direct/range {p0 .. p0}, Lucb;->r()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v3, v0, Lbaq;->i:Lbbb;

    .line 10
    instance-of v4, v3, Lbaj;

    if-eqz v4, :cond_1

    check-cast v3, Lbaj;

    .line 11
    iget v3, v3, Lbaj;->a:F

    move/from16 v18, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/16 v18, 0x0

    .line 12
    :goto_0
    instance-of v3, v2, Lcom/android/volley/NoConnectionError;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lucb;->n:Landroid/content/Context;

    invoke-static {v3}, Lacur;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object/from16 v28, v3

    .line 13
    iget-wide v3, v0, Lucb;->u:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lucb;->u:J

    sub-long/2addr v3, v5

    goto :goto_2

    :cond_3
    const-wide/16 v3, -0x1

    :goto_2
    move-wide v12, v3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lucb;->q:J

    iget-wide v14, v0, Lucb;->v:J

    .line 15
    iget-object v3, v0, Lbaq;->i:Lbbb;

    .line 16
    invoke-interface {v3}, Lbbb;->b()I

    move-result v3

    .line 17
    iget-object v4, v0, Lbaq;->i:Lbbb;

    .line 18
    invoke-interface {v4}, Lbbb;->a()I

    move-result v17

    iget-object v4, v0, Lucb;->r:Landroid/net/NetworkInfo;

    move-object/from16 v22, v4

    .line 19
    invoke-direct/range {p0 .. p0}, Lucb;->s()Lmpc;

    move-result-object v4

    invoke-virtual {v4}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v23

    iget v4, v0, Lucb;->s:I

    move/from16 v24, v4

    iget v4, v0, Lucb;->t:I

    move/from16 v25, v4

    const-wide/16 v10, -0x1

    add-int/lit8 v16, v3, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x1

    const-wide/16 v30, -0x1

    move-object/from16 v21, v2

    .line 20
    invoke-static/range {v7 .. v31}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IIZILjava/lang/Boolean;IJ)Lahzr;

    move-result-object v2

    .line 21
    iget-object v3, v0, Lucb;->o:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->c:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v4, v2}, Lcgf;->a(Lahzr;)Lcgf;

    invoke-virtual {v3, v4}, Lchz;->a(Lcgf;)Lchz;

    :goto_3
    return-object v1
.end method

.method protected abstract a([B)Lbax;
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    .line 2
    iget-wide v0, p1, Lcom/android/volley/VolleyError;->c:J

    .line 3
    iput-wide v0, p0, Lucb;->q:J

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lucb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v2}, Lucb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v3}, Lucb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-static {v4}, Lucb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-static {v5}, Lucb;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3
    :try_start_0
    iget-object v6, p0, Lucb;->n:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    iget-object v7, p0, Lucb;->n:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    aput-object v10, v9, v8

    const/4 v8, 0x1

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v8

    const/4 v6, 0x2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    const/4 v6, 0x3

    aput-object v1, v9, v6

    const/4 v1, 0x4

    aput-object v2, v9, v1

    const/4 v1, 0x5

    aput-object v3, v9, v1

    const/4 v1, 0x6

    aput-object v5, v9, v1

    const/4 v1, 0x7

    aput-object v4, v9, v1

    const-string v1, "Android-Finsky/%s (versionCode=%d,sdk=%d,device=%s,hardware=%s,product=%s,build=%s:%s)"

    .line 7
    invoke-static {v7, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Connection"

    const-string v2, "close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "application/x-protobuffer"

    return-object v0
.end method

.method public final l()[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lucb;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lucb;->s()Lmpc;

    move-result-object v0

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, Lucb;->r:Landroid/net/NetworkInfo;

    .line 2
    :cond_0
    iget-object v0, p0, Lucb;->m:Ljava/lang/Object;

    instance-of v1, v0, Lafob;

    if-eqz v1, :cond_1

    check-cast v0, Lafob;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    check-cast v0, Laflk;

    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    .line 3
    :goto_0
    array-length v1, v0

    iput v1, p0, Lucb;->s:I

    return-object v0
.end method
