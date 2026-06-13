.class public final Laauo;
.super Lzkb;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field private final p:Laatu;

.field private final q:Laatu;

.field private final r:Laatu;

.field private final s:Laatu;

.field private final t:Laatu;

.field private final u:Laatu;

.field private final v:Laatu;

.field private final w:Laatu;

.field private final x:Laaut;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzeh;Lzek;Lzjr;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    invoke-interface {v0}, Lzwj;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p1}, Laaut;->a(Landroid/content/Context;)Laaut;

    move-result-object v1

    const/16 v5, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object v7, p3

    move-object v8, p4

    .line 4
    invoke-direct/range {v2 .. v8}, Lzkb;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjr;Lzeh;Lzek;)V

    .line 5
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->p:Laatu;

    .line 6
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->q:Laatu;

    .line 7
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->r:Laatu;

    .line 8
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->s:Laatu;

    .line 9
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->t:Laatu;

    .line 10
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->u:Laatu;

    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->v:Laatu;

    .line 11
    new-instance p1, Laatu;

    invoke-direct {p1}, Laatu;-><init>()V

    iput-object p1, p0, Laauo;->w:Laatu;

    .line 12
    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Laauo;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Laauo;->x:Laaut;

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laats;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Laats;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Laatv;

    invoke-direct {v0, p1}, Laatv;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected final a(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    .line 5
    const-string v0, "WearableClient"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "onPostInitHandler: statusCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    .line 6
    iget-object v0, p0, Laauo;->p:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->q:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->r:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->s:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->t:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->u:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->v:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Laauo;->w:Laatu;

    invoke-virtual {v0, p2}, Laatu;->a(Landroid/os/IBinder;)V

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lzjf;->a(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final a(Lzjl;)V
    .locals 6

    .line 8
    const-string v0, "com.google.android.wearable.app.cn"

    invoke-virtual {p0}, Lzjf;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lzjf;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "com.google.android.wearable.api.version"

    .line 12
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v3, 0x8339c0

    if-ge v1, v3, :cond_3

    const-string v3, "WearableClient"

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x52

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "The Wear OS app is out of date. Requires API version 8600000 but found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v1, p0, Lzjf;->b:Landroid/content/Context;

    .line 15
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v3, "market://details"

    .line 16
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    :cond_2
    invoke-static {v1, v2, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v1, 0x6

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lzjf;->a(Lzjl;ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lzjf;->a(Lzjl;)V

    return-void

    :catch_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lzjf;->a(Lzjl;ILandroid/app/PendingIntent;)V

    return-void
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    return-object v0
.end method

.method protected final bO_()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.wearable.BIND"

    return-object v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x8339c0

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Laauo;->x:Laaut;

    const-string v1, "com.google.android.wearable.app.cn"

    invoke-virtual {v0, v1}, Laaut;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laauo;->x:Laaut;

    const-string v1, "com.google.android.wearable.app.cn"

    invoke-virtual {v0, v1}, Laaut;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    return-object v0

    :cond_0
    return-object v1
.end method
