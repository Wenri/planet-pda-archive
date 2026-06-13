.class final Lcme;
.super Lcsp;
.source "SourceFile"


# instance fields
.field private final j:Lcmd;

.field private final k:Labue;

.field private l:Landroid/net/NetworkInfo;

.field private m:Z


# direct methods
.method constructor <init>(Lcmd;Labue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcsp;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcme;->m:Z

    .line 3
    iput-object p1, p0, Lcme;->j:Lcmd;

    iput-object p2, p0, Lcme;->k:Labue;

    return-void
.end method


# virtual methods
.method public final a(Lmom;ILcom/google/android/finsky/networkrequests/RequestException;)Lmoz;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-boolean v3, v0, Lcme;->m:Z

    if-nez v3, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    .line 2
    iget-object v4, v0, Lcme;->j:Lcmd;

    .line 3
    iget-object v4, v4, Lcmd;->e:Lchb;

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v4, v5}, Lchb;->a(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 5
    iget-object v6, v0, Lcme;->j:Lcmd;

    .line 6
    iget-object v6, v6, Lcmd;->a:Landroid/content/Context;

    .line 7
    invoke-static {v6}, Lacur;->a(Landroid/content/Context;)Z

    move-result v6

    invoke-interface/range {p1 .. p1}, Lmom;->l()Lmoq;

    move-result-object v7

    .line 8
    move-object/from16 v8, p1

    check-cast v8, Lcsh;

    invoke-interface {v8}, Lcsh;->f()J

    move-result-wide v12

    invoke-interface {v8}, Lcsh;->g()I

    move-result v27

    .line 9
    invoke-interface/range {p1 .. p1}, Lmom;->a()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v0, Lmoz;->g:J

    .line 10
    iget-wide v14, v0, Lmoz;->f:J

    const-wide/16 v16, 0x0

    move/from16 v18, v6

    cmp-long v19, v14, v16

    if-lez v19, :cond_0

    iget-object v14, v0, Lcme;->k:Labue;

    invoke-interface {v14}, Labue;->c()J

    move-result-wide v14

    iget-wide v5, v0, Lmoz;->f:J

    sub-long/2addr v14, v5

    goto :goto_0

    :cond_0
    const-wide/16 v14, -0x1

    :goto_0
    iget-wide v5, v0, Lmoz;->h:J

    .line 11
    invoke-interface {v7}, Lmoq;->b()I

    move-result v16

    add-int/lit8 v19, v16, 0x1

    invoke-interface {v7}, Lmoq;->a()I

    move-result v20

    invoke-interface {v7}, Lmoq;->c()F

    move-result v7

    const/4 v8, 0x2

    if-ne v1, v8, :cond_1

    const/16 v21, 0x1

    goto :goto_1

    :cond_1
    const/16 v21, 0x0

    :goto_1
    iget-boolean v1, v0, Lcsp;->a:Z

    iget-object v8, v0, Lcme;->l:Landroid/net/NetworkInfo;

    iget-object v3, v0, Lcme;->j:Lcmd;

    .line 12
    invoke-virtual {v3}, Lcmd;->g()Landroid/net/NetworkInfo;

    move-result-object v25

    iget-boolean v3, v0, Lmoz;->d:Z

    move-object/from16 v34, v4

    iget v4, v0, Lmoz;->i:I

    .line 13
    invoke-static {v4}, Lahzt;->a(I)I

    move-result v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget v4, v0, Lcsp;->b:I

    move/from16 v28, v3

    move/from16 v31, v4

    iget-wide v3, v0, Lmoz;->c:J

    if-eqz v2, :cond_3

    .line 14
    iget-object v0, v2, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 15
    instance-of v2, v0, Lcom/android/volley/VolleyError;

    if-nez v2, :cond_2

    new-instance v0, Lcom/android/volley/VolleyError;

    invoke-direct {v0}, Lcom/android/volley/VolleyError;-><init>()V

    goto :goto_2

    .line 22
    :cond_2
    check-cast v0, Lcom/android/volley/VolleyError;

    :goto_2
    move-object/from16 v23, v0

    goto :goto_3

    :cond_3
    const/16 v23, 0x0

    .line 16
    :goto_3
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->c:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v26, -0x1

    move-wide/from16 v16, v5

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v7

    move/from16 v22, v1

    move-object/from16 v24, v8

    move-wide/from16 v32, v3

    .line 17
    invoke-static/range {v9 .. v33}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IIZILjava/lang/Boolean;IJ)Lahzr;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcgf;->a(Lahzr;)Lcgf;

    move-object/from16 v1, p3

    if-eqz v1, :cond_4

    .line 19
    invoke-static {v0, v1}, Lhtv;->a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;)V

    :cond_4
    iget-object v0, v0, Lcgf;->a:Laicl;

    move-object/from16 v1, v34

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Lchb;->a(Laicl;Lacje;J)J

    const/4 v1, 0x1

    move-object/from16 v0, p0

    .line 21
    iput-boolean v1, v0, Lcme;->m:Z

    :cond_5
    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 27
    .line 28
    iput-wide p1, p0, Lmoz;->f:J

    .line 29
    iget-object p1, p0, Lcme;->j:Lcmd;

    invoke-virtual {p1}, Lcmd;->g()Landroid/net/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lcme;->l:Landroid/net/NetworkInfo;

    return-void
.end method
