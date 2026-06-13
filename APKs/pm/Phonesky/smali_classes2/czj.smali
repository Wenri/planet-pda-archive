.class public final Lczj;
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

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczj;->a:Lajtj;

    iput-object p2, p0, Lczj;->b:Lajtj;

    iput-object p3, p0, Lczj;->c:Lajtj;

    iput-object p4, p0, Lczj;->d:Lajtj;

    iput-object p5, p0, Lczj;->e:Lajtj;

    iput-object p6, p0, Lczj;->f:Lajtj;

    iput-object p7, p0, Lczj;->g:Lajtj;

    iput-object p8, p0, Lczj;->h:Lajtj;

    iput-object p9, p0, Lczj;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lczj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzi;

    iget-object v1, p0, Lczj;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcrz;

    iget-object v2, p0, Lczj;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    iget-object v2, p0, Lczj;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbk;

    iget-object v3, p0, Lczj;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfic;

    iget-object v4, p0, Lczj;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    iget-object v5, p0, Lczj;->g:Lajtj;

    invoke-static {v5}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v6, p0, Lczj;->h:Lajtj;

    invoke-static {v6}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v7, p0, Lczj;->i:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lifk;

    .line 3
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Lfhx;

    new-instance v10, Lcxd;

    invoke-direct {v10, v0}, Lcxd;-><init>(Lgzi;)V

    const/4 v0, 0x0

    aput-object v10, v9, v0

    const/4 v10, 0x1

    aput-object v1, v9, v10

    new-instance v1, Lcxc;

    invoke-direct {v1, v3}, Lcxc;-><init>(Lfic;)V

    const/4 v3, 0x2

    aput-object v1, v9, v3

    const/4 v1, 0x3

    aput-object v2, v9, v1

    invoke-virtual {v8, v9}, Laehy;->b([Ljava/lang/Object;)Laehy;

    const-string v1, "DataSubscription"

    const-string v2, "migrate_sim_swtich_listeners"

    .line 4
    invoke-interface {v4, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v3, [Lfhx;

    .line 5
    new-instance v2, Lcxf;

    invoke-direct {v2, v5}, Lcxf;-><init>(Laijq;)V

    aput-object v2, v1, v0

    new-instance v0, Lcxe;

    invoke-direct {v0, v7, v6}, Lcxe;-><init>(Lifk;Laijq;)V

    aput-object v0, v1, v10

    invoke-virtual {v8, v1}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 6
    :cond_0
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
