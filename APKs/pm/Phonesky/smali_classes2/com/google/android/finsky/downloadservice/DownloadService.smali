.class public Lcom/google/android/finsky/downloadservice/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lhqj;

.field public b:Lhrc;

.field public c:Lhrk;

.field public d:Lhtg;

.field public e:Lhrc;

.field public f:Lhpk;

.field public g:Lhtt;

.field private final h:Lhpx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lhpy;

    invoke-direct {v0, p0}, Lhpy;-><init>(Lcom/google/android/finsky/downloadservice/DownloadService;)V

    iput-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->h:Lhpx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget v0, Lhwa;->c:I

    iget-object v1, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->b:Lhrc;

    .line 2
    new-instance v2, Lne;

    iget-object v3, v1, Lhrc;->a:Landroid/content/Context;

    const-string v4, "download-service-pending-downloads-notification-channel"

    invoke-direct {v2, v3, v4}, Lne;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f080217

    .line 3
    invoke-virtual {v2, v3}, Lne;->a(I)Lne;

    iget-object v3, v1, Lhrc;->a:Landroid/content/Context;

    const v4, 0x7f06027e

    invoke-static {v3, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    .line 4
    iput v3, v2, Lne;->u:I

    const/4 v3, -0x1

    .line 5
    iput v3, v2, Lne;->v:I

    const/4 v3, -0x2

    .line 6
    iput v3, v2, Lne;->j:I

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Lne;->a(Z)Lne;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lne;->b(Z)Lne;

    iget-object v3, v1, Lhrc;->a:Landroid/content/Context;

    const v4, 0x7f1305c1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lhrc;->a(Lne;Lhud;)V

    invoke-virtual {v2}, Lne;->c()Landroid/app/Notification;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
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

    iget-object p1, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->a:Lhqj;

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lhqs;

    .line 2
    invoke-static {v0}, Lhtv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqs;

    invoke-interface {v0, p0}, Lhqs;->a(Lcom/google/android/finsky/downloadservice/DownloadService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->a:Lhqj;

    .line 4
    iget-object v0, v0, Lhqj;->c:Lhqd;

    invoke-virtual {v0}, Lhqd;->a()V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->d:Lhtg;

    iget-object v1, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->h:Lhpx;

    .line 6
    iput-object v1, v0, Lhtg;->c:Lhpx;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->c:Lhrk;

    .line 8
    iput-object v1, v0, Lhrk;->h:Lhpx;

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->e:Lhrc;

    .line 10
    iput-object v1, v0, Lhrc;->c:Lhpx;

    .line 11
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->e:Lhrc;

    .line 12
    iget-object v1, v0, Lhrc;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v1, Lhwa;->c:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->g:Lhtt;

    invoke-interface {v0}, Lhtt;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->f:Lhpk;

    invoke-virtual {v0}, Lhpk;->a()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    const-string v0, "is_background"

    .line 2
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lafci;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/downloadservice/DownloadService;->a()V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/downloadservice/DownloadService;->c:Lhrk;

    invoke-virtual {p1}, Lhrk;->a()V

    return p2
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
