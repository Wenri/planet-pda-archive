.class public Lcom/firebase/jobdispatcher/GooglePlayReceiver;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lbgw;


# static fields
.field public static final a:Lbhn;

.field public static final b:Lrk;


# instance fields
.field private c:Landroid/os/Messenger;

.field private d:Lbgt;

.field private e:Lcom/firebase/jobdispatcher/ValidationEnforcer;

.field private f:Lbgs;

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbhn;

    const-string v1, "com.firebase.jobdispatcher."

    invoke-direct {v0, v1}, Lbhn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    .line 2
    new-instance v0, Lrk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lbgy;

    invoke-direct {v0}, Lbgy;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->h:Z

    return-void
.end method

.method public static a(Lbho;Landroid/os/Bundle;)Lbhq;
    .locals 4

    .line 1
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "extras"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v0, v2}, Lbhn;->a(Landroid/os/Bundle;)Lbhp;

    move-result-object v0

    const-string v2, "triggered_uris"

    .line 4
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Legu;

    invoke-direct {p1}, Legu;-><init>()V

    iput-object p1, v0, Lbhp;->j:Legu;

    :cond_0
    invoke-virtual {v0}, Lbhp;->a()Lbhq;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "FJD.ExecutionDelegator"

    const-string v0, "Unexpected null Bundle provided"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    const-string p1, "FJD.GooglePlayReceiver"

    const-string v0, "unable to decode job"

    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a(Lbho;I)V

    return-object v1

    .line 8
    :cond_3
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    .line 9
    iget-object v2, p1, Lbhq;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk;

    if-nez v1, :cond_4

    .line 11
    new-instance v1, Lrk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrk;-><init>(I)V

    sget-object v2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    .line 12
    iget-object v3, p1, Lbhq;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3, v1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_4
    iget-object v2, p1, Lbhq;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2, p0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static a(Lbho;I)V
    .locals 1

    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Lbho;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Encountered error running callback: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "FJD.GooglePlayReceiver"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final declared-synchronized c()Landroid/os/Messenger;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->c:Landroid/os/Messenger;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lbhc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lbhc;-><init>(Landroid/os/Looper;Lcom/firebase/jobdispatcher/GooglePlayReceiver;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->c:Landroid/os/Messenger;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->c:Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized d()Lbgt;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d:Lbgt;

    if-nez v0, :cond_0

    new-instance v0, Lbhb;

    invoke-virtual {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lbhb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d:Lbgt;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d:Lbgt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized e()Lcom/firebase/jobdispatcher/ValidationEnforcer;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->e:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/firebase/jobdispatcher/ValidationEnforcer;

    invoke-direct {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d()Lbgt;

    move-result-object v1

    invoke-interface {v1}, Lbgt;->b()Lbia;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/firebase/jobdispatcher/ValidationEnforcer;-><init>(Lbia;)V

    iput-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->e:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->e:Lcom/firebase/jobdispatcher/ValidationEnforcer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Lbgs;
    .locals 3

    .line 24
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->f:Lbgs;

    if-nez v0, :cond_0

    new-instance v0, Lbgs;

    new-instance v1, Lbgr;

    .line 25
    invoke-virtual {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbgr;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-direct {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d()Lbgt;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2, p0}, Lbgs;-><init>(Lbgr;Landroid/content/Context;Lbgt;Lbgw;)V

    iput-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->f:Lbgs;

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->f:Lbgs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lbhq;I)V
    .locals 4

    .line 28
    :try_start_0
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    .line 29
    iget-object v2, p1, Lbhq;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk;

    if-nez v1, :cond_1

    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 32
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_2
    sget-object p2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p2}, Lrk;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 33
    iget p2, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p2}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 34
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 66
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    .line 35
    :cond_1
    :try_start_3
    iget-object v2, p1, Lbhq;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbho;

    if-nez v2, :cond_3

    .line 37
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 38
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_4
    sget-object p2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p2}, Lrk;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 39
    iget p2, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p2}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 40
    :cond_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    .line 66
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2

    .line 41
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Lrk;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    .line 42
    iget-object v3, p1, Lbhq;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v3}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    :try_start_6
    iget-boolean v0, p1, Lbhq;->c:Z

    if-eqz v0, :cond_5

    .line 46
    iget-object v0, p1, Lbhq;->h:Ldbk;

    .line 47
    instance-of v0, v0, Lbhy;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    .line 49
    new-instance p2, Lbhl;

    invoke-direct {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->e()Lcom/firebase/jobdispatcher/ValidationEnforcer;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lbhl;-><init>(Lcom/firebase/jobdispatcher/ValidationEnforcer;Lbhs;)V

    .line 50
    iput-boolean v0, p2, Lbhl;->g:Z

    .line 51
    invoke-virtual {p2}, Lbhl;->a()Lbhm;

    move-result-object p1

    .line 52
    invoke-direct {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->d()Lbgt;

    move-result-object p2

    invoke-interface {p2, p1}, Lbgt;->a(Lbhm;)I

    goto :goto_0

    :cond_5
    const-string v0, "FJD.GooglePlayReceiver"

    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "FJD.GooglePlayReceiver"

    .line 57
    iget-object p1, p1, Lbhq;->a:Ljava/lang/String;

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x26

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "sending jobFinished for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_6
    invoke-static {v2, p2}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a(Lbho;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 53
    :goto_0
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_7
    sget-object p2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p2}, Lrk;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 54
    iget p2, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p2}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 55
    :cond_7
    monitor-exit p1

    return-void

    :catchall_2
    move-exception p2

    .line 68
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p2

    :catchall_3
    move-exception p1

    .line 65
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    .line 62
    sget-object p2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p2

    :try_start_a
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {v0}, Lrk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 63
    iget v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, v0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 64
    :cond_8
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p1

    :catchall_5
    move-exception p1

    .line 68
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.gcm.ACTION_TASK_READY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->c()Landroid/os/Messenger;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized onDestroy()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a()Lbgs;

    move-result-object v0

    .line 2
    sget-object v1, Lbgs;->a:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lbgs;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lbgs;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lbhv;

    invoke-virtual {v4}, Lbhv;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lbgs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->h:Z

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x2

    if-nez p1, :cond_1

    const-string p1, "FJD.GooglePlayReceiver"

    const-string v0, "Null Intent passed, terminating"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 3
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_1
    iput p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    sget-object p3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p3}, Lrk;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p3}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 4
    :cond_0
    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    .line 82
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.gcm.ACTION_TASK_READY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a()Lbgs;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "FJD.GooglePlayReceiver"

    const-string v2, "No data provided, terminating"

    .line 8
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 12
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Lbgy;->a(Landroid/os/Bundle;)Landroid/os/Parcel;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 13
    :try_start_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-gtz v3, :cond_3

    const-string v2, "FJD.GooglePlayReceiver"

    const-string v3, "No callback received, terminating"

    .line 14
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    :try_start_4
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_0
    move-object v2, v1

    goto/16 :goto_5

    .line 24
    :cond_3
    :try_start_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const v4, 0x4c444e42    # 5.146036E7f

    if-eq v3, v4, :cond_4

    const-string v2, "FJD.GooglePlayReceiver"

    const-string v3, "No callback received, terminating"

    .line 25
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 26
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_0

    .line 29
    :cond_4
    :try_start_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v1

    :goto_1
    if-ge v4, v3, :cond_12

    .line 30
    invoke-static {}, Lbgy;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v6, "FJD.GooglePlayReceiver"

    const-string v7, "Bad callback received, terminating"

    .line 60
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v1

    goto :goto_2

    .line 63
    :cond_6
    check-cast v6, Ljava/lang/String;

    :goto_2
    if-nez v6, :cond_7

    goto/16 :goto_4

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v7, "callback"

    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_9

    const-string v2, "FJD.GooglePlayReceiver"

    const-string v3, "Bad callback received, terminating"

    .line 47
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 48
    :try_start_8
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_0

    .line 51
    :cond_9
    :try_start_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.google.android.gms.gcm.PendingCallback"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v2, "FJD.GooglePlayReceiver"

    const-string v3, "Bad callback received, terminating"

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 53
    :try_start_a
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_0

    .line 56
    :cond_a
    :try_start_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    new-instance v6, Lbha;

    invoke-direct {v6, v5}, Lbha;-><init>(Landroid/os/IBinder;)V

    move-object v5, v6

    goto :goto_4

    .line 31
    :cond_b
    :goto_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_c

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_c
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    .line 36
    :cond_d
    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_4

    .line 38
    :cond_e
    instance-of v8, v7, Ljava/util/ArrayList;

    if-eqz v8, :cond_f

    .line 39
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    .line 41
    :cond_f
    instance-of v8, v7, Landroid/os/Bundle;

    if-eqz v8, :cond_10

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    .line 43
    :cond_10
    instance-of v8, v7, Landroid/os/Parcelable;

    if-eqz v8, :cond_11

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_12
    if-eqz v5, :cond_13

    .line 65
    invoke-static {v5, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 66
    :try_start_c
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_5

    :cond_13
    :try_start_d
    const-string v2, "FJD.GooglePlayReceiver"

    const-string v3, "No callback received, terminating"

    .line 68
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 69
    :try_start_e
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_0

    :goto_5
    if-nez v2, :cond_14

    const-string p1, "FJD.GooglePlayReceiver"

    const-string v2, "no callback found"

    .line 20
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 23
    :cond_14
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lbho;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p1, v1}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a(Lbho;Landroid/os/Bundle;)Lbhq;

    move-result-object v1

    .line 9
    :goto_6
    invoke-virtual {v0, v1}, Lbgs;->a(Lbhq;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 10
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_f
    iput p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    sget-object p3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p3}, Lrk;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_15

    iget p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p3}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 11
    :cond_15
    monitor-exit p1

    return p2

    :catchall_1
    move-exception p2

    .line 82
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw p2

    :catchall_2
    move-exception p2

    .line 83
    :try_start_10
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p2

    :cond_16
    const-string p1, "com.google.android.gms.gcm.SERVICE_ACTION_INITIALIZE"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "FJD.GooglePlayReceiver"

    const-string v0, "Unknown action received, terminating"

    .line 74
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 75
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_11
    iput p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    sget-object p3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p3}, Lrk;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_17

    iget p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p3}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 76
    :cond_17
    monitor-exit p1

    return p2

    :catchall_3
    move-exception p2

    .line 84
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw p2

    .line 77
    :cond_18
    sget-object p1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p1

    :try_start_12
    iput p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    sget-object p3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p3}, Lrk;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_19

    iget p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p3}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 78
    :cond_19
    monitor-exit p1

    return p2

    :catchall_4
    move-exception p2

    .line 84
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw p2

    :catchall_5
    move-exception p1

    .line 79
    sget-object p2, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter p2

    :try_start_13
    iput p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    sget-object p3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    invoke-virtual {p3}, Lrk;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1a

    iget p3, p0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->g:I

    invoke-virtual {p0, p3}, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->stopSelf(I)V

    .line 80
    :cond_1a
    monitor-exit p2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    .line 84
    :try_start_14
    monitor-exit p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw p1

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
