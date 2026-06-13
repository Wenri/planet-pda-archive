.class public final Lext;
.super Lacqf;
.source "SourceFile"

# interfaces
.implements Lexk;


# instance fields
.field private final m:Lchb;

.field private final n:Lmpc;

.field private final o:Landroid/net/NetworkInfo;

.field private final p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field private u:J

.field private final v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lchb;Lmpc;Lacqe;Lbaz;Lbba;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lacqf;-><init>(Lacqe;Lbaz;Lbba;)V

    const-wide/16 p3, -0x1

    .line 2
    iput-wide p3, p0, Lext;->q:J

    .line 3
    iput-wide p3, p0, Lext;->r:J

    .line 4
    iput-wide p3, p0, Lext;->u:J

    .line 5
    iput-object p1, p0, Lext;->m:Lchb;

    iput-object p2, p0, Lext;->n:Lmpc;

    invoke-virtual {p2}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lext;->o:Landroid/net/NetworkInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lext;->p:J

    .line 6
    iput-object p6, p0, Lext;->v:Landroid/content/Context;

    return-void
.end method

.method private final a(ZLcom/android/volley/VolleyError;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lext;->m:Lchb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lchb;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, v0, Lbaq;->i:Lbbb;

    .line 3
    instance-of v3, v1, Lbaj;

    if-eqz v3, :cond_0

    check-cast v1, Lbaj;

    .line 4
    iget v1, v1, Lbaj;->a:F

    move v15, v1

    move-object/from16 v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v1, p2

    const/4 v15, 0x0

    .line 5
    :goto_0
    instance-of v3, v1, Lcom/android/volley/NoConnectionError;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lext;->v:Landroid/content/Context;

    invoke-static {v3}, Lacur;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move-object/from16 v24, v3

    .line 6
    iget-wide v3, v0, Lext;->q:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iget-wide v7, v0, Lext;->q:J

    sub-long/2addr v3, v7

    goto :goto_2

    :cond_2
    const-wide/16 v3, -0x1

    :goto_2
    move-wide v9, v3

    .line 7
    iget-wide v3, v0, Lext;->u:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    iget-object v3, v0, Lbaq;->j:Lbad;

    .line 19
    invoke-static {v3}, Loyn;->a(Lbad;)J

    move-result-wide v3

    iput-wide v3, v0, Lext;->u:J

    .line 8
    :goto_3
    iget-object v3, v0, Lext;->m:Lchb;

    .line 9
    iget-object v4, v0, Lbaq;->c:Ljava/lang/String;

    .line 10
    iget-wide v5, v0, Lext;->s:J

    const-wide/16 v7, 0x0

    .line 11
    iget-wide v11, v0, Lext;->r:J

    .line 12
    iget-object v13, v0, Lbaq;->i:Lbbb;

    .line 13
    invoke-interface {v13}, Lbbb;->b()I

    move-result v13

    add-int/2addr v13, v2

    .line 14
    iget-object v2, v0, Lbaq;->i:Lbbb;

    .line 15
    invoke-interface {v2}, Lbbb;->a()I

    move-result v14

    const/16 v17, 0x0

    iget-object v2, v0, Lext;->o:Landroid/net/NetworkInfo;

    move-object/from16 v19, v2

    iget-object v2, v0, Lext;->n:Lmpc;

    .line 16
    invoke-virtual {v2}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v20

    iget v2, v0, Lext;->t:I

    move/from16 v21, v2

    const/16 v23, 0x1

    const/16 v25, 0x1

    iget-wide v7, v0, Lext;->u:J

    move-wide/from16 v26, v7

    move/from16 v16, p1

    move-object/from16 v18, p2

    move/from16 v22, p3

    const-wide/16 v7, 0x0

    .line 17
    invoke-virtual/range {v3 .. v27}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IZILjava/lang/Boolean;IJ)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lext;->s:J

    return-wide v0
.end method

.method public final a(Lbau;)Lbaq;
    .locals 2

    .line 25
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lext;->q:J

    .line 26
    iput-object p1, p0, Lbaq;->g:Lbau;

    return-object p0
.end method

.method protected final a(Lbap;)Lbax;
    .locals 6

    .line 27
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iget-wide v2, p1, Lbap;->f:J

    iput-wide v2, p0, Lext;->s:J

    iget-object v2, p1, Lbap;->b:[B

    array-length v2, v2

    iput v2, p0, Lext;->t:I

    invoke-super {p0, p1}, Lacqf;->a(Lbap;)Lbax;

    move-result-object v2

    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lext;->r:J

    .line 28
    iget-object v0, p0, Lext;->m:Lchb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lchb;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lext;->s:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget-object p1, p1, Lbap;->c:Ljava/util/Map;

    invoke-static {p1}, Loyn;->a(Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, p0, Lext;->u:J

    :cond_0
    return-object v2
.end method

.method protected final a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 29
    invoke-super {p0, p1}, Lacqf;->a(Landroid/graphics/Bitmap;)V

    iget-wide v0, p0, Lext;->s:J

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lext;->a(ZLcom/android/volley/VolleyError;Z)V

    return-void
.end method

.method protected final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbch;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lext;->p:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    .line 3
    iget-wide v0, p1, Lcom/android/volley/VolleyError;->c:J

    .line 4
    iput-wide v0, p0, Lext;->s:J

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lext;->a(ZLcom/android/volley/VolleyError;Z)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lext;->r:J

    return-wide v0
.end method
