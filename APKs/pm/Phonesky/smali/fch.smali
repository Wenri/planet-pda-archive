.class public final Lfch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/ServiceConnection;

.field public b:Lacvt;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lijv;

.field private final h:Landroid/content/Context;

.field private i:I

.field private final j:Landroid/os/Handler;

.field private final k:Lchz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfch;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lchy;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfch;->f:Ljava/util/List;

    .line 3
    invoke-interface {p2}, Lchy;->b()Lchz;

    move-result-object p2

    iput-object p2, p0, Lfch;->k:Lchz;

    iput-object p1, p0, Lfch;->h:Landroid/content/Context;

    sget-object p2, Lfck;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lfch;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lfch;->d:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lfch;->j:Landroid/os/Handler;

    iput-object p3, p0, Lfch;->g:Lijv;

    return-void
.end method

.method public static a(Ljava/lang/Exception;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/os/RemoteException;

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-nez v0, :cond_1

    .line 3
    instance-of p0, p0, Ljava/lang/NullPointerException;

    if-eqz p0, :cond_0

    const/16 p0, 0xce6

    return p0

    :cond_0
    const/16 p0, 0xce7

    return p0

    :cond_1
    const/16 p0, 0xce5

    return p0

    :cond_2
    const/16 p0, 0xce4

    return p0
.end method

.method private final a(Lfcr;)V
    .locals 5

    .line 4
    sget-object v0, Lfch;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lfch;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lfch;->i:I

    iget-object v1, p0, Lfch;->b:Lacvt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lfcr;->a()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lfch;->a:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfch;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lfch;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lfcp;

    invoke-direct {p1, p0}, Lfcp;-><init>(Lfch;)V

    iput-object p1, p0, Lfch;->a:Landroid/content/ServiceConnection;

    .line 8
    iget-object p1, p0, Lfch;->a:Landroid/content/ServiceConnection;

    .line 9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.apps.photos"

    const-string v4, "com.google.android.apps.photos.devicemanagement.overdrive.DeletionService"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lfch;->h:Landroid/content/Context;

    invoke-virtual {v3, v1, p1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 12
    iget-object v0, p0, Lfch;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc134b2

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lahzf;->kI:Lahzf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lfch;->a(Lahzf;I)V

    .line 13
    :cond_0
    new-instance v0, Lfcj;

    invoke-direct {v0, p0}, Lfcj;-><init>(Lfch;)V

    invoke-direct {p0, v0}, Lfch;->a(Lfcr;)V

    return-void
.end method

.method public final a(Lahzf;I)V
    .locals 1

    .line 14
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->f(I)Lcgf;

    iget-object p1, p0, Lfch;->k:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lfcs;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lfch;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(ZII)V
    .locals 3

    .line 16
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfch;->j:Landroid/os/Handler;

    new-instance v2, Lfcq;

    invoke-direct {v2, p0, p2, p1, p3}, Lfcq;-><init>(Lfch;IZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    sget-object p1, Lfch;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget p2, p0, Lfch;->i:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lfch;->i:I

    if-gtz p2, :cond_1

    .line 18
    iget-object p2, p0, Lfch;->a:Landroid/content/ServiceConnection;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lfch;->h:Landroid/content/Context;

    invoke-virtual {p3, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19
    :cond_0
    iput-object v0, p0, Lfch;->b:Lacvt;

    iput-object v0, p0, Lfch;->a:Landroid/content/ServiceConnection;

    .line 20
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 24
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    .line 21
    sget-object p2, Lfch;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iget p3, p0, Lfch;->i:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lfch;->i:I

    if-gtz p3, :cond_3

    .line 22
    iget-object p3, p0, Lfch;->a:Landroid/content/ServiceConnection;

    if-eqz p3, :cond_2

    iget-object v1, p0, Lfch;->h:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    :cond_2
    iput-object v0, p0, Lfch;->b:Lacvt;

    iput-object v0, p0, Lfch;->a:Landroid/content/ServiceConnection;

    .line 24
    :cond_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lahzf;->kJ:Lahzf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lfch;->a(Lahzf;I)V

    .line 2
    iget-object v0, p0, Lfch;->j:Landroid/os/Handler;

    new-instance v1, Lfcm;

    invoke-direct {v1, p0}, Lfcm;-><init>(Lfch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    new-instance v0, Lfcl;

    invoke-direct {v0, p0}, Lfcl;-><init>(Lfch;)V

    invoke-direct {p0, v0}, Lfch;->a(Lfcr;)V

    return-void
.end method

.method public final b(Lfcs;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lfch;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final c()Lacvq;
    .locals 1

    new-instance v0, Lacvq;

    invoke-direct {v0, p0}, Lacvq;-><init>(Lfch;)V

    return-object v0
.end method
