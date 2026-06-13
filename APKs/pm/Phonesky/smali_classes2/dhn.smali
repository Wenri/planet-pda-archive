.class final synthetic Ldhn;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# instance fields
.field private final a:Ldhk;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lhud;


# direct methods
.method constructor <init>(Ldhk;Ljava/lang/String;ILhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhn;->a:Ldhk;

    iput-object p2, p0, Ldhn;->b:Ljava/lang/String;

    iput p3, p0, Ldhn;->c:I

    iput-object p4, p0, Ldhn;->d:Lhud;

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldhn;->a:Ldhk;

    iget-object v2, v0, Ldhn;->b:Ljava/lang/String;

    iget v3, v0, Ldhn;->c:I

    iget-object v4, v0, Ldhn;->d:Lhud;

    move-object/from16 v5, p1

    check-cast v5, Ldkj;

    .line 2
    iget v6, v5, Ldkj;->h:I

    .line 3
    invoke-static {v6}, Ldkr;->a(I)Z

    move-result v6

    const/16 v7, -0x64

    if-nez v6, :cond_17

    const/4 v2, 0x5

    .line 4
    invoke-virtual {v5, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    check-cast v3, Ldkm;

    .line 6
    iget-object v6, v4, Lhud;->d:Lhuf;

    if-nez v6, :cond_0

    .line 7
    sget-object v6, Lhuf;->i:Lhuf;

    .line 8
    :cond_0
    iget-wide v9, v6, Lhuf;->g:J

    .line 9
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Ldkj;

    .line 10
    iget v11, v6, Ldkj;->a:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v6, Ldkj;->a:I

    iput-wide v9, v6, Ldkj;->k:J

    .line 11
    invoke-virtual {v3}, Lafjy;->b()I

    move-result v6

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1

    invoke-virtual {v3, v9}, Ldkm;->b(I)Ldkm;

    .line 12
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v4, v4, Lhud;->d:Lhuf;

    if-nez v4, :cond_2

    .line 14
    sget-object v4, Lhuf;->i:Lhuf;

    .line 15
    :cond_2
    iget-object v4, v4, Lhuf;->h:Lafko;

    .line 16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhuj;

    .line 17
    iget-object v12, v11, Lhuj;->b:Ljava/lang/String;

    .line 18
    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 19
    :goto_1
    invoke-virtual {v3}, Ldkm;->a()I

    move-result v12

    if-ge v4, v12, :cond_15

    invoke-virtual {v3, v4}, Ldkm;->a(I)Ldkk;

    move-result-object v12

    .line 20
    invoke-virtual {v12, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafjy;

    invoke-virtual {v14, v12}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v14}, Lafjy;->b()I

    move-result v12

    if-ne v12, v10, :cond_4

    invoke-virtual {v14, v9}, Lafjy;->t(I)Lafjy;

    :cond_4
    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 22
    :goto_2
    iget-object v10, v14, Lafjy;->a:Lafjz;

    check-cast v10, Ldkk;

    .line 23
    iget-object v10, v10, Ldkk;->d:Lafko;

    invoke-interface {v10}, Lafko;->size()I

    move-result v10

    if-ge v12, v10, :cond_11

    .line 24
    iget-object v10, v14, Lafjy;->a:Lafjz;

    check-cast v10, Ldkk;

    .line 25
    iget-object v10, v10, Ldkk;->d:Lafko;

    invoke-interface {v10, v12}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldkq;

    .line 26
    invoke-virtual {v10, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lafjy;

    invoke-virtual {v8, v10}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v10, 0x0

    .line 27
    :goto_3
    iget-object v13, v8, Lafjy;->a:Lafjz;

    check-cast v13, Ldkq;

    .line 28
    iget-object v13, v13, Ldkq;->e:Lafko;

    invoke-interface {v13}, Lafko;->size()I

    move-result v13

    if-lt v10, v13, :cond_5

    .line 29
    invoke-virtual {v14, v12, v8}, Lafjy;->b(ILafjy;)Lafjy;

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 30
    :cond_5
    invoke-virtual {v14}, Lafjy;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lafjy;->w()Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-virtual {v1, v5, v13, v9, v10}, Ldhk;->a(Ldkj;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhuj;

    if-nez v9, :cond_7

    .line 33
    new-instance v2, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    .line 34
    invoke-virtual {v14}, Lafjy;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lafjy;->w()Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-virtual {v1, v5, v3, v4, v10}, Ldhk;->a(Ldkj;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Couldn\'t find chunk uri in Download Service file statuses: "

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    :goto_4
    invoke-direct {v2, v7, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v2

    .line 38
    :cond_7
    iget-object v13, v8, Lafjy;->a:Lafjz;

    check-cast v13, Ldkq;

    .line 39
    iget-object v13, v13, Ldkq;->e:Lafko;

    invoke-interface {v13, v10}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldkl;

    .line 40
    invoke-virtual {v13, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lafjy;

    invoke-virtual {v2, v13}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v2}, Lafjy;->v()Ldko;

    move-result-object v13

    sget-object v7, Ldko;->b:Ldko;

    if-ne v13, v7, :cond_8

    sget-object v7, Ldko;->c:Ldko;

    invoke-virtual {v2, v7}, Lafjy;->a(Ldko;)Lafjy;

    :cond_8
    move-object v7, v1

    iget-wide v0, v9, Lhuj;->c:J

    invoke-virtual {v2, v0, v1}, Lafjy;->r(J)Lafjy;

    .line 43
    iget-object v0, v9, Lhuj;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ldkl;

    if-eqz v0, :cond_10

    .line 45
    iget v13, v1, Ldkl;->a:I

    const/16 v17, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v1, Ldkl;->a:I

    iput-object v0, v1, Ldkl;->c:Ljava/lang/String;

    .line 46
    iget-wide v0, v9, Lhuj;->e:J

    .line 47
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v13, v2, Lafjy;->a:Lafjz;

    check-cast v13, Ldkl;

    move-object/from16 v19, v6

    .line 48
    iget v6, v13, Ldkl;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v13, Ldkl;->a:I

    iput-wide v0, v13, Ldkl;->g:J

    .line 49
    invoke-virtual {v2}, Lafjy;->v()Ldko;

    move-result-object v0

    sget-object v1, Ldko;->c:Ldko;

    if-eq v0, v1, :cond_9

    goto :goto_5

    .line 59
    :cond_9
    iget-boolean v0, v9, Lhuj;->d:Z

    if-eqz v0, :cond_a

    .line 60
    sget-object v0, Ldko;->d:Ldko;

    invoke-virtual {v2, v0}, Lafjy;->a(Ldko;)Lafjy;

    .line 50
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ldkl;

    .line 51
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v1, v8, Lafjy;->a:Lafjz;

    check-cast v1, Ldkq;

    if-eqz v0, :cond_f

    .line 52
    invoke-virtual {v1}, Ldkq;->a()V

    iget-object v1, v1, Ldkq;->e:Lafko;

    invoke-interface {v1, v10, v0}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_e

    .line 53
    iget v1, v0, Ldkl;->f:I

    invoke-static {v1}, Ldko;->a(I)Ldko;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Ldko;->a:Ldko;

    .line 54
    :cond_b
    sget-object v2, Ldko;->d:Ldko;

    if-ne v1, v2, :cond_c

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    .line 55
    :cond_c
    iget v0, v0, Ldkl;->f:I

    invoke-static {v0}, Ldko;->a(I)Ldko;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Ldko;->a:Ldko;

    .line 56
    :cond_d
    sget-object v1, Ldko;->e:Ldko;

    if-ne v0, v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v6, v19

    const/4 v2, 0x5

    const/16 v7, -0x64

    const/4 v9, 0x2

    goto/16 :goto_3

    .line 73
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 74
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_11
    move-object v7, v1

    move-object/from16 v19, v6

    if-nez v15, :cond_12

    const/4 v1, 0x2

    goto :goto_8

    .line 64
    :cond_12
    invoke-virtual {v14}, Lafjy;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Lafjy;->t(I)Lafjy;

    :cond_13
    :goto_8
    if-nez v11, :cond_14

    .line 62
    invoke-virtual {v14}, Lafjy;->b()I

    move-result v0

    if-eq v0, v1, :cond_14

    const/4 v11, 0x0

    goto :goto_9

    :cond_14
    const/4 v11, 0x1

    :goto_9
    invoke-virtual {v3, v4, v14}, Ldkm;->a(ILafjy;)Ldkm;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v6, v19

    const/4 v2, 0x5

    const/16 v7, -0x64

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x2

    if-nez v11, :cond_16

    .line 67
    invoke-virtual {v3}, Lafjy;->b()I

    move-result v0

    if-ne v0, v1, :cond_16

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ldkm;->b(I)Ldkm;

    .line 68
    :cond_16
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ldkj;

    return-object v0

    .line 70
    :cond_17
    new-instance v0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    .line 71
    iget v1, v5, Ldkj;->h:I

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x71

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Session with packageName="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and sessionId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " already has terminal status="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and can\'t be updated."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x64

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;ZZ)V

    throw v0

    return-void
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
