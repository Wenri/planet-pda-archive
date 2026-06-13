.class public final Laclc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Ljava/util/Map;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laclb;

.field public final c:Ljava/util/List;

.field public d:Z

.field public final e:Landroid/content/Intent;

.field public final f:Laclj;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Landroid/os/IBinder$DeathRecipient;

.field public i:Landroid/content/ServiceConnection;

.field public j:Landroid/os/IInterface;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Laclc;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laclb;Ljava/lang/String;Landroid/content/Intent;Laclj;Laclg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laclc;->c:Ljava/util/List;

    .line 3
    new-instance v0, Laclf;

    invoke-direct {v0, p0}, Laclf;-><init>(Laclc;)V

    iput-object v0, p0, Laclc;->h:Landroid/os/IBinder$DeathRecipient;

    .line 4
    iput-object p1, p0, Laclc;->a:Landroid/content/Context;

    iput-object p2, p0, Laclc;->b:Laclb;

    iput-object p3, p0, Laclc;->l:Ljava/lang/String;

    iput-object p4, p0, Laclc;->e:Landroid/content/Intent;

    iput-object p5, p0, Laclc;->f:Laclj;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laclc;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Laclc;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laclc;->d:Z

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    new-instance v0, Laclh;

    invoke-direct {v0, p0}, Laclh;-><init>(Laclc;)V

    invoke-virtual {p0, v0}, Laclc;->b(Lacld;)V

    return-void
.end method

.method public final a(Lacld;)V
    .locals 1

    .line 3
    new-instance v0, Lacle;

    invoke-direct {v0, p0, p1}, Lacle;-><init>(Laclc;Lacld;)V

    invoke-virtual {p0, v0}, Laclc;->b(Lacld;)V

    return-void
.end method

.method public final b(Lacld;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Laclc;->k:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laclc;->k:Ljava/util/Map;

    iget-object v2, p0, Laclc;->l:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Laclc;->l:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    sget-object v2, Laclc;->k:Ljava/util/Map;

    iget-object v3, p0, Laclc;->l:Ljava/lang/String;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v1, Laclc;->k:Ljava/util/Map;

    iget-object v2, p0, Laclc;->l:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
