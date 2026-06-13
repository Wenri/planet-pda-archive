.class public final Lcze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcze;->a:Lajtj;

    iput-object p2, p0, Lcze;->b:Lajtj;

    iput-object p3, p0, Lcze;->c:Lajtj;

    iput-object p4, p0, Lcze;->d:Lajtj;

    iput-object p5, p0, Lcze;->e:Lajtj;

    iput-object p6, p0, Lcze;->f:Lajtj;

    iput-object p7, p0, Lcze;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcze;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcze;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwd;

    iget-object v1, p0, Lcze;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lprt;

    iget-object v2, p0, Lcze;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcrz;

    iget-object v3, p0, Lcze;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhal;

    iget-object v4, p0, Lcze;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhu;

    iget-object v5, p0, Lcze;->g:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    .line 3
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v6

    .line 5
    invoke-static {}, Lfis;->a()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Lcww;

    invoke-direct {v7, v4}, Lcww;-><init>(Lfhu;)V

    invoke-virtual {v6, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :goto_0
    const-string v4, "DataSubscription"

    const-string v7, "migrate_sim_swtich_listeners"

    .line 6
    invoke-interface {v5, v4, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x4

    new-array v4, v4, [Lqbk;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcwz;

    invoke-direct {v5, v1}, Lcwz;-><init>(Lprt;)V

    const/4 v1, 0x0

    aput-object v5, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcwy;

    invoke-direct {v1, v0}, Lcwy;-><init>(Lpwd;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcxb;

    invoke-direct {v0, v2}, Lcxb;-><init>(Lcrz;)V

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcxa;

    invoke-direct {v0, v3}, Lcxa;-><init>(Lhal;)V

    const/4 v1, 0x3

    aput-object v0, v4, v1

    invoke-virtual {v6, v4}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 8
    :cond_1
    invoke-virtual {v6}, Laehy;->a()Laehv;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 9
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
