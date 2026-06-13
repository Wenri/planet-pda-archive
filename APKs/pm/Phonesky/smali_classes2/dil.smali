.class final synthetic Ldil;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# instance fields
.field private final a:Ldic;

.field private final b:Ldin;


# direct methods
.method constructor <init>(Ldic;Ldin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldil;->a:Ldic;

    iput-object p2, p0, Ldil;->b:Ldin;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldil;->a:Ldic;

    iget-object v2, v0, Ldil;->b:Ldin;

    move-object/from16 v3, p1

    check-cast v3, Ldkj;

    const/4 v4, 0x5

    .line 2
    invoke-virtual {v3, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v3}, Lafjy;->a(Lafjz;)Lafjy;

    .line 3
    check-cast v4, Ldkm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    :goto_0
    invoke-virtual {v4}, Ldkm;->a()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 5
    invoke-virtual {v4, v6}, Ldkm;->a(I)Ldkk;

    move-result-object v7

    .line 6
    iget-object v8, v7, Ldkk;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ldin;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget v8, v7, Ldkk;->e:I

    .line 10
    invoke-static {v8}, Ldkr;->a(I)Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    new-array v1, v10, [Ljava/lang/Object;

    .line 11
    iget-object v2, v7, Ldkk;->b:Ljava/lang/String;

    aput-object v2, v1, v5

    .line 13
    iget v2, v3, Ldkj;->b:I

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    .line 15
    iget v2, v3, Ldkj;->h:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, "Completing module with name=%s and sessionId=%s which has status %s (should not be terminal)."

    .line 17
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 18
    :cond_1
    iget v8, v7, Ldkk;->e:I

    if-ne v8, v10, :cond_2

    goto :goto_1

    :cond_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 40
    iget-object v13, v7, Ldkk;->b:Ljava/lang/String;

    aput-object v13, v12, v5

    .line 41
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v11

    const-string v8, "Completing module \'%s\' which has status %s (should be TRANSFERRING)."

    .line 42
    invoke-static {v8, v12}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_1
    iget-object v8, v7, Ldkk;->d:Lafko;

    .line 20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldkq;

    .line 21
    iget-object v13, v12, Ldkq;->e:Lafko;

    .line 22
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldkl;

    .line 23
    iget v15, v14, Ldkl;->f:I

    invoke-static {v15}, Ldko;->a(I)Ldko;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v15, Ldko;->a:Ldko;

    .line 24
    :cond_4
    sget-object v9, Ldko;->e:Ldko;

    if-eq v15, v9, :cond_6

    new-array v9, v10, [Ljava/lang/Object;

    .line 25
    iget-object v15, v7, Ldkk;->b:Ljava/lang/String;

    aput-object v15, v9, v5

    .line 27
    iget-object v15, v12, Ldkq;->d:Ljava/lang/String;

    aput-object v15, v9, v11

    .line 29
    iget v14, v14, Ldkl;->f:I

    invoke-static {v14}, Ldko;->a(I)Ldko;

    move-result-object v14

    if-nez v14, :cond_5

    sget-object v14, Ldko;->a:Ldko;

    :cond_5
    const/4 v15, 0x2

    aput-object v14, v9, v15

    const-string v14, "Completing module \'%s\' containing slice \'%s\' containing chunk which has status %s (should be DELETED)."

    .line 31
    invoke-static {v14, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x2

    goto :goto_2

    .line 33
    :cond_7
    iget-object v1, v1, Ldic;->c:Landroid/content/Context;

    .line 34
    invoke-virtual {v2}, Ldin;->b()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-static {v1, v3, v2}, Ldkr;->a(Landroid/content/Context;Ldkj;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 36
    invoke-static {v1}, Ltli;->b(Ljava/io/File;)V

    .line 37
    invoke-static {v7}, Ldic;->a(Ldkk;)Lafjy;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Ldkm;->a(ILafjy;)Ldkm;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v3, v1

    check-cast v3, Ldkj;

    :goto_3
    return-object v3

    .line 38
    :cond_8
    new-instance v1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/16 v2, -0x64

    const-string v3, "Couldn\'t find requested module."

    invoke-direct {v1, v2, v3}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v1

    return-void
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
