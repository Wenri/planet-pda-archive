.class final synthetic Ldim;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# instance fields
.field private final a:Ldio;


# direct methods
.method constructor <init>(Ldio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldim;->a:Ldio;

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
    .locals 10

    .line 1
    iget-object v0, p0, Ldim;->a:Ldio;

    check-cast p1, Ldkj;

    const/4 v1, 0x5

    .line 2
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 3
    check-cast v2, Ldkm;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p1, Ldkj;->g:Lafko;

    invoke-interface {v5}, Lafko;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 5
    invoke-virtual {v2, v4}, Ldkm;->a(I)Ldkk;

    move-result-object v5

    .line 6
    iget-object v6, v5, Ldkk;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ldio;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x0

    .line 8
    :goto_1
    iget-object v7, v5, Ldkk;->d:Lafko;

    invoke-interface {v7}, Lafko;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 9
    iget-object v7, v5, Ldkk;->d:Lafko;

    invoke-interface {v7, v6}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldkq;

    .line 10
    iget-object v8, v7, Ldkq;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ldio;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 12
    invoke-virtual {v0}, Ldio;->d()I

    move-result p1

    .line 13
    iget-object v8, v7, Ldkq;->e:Lafko;

    invoke-interface {v8, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkl;

    .line 14
    iget v8, p1, Ldkl;->f:I

    invoke-static {v8}, Ldko;->a(I)Ldko;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Ldko;->a:Ldko;

    .line 15
    :cond_1
    sget-object v9, Ldko;->e:Ldko;

    if-ne v8, v9, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "Completing chunk with id=%s which has status DELETED (should not be DOWNLOADED)."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_2

    .line 16
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 17
    iget-object v8, p1, Ldkl;->c:Ljava/lang/String;

    .line 18
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v3}, Ltli;->b(Ljava/io/File;)V

    .line 20
    invoke-virtual {v5, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v7, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v7}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    invoke-virtual {v0}, Ldio;->d()I

    move-result v0

    invoke-static {p1}, Ldic;->a(Ldkl;)Lafjy;

    move-result-object p1

    .line 23
    invoke-virtual {v1, v0, p1}, Lafjy;->c(ILafjy;)Lafjy;

    .line 24
    invoke-virtual {v3, v6, v1}, Lafjy;->b(ILafjy;)Lafjy;

    .line 25
    invoke-virtual {v2, v4, v3}, Ldkm;->a(ILafjy;)Ldkm;

    .line 26
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ldkj;

    :goto_2
    return-object p1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 28
    :cond_5
    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/16 v0, -0x64

    const-string v1, "Couldn\'t find requested chunk."

    invoke-direct {p1, v0, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    return-void
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
