.class public Lcom/google/android/finsky/instantapps/AppManagementService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Lksf;

.field public f:Labcv;

.field public g:Lksr;

.field public h:Labhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/AppManagementService;->h:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v1, Ladqi;->eE:Ladqi;

    invoke-interface {v0, v1}, Labji;->a(Ladqi;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Executing work: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No package name, quitting"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v3, "Uninstalling package: %s"

    .line 2
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/AppManagementService;->e:Lksf;

    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lksf;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lknt;

    invoke-direct {v1, p1}, Lknt;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    .line 4
    invoke-static {p1, v3, v4}, Lvdc;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/finsky/instantapps/AppManagementService;->f:Labcv;

    invoke-virtual {v3, p1, v2, v1}, Labcv;->a(Ljava/lang/String;ZLzeo;)V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Completed service @ %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lkwg;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/AppManagementService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/AppManagementService;->g:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
