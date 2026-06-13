.class public Lcom/google/android/finsky/p2p/PeerAppSharingService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lmvy;

.field public b:Lmye;

.field public c:Lmxm;

.field public d:Lmya;

.field public e:Lmwo;

.field public f:Lcfu;

.field public g:Lijv;

.field public h:Lnir;

.field public i:Lmys;

.field public j:Lmyo;

.field public k:Lcvg;

.field private l:Lazw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lazw;

    invoke-direct {v0, p0}, Lazw;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->l:Lazw;

    return-void
.end method

.method public static a(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Landroid/os/ResultReceiver;Lmzl;)V
    .locals 1

    .line 2
    .line 3
    iget-object v0, p1, Lmzl;->a:Landroid/os/Bundle;

    .line 4
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lmzl;->a()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/ResultReceiver;Lmzl;Landroid/app/PendingIntent;)V
    .locals 3

    iget-object v0, p1, Lmzl;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "pending_intent_reason"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pending_intent"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lmzl;->a()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a:Lmvy;

    .line 2
    iget-object v1, v0, Lmvy;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lmvy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object v0, Lmzn;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static b(Landroid/os/ResultReceiver;Lmzl;)Z
    .locals 3

    .line 5
    .line 6
    iget-object v0, p1, Lmzl;->a:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "pending_intent_reason"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 7
    invoke-virtual {p1, v2}, Lmzl;->b(I)V

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 5
    sget-object v0, Lffb;->jt:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    .line 8
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b55a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lijv;)Z
    .locals 2

    .line 9
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc12504

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/os/ResultReceiver;Lmzl;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->j:Lmyo;

    .line 2
    iget-object v1, p2, Lmzl;->e:Ljava/lang/String;

    .line 3
    iget-object v0, v0, Lmyo;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p2, v0}, Lmzl;->b(I)V

    invoke-static {p1, p2}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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

    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->l:Lazw;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lmyl;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyl;

    invoke-interface {v0, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/PeerAppSharingService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->k:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b()V

    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b()V

    const/4 p1, 0x0

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
