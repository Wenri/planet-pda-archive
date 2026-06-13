.class final synthetic Ldao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldao;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldao;->a:Ldag;

    const-string v1, "Start installer"

    .line 2
    invoke-virtual {v0, v1}, Ldag;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    new-instance v2, Llof;

    .line 4
    iget-object v3, v0, Lbll;->b:Landroid/app/Application;

    .line 5
    invoke-direct {v2, v3}, Llof;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 6
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Lbll;->aB:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 7
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Ldag;->bn:Lcwx;

    invoke-interface {v2}, Lcwx;->H()Lkln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 8
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Ldag;->bn:Lcwx;

    invoke-interface {v2}, Lcwx;->O()Liay;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 9
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Ldag;->bn:Lcwx;

    invoke-interface {v2}, Lcwx;->P()Lmix;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 10
    iget-object v1, v0, Lbll;->ak:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0b02e

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    new-instance v2, Lttd;

    .line 11
    iget-object v3, v0, Lbll;->b:Landroid/app/Application;

    .line 12
    iget-object v4, v0, Lbll;->aN:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v4}, Lttd;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 13
    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 14
    :cond_0
    iget-object v1, v0, Lbll;->W:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    sget-object v2, Lnls;->c:Ljava/lang/String;

    const-string v3, "EcChoice"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Ldag;->bn:Lcwx;

    invoke-interface {v2}, Lcwx;->G()Lhyl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 15
    :cond_1
    iget-object v1, v0, Lbll;->W:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    sget-object v2, Lnmj;->b:Ljava/lang/String;

    const-string v3, "InstallSource"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Lbll;->aC:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 17
    :cond_2
    iget-object v1, v0, Lbll;->as:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Lbll;->as:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 18
    :cond_3
    iget-object v1, v0, Lbll;->W:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v2, "AutoUpdate"

    const-string v3, "enable_battery_relaxation"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lbll;->W:Laijq;

    .line 19
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v3, "battery_relax_num_apps_budget"

    invoke-interface {v1, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Lbll;->bj:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 21
    :cond_4
    iget-object v1, v0, Lbll;->W:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    sget-object v2, Lnni;->b:Ljava/lang/String;

    const-string v3, "OfflineInstall"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v0}, Lbll;->K()Lken;

    move-result-object v1

    iget-object v2, v0, Lbll;->be:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 23
    :cond_5
    iget-object v1, v0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->A()Lqhg;

    move-result-object v1

    invoke-virtual {v1}, Lqhg;->a()V

    new-instance v1, Ldax;

    invoke-direct {v1, v0}, Ldax;-><init>(Ldag;)V

    invoke-virtual {v0, v1}, Ldag;->a(Ljava/lang/Runnable;)V

    .line 24
    new-instance v1, Ldaw;

    invoke-direct {v1, v0}, Ldaw;-><init>(Ldag;)V

    invoke-virtual {v0, v1}, Ldag;->a(Ljava/lang/Runnable;)V

    .line 25
    iget-object v1, v0, Lbll;->W:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v2, "AssetModules"

    const-string v3, "asset_module_service_enabled"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    iget-object v0, v0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->z()Ldhk;

    move-result-object v0

    invoke-virtual {v0}, Ldhk;->a()V

    :cond_6
    return-void
.end method
