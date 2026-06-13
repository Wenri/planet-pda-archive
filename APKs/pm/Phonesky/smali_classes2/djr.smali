.class final synthetic Ldjr;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lnet;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjr;->a:Lnet;

    iput-object p2, p0, Ldjr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldjr;->a:Lnet;

    iget-object v1, p0, Ldjr;->b:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldkj;

    .line 3
    iget-object v3, v2, Ldkj;->c:Ljava/lang/String;

    .line 4
    iget-object v4, v0, Lnet;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget v3, v2, Ldkj;->d:I

    .line 7
    iget v4, v0, Lnet;->d:I

    if-ne v3, v4, :cond_0

    .line 8
    iget v3, v2, Ldkj;->e:I

    .line 9
    iget v4, v0, Lnet;->e:I

    if-ne v3, v4, :cond_0

    .line 10
    iget-object v3, v2, Ldkj;->f:Ljava/lang/String;

    .line 11
    iget-object v4, v0, Lnet;->q:Laeek;

    const-string v5, ""

    .line 12
    invoke-virtual {v4, v5}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    iget v3, v2, Ldkj;->h:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const/4 v5, 0x7

    if-ne v3, v5, :cond_0

    :cond_1
    new-array v3, v4, [Ljava/lang/Object;

    .line 16
    iget v5, v2, Ldkj;->b:I

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, "Considering to reuse session with id=%s."

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Ldkj;->g:Lafko;

    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v5, Ldju;->a:Lj$/util/function/Function;

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v5, Ldjt;->a:Lj$/util/function/Supplier;

    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v6

    const-string v0, "Reusing session=%s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {v3, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/4 v0, -0x8

    const-string v1, "Asset module set is incompatible with one of existing sessions."

    invoke-direct {p1, v0, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method
