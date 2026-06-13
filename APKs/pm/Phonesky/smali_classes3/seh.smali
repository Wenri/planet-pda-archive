.class public final Lseh;
.super Lsen;
.source "SourceFile"


# instance fields
.field private h:Z

.field private i:Landroid/content/BroadcastReceiver;

.field private final j:Z

.field private final k:Landroid/os/Handler;

.field private final l:Ljava/lang/Runnable;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lsep;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lseh;->h:Z

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lseh;->k:Landroid/os/Handler;

    new-instance p1, Lsej;

    invoke-direct {p1, p0}, Lsej;-><init>(Lseh;)V

    iput-object p1, p0, Lseh;->l:Ljava/lang/Runnable;

    .line 4
    new-instance p1, Lsei;

    invoke-direct {p1, p0}, Lsei;-><init>(Lseh;)V

    iput-object p1, p0, Lseh;->m:Ljava/lang/Runnable;

    .line 5
    iput-boolean p2, p0, Lseh;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lsel;

    invoke-direct {v0, p0}, Lsel;-><init>(Lseh;)V

    iput-object v0, p0, Lseh;->i:Landroid/content/BroadcastReceiver;

    .line 2
    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v1, p0, Lseh;->i:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "verify_installed_packages_finished"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 3
    iget-object v0, p0, Lseh;->k:Landroid/os/Handler;

    iget-object v1, p0, Lseh;->l:Ljava/lang/Runnable;

    sget-object v2, Lffb;->ja:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iget-object v0, p0, Lseh;->k:Landroid/os/Handler;

    iget-object v1, p0, Lseh;->m:Ljava/lang/Runnable;

    sget-object v2, Lffb;->iZ:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 10
    invoke-static {}, Ltmx;->a()V

    iget-boolean v0, p0, Lseh;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lseh;->h:Z

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lsen;->g:Landroid/content/Context;

    const v0, 0x7f1304d3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lsen;->bs_()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lseh;->j:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0336

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final br_()V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lsen;->g()V

    .line 3
    iget-object v0, p0, Lseh;->i:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v1, p0, Lseh;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lseh;->i:Landroid/content/BroadcastReceiver;

    .line 4
    :cond_0
    iget-object v0, p0, Lseh;->k:Landroid/os/Handler;

    iget-object v1, p0, Lseh;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lseh;->k:Landroid/os/Handler;

    iget-object v1, p0, Lseh;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bs_()V
    .locals 1

    iget-boolean v0, p0, Lseh;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lsen;->bs_()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lseh;->j:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e0336

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
