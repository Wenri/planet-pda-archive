.class public final Lhyx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbpp;

.field public final b:Lnir;

.field public final c:Lmld;

.field public final d:Lnex;

.field public final e:Ltjy;


# direct methods
.method public constructor <init>(Lbpp;Lnir;Lmld;Lnex;Ltjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyx;->a:Lbpp;

    iput-object p2, p0, Lhyx;->b:Lnir;

    iput-object p3, p0, Lhyx;->c:Lmld;

    iput-object p4, p0, Lhyx;->d:Lnex;

    iput-object p5, p0, Lhyx;->e:Ltjy;

    return-void
.end method


# virtual methods
.method public final a(Laehv;)Laehv;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    check-cast p1, Laell;

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lhyx;->d:Lnex;

    invoke-interface {v3, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x5

    if-lt p1, v2, :cond_2

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 8
    invoke-interface {v1, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 9
    iget-object v0, p0, Lhyx;->d:Lnex;

    invoke-interface {v0, p2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lnet;->g:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iget-object v2, p0, Lhyx;->b:Lnir;

    const-string v3, "EcChoice"

    invoke-interface {v2, v3, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p2, :cond_1

    .line 11
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lhyw;

    invoke-direct {p2, p0}, Lhyw;-><init>(Lhyx;)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->noneMatch(Lj$/util/function/Predicate;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method
