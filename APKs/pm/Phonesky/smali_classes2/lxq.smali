.class final Llxq;
.super Lbaq;
.source "SourceFile"

# interfaces
.implements Llxo;


# instance fields
.field public m:Lasl;

.field private final n:Lmpc;

.field private final o:Landroid/net/NetworkInfo;

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field private final u:Landroid/content/Context;

.field private final v:Lqr;

.field private w:Z

.field private final x:Ljava/util/concurrent/Executor;

.field private final y:Lchb;

.field private final z:Laefl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Executor;Lchb;Lmpc;Laefl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Llxq;->p:J

    .line 3
    iput-wide v0, p0, Llxq;->r:J

    .line 4
    iput-wide v0, p0, Llxq;->s:J

    .line 5
    new-instance p2, Lqr;

    invoke-direct {p2}, Lqr;-><init>()V

    iput-object p2, p0, Llxq;->v:Lqr;

    .line 6
    iput-object p1, p0, Llxq;->u:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Llxq;->x:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Llxq;->y:Lchb;

    iput-object p5, p0, Llxq;->n:Lmpc;

    invoke-virtual {p5}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Llxq;->o:Landroid/net/NetworkInfo;

    .line 8
    iput-object p6, p0, Llxq;->z:Laefl;

    new-instance p1, Lbaj;

    const/16 p2, 0x3e8

    const/4 p3, 0x2

    const/high16 p4, 0x40000000    # 2.0f

    invoke-direct {p1, p2, p3, p4}, Lbaj;-><init>(IIF)V

    .line 1
    iput-object p1, p0, Lbaq;->i:Lbbb;

    return-void
.end method

.method private final a(ZLcom/android/volley/VolleyError;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Llxq;->y:Lchb;

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, v0, Lbaq;->i:Lbbb;

    .line 3
    instance-of v2, v1, Lbaj;

    if-eqz v2, :cond_0

    check-cast v1, Lbaj;

    .line 4
    iget v1, v1, Lbaj;->a:F

    move v14, v1

    move-object/from16 v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v1, p2

    const/4 v14, 0x0

    .line 5
    :goto_0
    instance-of v2, v1, Lcom/android/volley/NoConnectionError;

    if-eqz v2, :cond_1

    iget-object v2, v0, Llxq;->u:Landroid/content/Context;

    invoke-static {v2}, Lacur;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    move-object/from16 v23, v2

    .line 6
    iget-wide v2, v0, Llxq;->p:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Llxq;->z:Laefl;

    invoke-virtual {v3}, Laefl;->a()J

    move-result-wide v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v6, v0, Llxq;->p:J

    sub-long/2addr v2, v6

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x1

    :goto_2
    move-wide v8, v2

    .line 7
    iget-wide v2, v0, Llxq;->s:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    goto :goto_3

    .line 17
    :cond_3
    iget-object v2, v0, Lbaq;->j:Lbad;

    .line 18
    invoke-static {v2}, Loyn;->a(Lbad;)J

    move-result-wide v2

    iput-wide v2, v0, Llxq;->s:J

    .line 8
    :goto_3
    iget-object v2, v0, Llxq;->y:Lchb;

    .line 9
    iget-object v3, v0, Lbaq;->c:Ljava/lang/String;

    .line 10
    iget-wide v4, v0, Llxq;->q:J

    const-wide/16 v6, 0x0

    iget-wide v10, v0, Llxq;->r:J

    .line 11
    iget-object v12, v0, Lbaq;->i:Lbbb;

    .line 12
    invoke-interface {v12}, Lbbb;->b()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    .line 13
    iget-object v13, v0, Lbaq;->i:Lbbb;

    .line 14
    invoke-interface {v13}, Lbbb;->a()I

    move-result v13

    const/16 v16, 0x0

    iget-object v15, v0, Llxq;->o:Landroid/net/NetworkInfo;

    move-object/from16 v18, v15

    iget-object v15, v0, Llxq;->n:Lmpc;

    .line 15
    invoke-virtual {v15}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v19

    iget v15, v0, Llxq;->t:I

    move/from16 v20, v15

    const/16 v22, 0x1

    const/16 v24, 0x1

    iget-wide v6, v0, Llxq;->s:J

    move-wide/from16 v25, v6

    move/from16 v15, p1

    move-object/from16 v17, p2

    move/from16 v21, p3

    const-wide/16 v6, 0x0

    .line 16
    invoke-virtual/range {v2 .. v26}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IZILjava/lang/Boolean;IJ)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lasl;
    .locals 1

    .line 23
    iget-object v0, p0, Llxq;->m:Lasl;

    return-object v0
.end method

.method public final a(Lbau;)Lbaq;
    .locals 4

    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Llxq;->z:Laefl;

    invoke-virtual {v1}, Laefl;->a()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Llxq;->p:J

    .line 25
    iput-object p1, p0, Lbaq;->g:Lbau;

    return-object p0
.end method

.method protected final a(Lbap;)Lbax;
    .locals 6

    .line 26
    .line 27
    sget-object v0, Laedl;->a:Laefl;

    .line 28
    new-instance v1, Laefa;

    invoke-direct {v1, v0}, Laefa;-><init>(Laefl;)V

    invoke-virtual {v1}, Laefa;->b()Laefa;

    .line 29
    iget-wide v2, p1, Lbap;->f:J

    iput-wide v2, p0, Llxq;->q:J

    iget-object v0, p1, Lbap;->b:[B

    array-length v2, v0

    iput v2, p0, Llxq;->t:I

    .line 30
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Llxq;->u:Landroid/content/Context;

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {v0, v3}, Layt;->a(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lasl;

    move-result-object v0

    .line 33
    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object v2

    invoke-static {v0, v2}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lbaq;->c:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "Error when parsing %s"

    .line 37
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v1}, Laefa;->c()Laefa;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Laefa;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iput-wide v1, p0, Llxq;->r:J

    iget-wide v1, p0, Llxq;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object p1, p1, Lbap;->c:Ljava/util/Map;

    invoke-static {p1}, Loyn;->a(Ljava/util/Map;)J

    move-result-wide v1

    iput-wide v1, p0, Llxq;->s:J

    :cond_0
    return-object v0
.end method

.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 38
    check-cast p1, Lasl;

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Llxq;->w:Z

    iput-object p1, p0, Llxq;->m:Lasl;

    iget-wide v1, p0, Llxq;->q:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Llxq;->a(ZLcom/android/volley/VolleyError;Z)V

    invoke-virtual {p0}, Llxq;->r()V

    return-void
.end method

.method public final a(Llxr;)V
    .locals 1

    .line 41
    .line 42
    iget-boolean v0, p0, Llxq;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Llxq;->v:Lqr;

    invoke-virtual {v0, p1}, Lqr;->add(Ljava/lang/Object;)Z

    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Llxr;->a()V

    return-void
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Lcom/android/volley/VolleyError;->c:J

    .line 3
    iput-wide v0, p0, Llxq;->q:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Llxq;->w:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Llxq;->a(ZLcom/android/volley/VolleyError;Z)V

    invoke-virtual {p0}, Llxq;->r()V

    return-void
.end method

.method public final b(Llxr;)V
    .locals 1

    .line 4
    iget-object v0, p0, Llxq;->v:Lqr;

    invoke-virtual {v0, p1}, Lqr;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbaq;->e()V

    .line 2
    iget-object v0, p0, Llxq;->x:Ljava/util/concurrent/Executor;

    new-instance v1, Llxt;

    invoke-direct {v1, p0}, Llxt;-><init>(Llxq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Llxq;->v:Lqr;

    invoke-virtual {v0}, Lqr;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxr;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Llxr;->a()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Llxq;->v:Lqr;

    invoke-virtual {v0}, Lqr;->clear()V

    return-void
.end method
