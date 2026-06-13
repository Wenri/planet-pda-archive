.class final synthetic Ldid;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# instance fields
.field private final a:Ldic;


# direct methods
.method constructor <init>(Ldic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldid;->a:Ldic;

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
    .locals 8

    .line 1
    iget-object v0, p0, Ldid;->a:Ldic;

    check-cast p1, Ldkj;

    .line 2
    iget v1, p1, Ldkj;->h:I

    .line 3
    invoke-static {v1}, Ldkr;->a(I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    iget v1, p1, Ldkj;->b:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    .line 6
    iget v1, p1, Ldkj;->h:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Completing session with id=%s which has status %s (should not be terminal)."

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_0
    iget-object v1, p1, Ldkj;->g:Lafko;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldkk;

    iget v7, v5, Ldkk;->e:I

    if-eq v7, v6, :cond_1

    new-array v6, v2, [Ljava/lang/Object;

    .line 12
    iget-object v5, v5, Ldkk;->b:Ljava/lang/String;

    aput-object v5, v6, v4

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    const-string v5, "Completing session with module \'%s\' which has status %s (should be COMPLETED)."

    .line 14
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, v0, Ldic;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Ldkr;->a(Landroid/content/Context;Ldkj;)Ljava/io/File;

    move-result-object v0

    .line 16
    invoke-static {v0}, Ltli;->b(Ljava/io/File;)V

    const/4 v0, 0x5

    .line 17
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 18
    check-cast v0, Ldkm;

    invoke-virtual {v0, v6}, Ldkm;->b(I)Ldkm;

    :goto_1
    iget-object v1, p1, Ldkj;->g:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-ge v4, v1, :cond_3

    iget-object v1, p1, Ldkj;->g:Lafko;

    invoke-interface {v1, v4}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldkk;

    invoke-static {v1}, Ldic;->a(Ldkk;)Lafjy;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v4, v1}, Ldkm;->a(ILafjy;)Ldkm;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ldkj;

    :goto_2
    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
