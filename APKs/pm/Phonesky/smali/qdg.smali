.class public final Lqdg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lqjw;

.field public final b:Lijv;

.field private final c:Lnex;


# direct methods
.method constructor <init>(Lnex;Lqjw;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->c:Lnex;

    iput-object p2, p0, Lqdg;->a:Lqjw;

    iput-object p3, p0, Lqdg;->b:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqdg;->c:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lqdg;->a(Ljava/lang/String;[Ljava/lang/String;ZZ)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;ZZ)[Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iget-object v1, p0, Lqdg;->c:Lnex;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v2, v1, Lnet;->o:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lnet;->n:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v1, p0, Lqdg;->a:Lqjw;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, p4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    iget-object p3, p0, Lqdg;->a:Lqjw;

    const/4 v1, 0x3

    invoke-virtual {p3, p1, v1, p4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p3

    .line 7
    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p3, p0, Lqdg;->a:Lqjw;

    const/4 v1, 0x4

    invoke-virtual {p3, p1, v1, p4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p3

    .line 9
    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p3, p0, Lqdg;->a:Lqjw;

    const/4 v1, 0x5

    invoke-virtual {p3, p1, v1, p4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
