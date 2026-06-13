.class public Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Lcfu;

.field public b:Load;

.field public c:Louz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loca;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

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

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Loce;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loce;

    invoke-interface {p1, p0}, Loce;->a(Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->c:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->c:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Launching Play Protect Home"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->a:Lcfu;

    const-string v0, "play_protect_link"

    invoke-virtual {p1, v0}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    sget-object v0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Locb;

    invoke-direct {v1, p1}, Locb;-><init>(Lchz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/protect/impl/PlayProtectHomeDeepLinkActivity;->b:Load;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Load;->a(I)Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
