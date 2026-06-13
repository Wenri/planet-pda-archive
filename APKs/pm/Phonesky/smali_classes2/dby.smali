.class public final Ldby;
.super Laiko;
.source "SourceFile"


# instance fields
.field private final b:Laikj;

.field private final c:Laikj;

.field private final d:Laikj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Laikj;Laikj;Laikj;)V
    .locals 1

    .line 1
    const-class v0, Ldby;

    invoke-static {v0}, Laild;->a(Ljava/lang/Class;)Laild;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2, v0, p1}, Laiko;-><init>(Lajtj;Laild;Lajtj;)V

    .line 3
    invoke-static {p3}, Laikt;->a(Laikj;)Laikj;

    move-result-object p1

    iput-object p1, p0, Ldby;->b:Laikj;

    .line 4
    invoke-static {p4}, Laikt;->a(Laikj;)Laikj;

    move-result-object p1

    iput-object p1, p0, Ldby;->c:Laikj;

    invoke-static {p5}, Laikt;->a(Laikj;)Laikj;

    move-result-object p1

    iput-object p1, p0, Ldby;->d:Laikj;

    return-void
.end method


# virtual methods
.method protected final a()Laesq;
    .locals 5

    iget-object v0, p0, Ldby;->b:Laikj;

    invoke-interface {v0}, Laikj;->q_()Laesq;

    move-result-object v0

    iget-object v1, p0, Ldby;->c:Laikj;

    invoke-interface {v1}, Laikj;->q_()Laesq;

    move-result-object v1

    iget-object v2, p0, Ldby;->d:Laikj;

    invoke-interface {v2}, Laikj;->q_()Laesq;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Laesq;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Laesk;->a([Laesq;)Laesq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a_(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddh;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbko;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldbv;

    invoke-direct {v1, v0}, Ldbv;-><init>(Lddh;)V

    invoke-interface {p1, v1}, Lbko;->a(Labux;)Laesq;

    move-result-object p1

    return-object p1
.end method
