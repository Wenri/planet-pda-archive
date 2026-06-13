.class public Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhcb;

.field public b:Lijv;

.field public c:Landroid/content/Context;

.field public d:Laijq;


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

    const-class v0, Lljw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    invoke-interface {v0, p0}, Lljw;->a(Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->b:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ccd4

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lafci;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->a:Lhcb;

    invoke-virtual {p1}, Lhcb;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "Instant App status sync triggered from migrated hygiene."

    .line 5
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->c:Landroid/content/Context;

    const-class v1, Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0a4cf

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const-string v1, "KILL_IAO"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/instantappsstatussynchygiene/InstantAppsEnabledStatusSyncHygieneJob;->c:Landroid/content/Context;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Enqueue status sync job."

    .line 9
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;

    const v1, 0x98fd8a3

    invoke-static {v0, p1, v1, p2}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
