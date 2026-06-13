.class public Lcom/google/android/finsky/instantapps/metrics/UpgradeToInstalledReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lksr;

.field public b:Labhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lkwg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/metrics/UpgradeToInstalledReceiver;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/metrics/UpgradeToInstalledReceiver;->a:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/metrics/UpgradeToInstalledReceiver;->b:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v1, Ladqi;->eI:Ladqi;

    invoke-interface {v0, v1}, Labji;->a(Ladqi;)V

    const-class v0, Lcom/google/android/finsky/instantapps/metrics/AppUpgradeToInstalledService;

    const v1, 0x414a4e2

    .line 2
    invoke-static {p1, v0, v1, p2}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method
