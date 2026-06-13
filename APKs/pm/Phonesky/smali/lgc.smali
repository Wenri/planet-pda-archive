.class public final Llgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Lhcb;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Lhcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgc;->a:Landroid/content/Context;

    iput-object p2, p0, Llgc;->b:Laijq;

    iput-object p3, p0, Llgc;->c:Lhcb;

    return-void
.end method

.method private final a(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Llgc;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llgc;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v3, 0x2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eq p1, v3, :cond_5

    const/4 v4, 0x4

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v4, 0x3

    if-eq p1, v4, :cond_5

    .line 3
    iget-object p1, p0, Llgc;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageManager;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p1, v0, v3, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return v2

    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public final a(Lqy;Lqy;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Llgc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0xc0a4cf

    .line 6
    invoke-virtual {p2, v0, v1}, Lqy;->c(J)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Llgc;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lqy;->c(J)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llgc;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 8
    iget-object v0, p0, Llgc;->c:Lhcb;

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llgc;->c:Lhcb;

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Llgc;->c:Lhcb;

    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llgc;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.google.android.finsky.instantapps.EphemeralInstallerActivity"

    .line 2
    invoke-direct {p0, v0, p1}, Llgc;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "com.google.android.finsky.instantapps.InstantAppsConfigChangeListener"

    invoke-direct {p0, v1, p1}, Llgc;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "com.google.android.finsky.instantapps.ContentFilterUpdatedReceiver"

    .line 3
    invoke-direct {p0, v2, p1}, Llgc;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "com.google.android.finsky.instantapps.appmanagement.InstantAppRemoveMonitor"

    .line 4
    invoke-direct {p0, v3, p1}, Llgc;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Llgc;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.google.android.finsky.instantapps.UNREGISTER_PHENOTYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Llgc;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->b(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Skipping Instant App setup for unsupported device."

    .line 1
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
