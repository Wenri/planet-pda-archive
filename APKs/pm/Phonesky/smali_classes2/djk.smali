.class final synthetic Ldjk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ldjb;

.field private final b:Ljava/lang/String;

.field private final c:Lnet;


# direct methods
.method constructor <init>(Ldjb;Ljava/lang/String;Lnet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjk;->a:Ldjb;

    iput-object p2, p0, Ldjk;->b:Ljava/lang/String;

    iput-object p3, p0, Ldjk;->c:Lnet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldjk;->a:Ldjb;

    iget-object v2, v0, Ldjk;->b:Ljava/lang/String;

    iget-object v3, v0, Ldjk;->c:Lnet;

    move-object/from16 v4, p1

    check-cast v4, Lagys;

    .line 2
    iget v5, v3, Lnet;->d:I

    .line 3
    iget v3, v3, Lnet;->e:I

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    .line 4
    sget-object v8, Ldkj;->m:Ldkj;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    check-cast v8, Ldkm;

    .line 5
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v9, v8, Lafjy;->a:Lafjz;

    check-cast v9, Ldkj;

    if-eqz v2, :cond_d

    .line 6
    iget v10, v9, Ldkj;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Ldkj;->a:I

    iput-object v2, v9, Ldkj;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v2, v8, Lafjy;->a:Lafjz;

    check-cast v2, Ldkj;

    .line 8
    iget v9, v2, Ldkj;->a:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v2, Ldkj;->a:I

    iput v5, v2, Ldkj;->d:I

    .line 9
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v2, v8, Lafjy;->a:Lafjz;

    check-cast v2, Ldkj;

    .line 10
    iget v5, v2, Ldkj;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Ldkj;->a:I

    iput v3, v2, Ldkj;->e:I

    .line 11
    invoke-virtual {v8, v7}, Ldkm;->c(I)Ldkm;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ldkm;->b(I)Ldkm;

    iget-object v1, v1, Ldjb;->c:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v11

    .line 12
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v1, v8, Lafjy;->a:Lafjz;

    check-cast v1, Ldkj;

    .line 13
    iget v3, v1, Ldkj;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Ldkj;->a:I

    iput-wide v11, v1, Ldkj;->j:J

    .line 14
    iget-object v1, v4, Lagys;->a:Lafko;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lagyq;

    .line 16
    sget-object v9, Ldkk;->f:Ldkk;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 17
    iget-object v11, v5, Lagyq;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v12, v9, Lafjy;->a:Lafjz;

    check-cast v12, Ldkk;

    if-eqz v11, :cond_b

    .line 19
    iget v13, v12, Ldkk;->a:I

    or-int/2addr v13, v2

    iput v13, v12, Ldkk;->a:I

    iput-object v11, v12, Ldkk;->b:Ljava/lang/String;

    .line 20
    iget-wide v11, v5, Lagyq;->c:J

    .line 21
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Ldkk;

    .line 22
    iget v14, v13, Ldkk;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Ldkk;->a:I

    iput-wide v11, v13, Ldkk;->c:J

    .line 23
    invoke-virtual {v9, v2}, Lafjy;->t(I)Lafjy;

    .line 24
    iget-object v5, v5, Lagyq;->d:Lafko;

    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagyv;

    .line 26
    iget-object v12, v11, Lagyv;->c:Lagyu;

    if-nez v12, :cond_0

    .line 27
    sget-object v12, Lagyu;->f:Lagyu;

    .line 28
    :cond_0
    iget v12, v12, Lagyu;->d:I

    invoke-static {v12}, Laidw;->a(I)Laidw;

    move-result-object v12

    if-nez v12, :cond_1

    sget-object v12, Laidw;->a:Laidw;

    .line 29
    :cond_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-nez v13, :cond_9

    .line 30
    iget-object v12, v11, Lagyv;->c:Lagyu;

    if-nez v12, :cond_2

    .line 31
    sget-object v12, Lagyu;->f:Lagyu;

    .line 32
    :cond_2
    sget-object v13, Ldkq;->h:Ldkq;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    .line 33
    iget-object v11, v11, Lagyv;->b:Lahkm;

    if-nez v11, :cond_3

    .line 34
    sget-object v11, Lahkm;->c:Lahkm;

    .line 35
    :cond_3
    iget-object v11, v11, Lahkm;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Ldkq;

    if-eqz v11, :cond_8

    .line 37
    iget v15, v14, Ldkq;->a:I

    or-int/2addr v15, v2

    iput v15, v14, Ldkq;->a:I

    iput-object v11, v14, Ldkq;->d:Ljava/lang/String;

    .line 38
    iget-object v11, v12, Lagyu;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Ldkq;

    if-eqz v11, :cond_7

    .line 40
    iget v15, v14, Ldkq;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Ldkq;->a:I

    iput-object v11, v14, Ldkq;->f:Ljava/lang/String;

    .line 41
    iget-wide v14, v12, Lagyu;->b:J

    .line 42
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v11, v13, Lafjy;->a:Lafjz;

    check-cast v11, Ldkq;

    .line 43
    iget v6, v11, Ldkq;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v11, Ldkq;->a:I

    iput-wide v14, v11, Ldkq;->g:J

    .line 44
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v6, v13, Lafjy;->a:Lafjz;

    check-cast v6, Ldkq;

    .line 45
    iput v10, v6, Ldkq;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v6, Ldkq;->c:Ljava/lang/Object;

    .line 46
    iget-object v6, v12, Lagyu;->e:Lafko;

    .line 47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagyr;

    .line 48
    sget-object v12, Ldkl;->h:Ldkl;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 49
    iget-object v14, v11, Lagyr;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v15, v12, Lafjy;->a:Lafjz;

    check-cast v15, Ldkl;

    if-eqz v14, :cond_5

    .line 51
    iget v10, v15, Ldkl;->a:I

    or-int/2addr v10, v2

    iput v10, v15, Ldkl;->a:I

    iput-object v14, v15, Ldkl;->b:Ljava/lang/String;

    .line 52
    iget-wide v14, v11, Lagyr;->b:J

    .line 53
    invoke-virtual {v12, v14, v15}, Lafjy;->r(J)Lafjy;

    .line 54
    iget-object v10, v11, Lagyr;->c:Ljava/lang/String;

    .line 55
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v14, v12, Lafjy;->a:Lafjz;

    check-cast v14, Ldkl;

    if-eqz v10, :cond_4

    .line 56
    iget v15, v14, Ldkl;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Ldkl;->a:I

    iput-object v10, v14, Ldkl;->e:Ljava/lang/String;

    .line 57
    sget-object v10, Ldko;->b:Ldko;

    invoke-virtual {v12, v10}, Lafjy;->a(Ldko;)Lafjy;

    .line 58
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v10, v13, Lafjy;->a:Lafjz;

    check-cast v10, Ldkq;

    .line 59
    invoke-virtual {v10}, Ldkq;->a()V

    iget-object v10, v10, Ldkq;->e:Lafko;

    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v12

    check-cast v12, Lafjz;

    check-cast v12, Ldkl;

    invoke-interface {v10, v12}, Lafko;->add(Ljava/lang/Object;)Z

    .line 60
    iget-wide v10, v11, Lagyr;->b:J

    add-long/2addr v3, v10

    const/4 v10, 0x4

    goto :goto_2

    .line 73
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 80
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 61
    :cond_6
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v6, v9, Lafjy;->a:Lafjz;

    check-cast v6, Ldkk;

    .line 62
    invoke-virtual {v6}, Ldkk;->a()V

    iget-object v6, v6, Ldkk;->d:Lafko;

    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Ldkq;

    invoke-interface {v6, v10}, Lafko;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x4

    goto/16 :goto_1

    .line 79
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 78
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 77
    :cond_9
    new-instance v1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x27

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Dfe compression format not recognized: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x64

    invoke-direct {v1, v3, v2}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v1

    .line 69
    :cond_a
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v5, v8, Lafjy;->a:Lafjz;

    check-cast v5, Ldkj;

    .line 70
    invoke-virtual {v5}, Ldkj;->a()V

    iget-object v5, v5, Ldkj;->g:Lafko;

    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ldkk;

    invoke-interface {v5, v6}, Lafko;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x4

    goto/16 :goto_0

    .line 76
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 81
    :cond_c
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v1, v8, Lafjy;->a:Lafjz;

    check-cast v1, Ldkj;

    .line 82
    iget v2, v1, Ldkj;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Ldkj;->a:I

    iput-wide v3, v1, Ldkj;->l:J

    return-object v8

    .line 75
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_e
    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Received null from DfeApi."

    .line 74
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/16 v3, -0x64

    invoke-direct {v1, v3, v2}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v1

    return-void
.end method
