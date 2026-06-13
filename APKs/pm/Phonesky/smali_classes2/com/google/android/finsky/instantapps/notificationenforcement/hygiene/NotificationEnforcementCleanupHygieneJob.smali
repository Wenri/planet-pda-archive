.class public Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhcb;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Llbz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbz;

    invoke-interface {v0, p0}, Llbz;->a(Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    .line 3
    invoke-static {}, Lafci;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;->a:Lhcb;

    invoke-virtual {p1}, Lhcb;->f()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Instant App notification enforcement cleanup triggered from hygiene."

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;->b:Landroid/content/Context;

    const-class v0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupService;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/instantapps/notificationenforcement/hygiene/NotificationEnforcementCleanupHygieneJob;->b:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const v1, 0x98fd8a4

    .line 7
    invoke-static {p2, v0, v1, p1}, Lmk;->a(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
