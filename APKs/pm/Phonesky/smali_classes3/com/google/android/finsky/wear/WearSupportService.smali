.class public Lcom/google/android/finsky/wear/WearSupportService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lcgk;

.field public b:Llut;

.field public c:Ldfa;

.field public d:Lumc;

.field public e:Lumw;

.field public f:Lumh;

.field public g:Lumq;

.field public h:Luop;

.field public i:Luot;

.field public j:Luoz;

.field public k:Luqq;

.field public l:Lurb;

.field public m:Lurg;

.field public n:I

.field public final o:Luqt;

.field public final p:Lult;

.field private q:I

.field private r:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    .line 3
    new-instance v0, Luqc;

    invoke-direct {v0, p0}, Luqc;-><init>(Lcom/google/android/finsky/wear/WearSupportService;)V

    iput-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->o:Luqt;

    .line 4
    new-instance v0, Luqd;

    invoke-direct {v0, p0}, Luqd;-><init>(Lcom/google/android/finsky/wear/WearSupportService;)V

    iput-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->p:Lult;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/finsky/wear/WearSupportService;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    return v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ltmx;->a()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->j:Luoz;

    const-string v1, "hygiene_reason_daily"

    .line 4
    iget-object v2, v0, Luoz;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v0, v0, Luoz;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->k:Luqq;

    .line 7
    iget v0, v0, Luqq;->g:I

    if-gtz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->r:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    invoke-virtual {v0}, Luot;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/wear/WearSupportService;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->r:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->r:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 9

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    .line 14
    iget v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    iget-object v7, p0, Lcom/google/android/finsky/wear/WearSupportService;->d:Lumc;

    new-instance v8, Luqi;

    move-object v0, v8

    move-object v1, p0

    move-object v3, v6

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Luqi;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v6, v8}, Lumc;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Stopping WearSupportService"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->k:Luqq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luqq;->a(Z)V

    .line 2
    iget v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->q:I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/wear/WearSupportService;->stopSelf(I)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Luna;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luna;

    invoke-interface {v0, p0}, Luna;->a(Lcom/google/android/finsky/wear/WearSupportService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    iget-object v1, p0, Lcom/google/android/finsky/wear/WearSupportService;->o:Luqt;

    invoke-virtual {v0, v1}, Luot;->a(Luqt;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    iput p3, p0, Lcom/google/android/finsky/wear/WearSupportService;->q:I

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/wear/WearSupportService;->k:Luqq;

    invoke-virtual {p2}, Luqq;->b()V

    .line 3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x12

    if-ge p2, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    const-string p2, "Not supported on API %d device"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/wear/WearSupportService;->b()V

    const/4 p1, 0x2

    return p1

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "command"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    const-string p3, "Starting WearSupportService for %s"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget p2, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    new-instance p2, Luqg;

    invoke-direct {p2, p0, p1}, Luqg;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/wear/WearSupportService;->b:Llut;

    invoke-interface {p1}, Llut;->c()Laerx;

    move-result-object p1

    .line 7
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/finsky/wear/WearSupportService;->e:Lumw;

    invoke-virtual {p1, p2}, Lumw;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x3

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
