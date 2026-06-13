.class public final Lfkm;
.super Lfkf;
.source "SourceFile"


# instance fields
.field private final c:Lfjo;

.field private final d:Lbau;

.field private final e:Lbae;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;JLfjo;Lbau;Lbae;Lfji;Ltme;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lfkf;-><init>(Ljava/util/List;Ljava/util/List;JLfji;Ltme;)V

    move-object v0, p5

    .line 2
    iput-object v0, v7, Lfkm;->c:Lfjo;

    move-object v0, p6

    iput-object v0, v7, Lfkm;->d:Lbau;

    move-object v0, p7

    iput-object v0, v7, Lfkm;->e:Lbae;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfkm;->c:Lfjo;

    invoke-interface {v0, p1}, Lfjo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 2
    sget-object v0, Lfko;->f:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v0, Lfko;->f:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lfkf;->f()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lfkf;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfkf;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lfkm;->c:Lfjo;

    invoke-interface {v0, v1}, Lfjo;->a(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    sget-object v2, Lfko;->f:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lfkm;->b:Lfji;

    iget-object v3, p0, Lfkm;->a:Ljava/util/List;

    sget-object v4, Lahzf;->eE:Lahzf;

    invoke-virtual {v2, v3, v4}, Lfji;->a(Ljava/util/List;Lahzf;)V

    .line 5
    sget-object v2, Lfko;->f:Lffq;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjr;

    .line 7
    iget-object v3, v3, Lfjr;->a:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjr;

    invoke-virtual {v0}, Lfjr;->a()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "[Cache and Sync] Processing image dequeue for url: %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_0
    iget-object v4, p0, Lfkm;->b:Lfji;

    .line 10
    sget-object v5, Lfji;->c:Ljava/lang/Integer;

    if-nez v5, :cond_1

    .line 11
    iget-object v4, v4, Lfji;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700a7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 13
    invoke-static {}, Lacra;->a()F

    move-result v5

    int-to-float v4, v4

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sput-object v4, Lfji;->c:Ljava/lang/Integer;

    .line 14
    :cond_1
    sget-object v4, Lfji;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 15
    invoke-static {v0, v7, v2, v1}, Lacra;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v4

    .line 17
    new-instance v11, Lacqf;

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object v5, v11

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lacqf;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;Lbaz;Lbba;)V

    .line 18
    new-instance v5, Lbaj;

    const/16 v6, 0x3e8

    const/4 v7, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v5, v6, v7, v8}, Lbaj;-><init>(IIF)V

    .line 19
    iput-object v5, v11, Lbaq;->i:Lbbb;

    .line 20
    iput-boolean v2, v11, Lbaq;->h:Z

    .line 21
    iget-object v5, p0, Lfkm;->d:Lbau;

    invoke-virtual {v5, v11}, Lbau;->a(Lbaq;)Lbaq;

    .line 22
    invoke-virtual {v4}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    .line 23
    iget-object v4, p0, Lfkm;->c:Lfjo;

    invoke-interface {v4, v0, v3}, Lfjo;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sget-object v7, Lffb;->eh:Lacuw;

    .line 25
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 26
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    sget-object v9, Lffb;->eg:Lacuw;

    .line 27
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 28
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v5, v9

    .line 29
    new-instance v9, Lbad;

    invoke-direct {v9}, Lbad;-><init>()V

    .line 30
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    invoke-virtual {v4, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 32
    iput-object v4, v9, Lbad;->a:[B

    iput-wide v7, v9, Lbad;->e:J

    iput-wide v5, v9, Lbad;->f:J

    iget-object v4, p0, Lfkm;->e:Lbae;

    invoke-interface {v4, v0, v9}, Lbae;->a(Ljava/lang/String;Lbad;)V

    .line 33
    iget-object v4, p0, Lfkm;->c:Lfjo;

    invoke-interface {v4, v0, v3, v2}, Lfjo;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "[Cache and Sync] Successfully dequeued and processed image url: %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    .line 36
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Lcom/android/volley/ServerError;

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lcom/android/volley/ParseError;

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, p0, Lfkm;->c:Lfjo;

    invoke-interface {v4, v0, v3}, Lfjo;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "[Cache and Sync] Dequeue failed for image url: %s"

    .line 37
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 34
    :cond_5
    iget-object v0, p0, Lfkm;->c:Lfjo;

    invoke-interface {v0}, Lfjo;->b()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 35
    sget-object v0, Lfko;->f:Lffq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lfkm;->b:Lfji;

    iget-object v1, p0, Lfkm;->a:Ljava/util/List;

    sget-object v2, Lahzf;->eG:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    :cond_6
    return-void
.end method
