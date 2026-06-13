.class public final Lkhu;
.super Lpdg;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnir;

.field private final c:Ltme;

.field private final e:I

.field private final f:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Ltme;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpdg;-><init>()V

    .line 2
    new-instance v0, Lkht;

    invoke-direct {v0, p0}, Lkht;-><init>(Lkhu;)V

    iput-object v0, p0, Lkhu;->f:Landroid/content/BroadcastReceiver;

    .line 3
    iput-object p1, p0, Lkhu;->a:Landroid/content/Context;

    iput-object p2, p0, Lkhu;->b:Lnir;

    iput-object p3, p0, Lkhu;->c:Ltme;

    iput p4, p0, Lkhu;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lkhu;->b:Lnir;

    const-string v1, "AutoUpdate"

    const-string v2, "battery_level_constraint_back_off_ms"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lpdm;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lpdg;->a(Lpdm;)V

    .line 3
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lkhu;->a:Landroid/content/Context;

    iget-object v1, p0, Lkhu;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lkhu;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lpdg;->b(Z)V

    return-void
.end method

.method public final b(Lpdm;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpdg;->b(Lpdm;)V

    .line 2
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkhu;->a:Landroid/content/Context;

    iget-object v0, p0, Lkhu;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lkhu;->c:Ltme;

    .line 4
    invoke-static {}, Lafci;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltme;->a:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lkhu;->c:Ltme;

    invoke-virtual {v0}, Ltme;->b()I

    move-result v0

    iget v1, p0, Lkhu;->e:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
