.class final Lwvf;
.super Lwvn;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lwvg;


# direct methods
.method constructor <init>(Lwvg;)V
    .locals 0

    iput-object p1, p0, Lwvf;->a:Lwvg;

    invoke-direct {p0}, Lwvn;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 6

    .line 1
    new-instance v0, Lvyj;

    iget-object v1, p0, Lwvf;->a:Lwvg;

    .line 2
    iget-object v2, v1, Lwvg;->d:Landroid/content/Context;

    iget-object v1, v1, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lvyj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lwvf;->a:Lwvg;

    .line 4
    iget-object v1, v1, Lwvg;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lvpe;->w()Lwun;

    iget-object v2, p0, Lwvf;->a:Lwvg;

    .line 7
    iget-object v2, v2, Lwvg;->f:Lvyi;

    .line 8
    iget-object v3, v0, Lvyj;->c:Landroid/content/Context;

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, v0, Lvyj;->d:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    iget-object v3, v0, Lvyj;->c:Landroid/content/Context;

    .line 12
    iget-object v4, v0, Lvyj;->d:Ljava/lang/String;

    .line 13
    iget-object v5, v0, Lvyj;->a:Ljava/lang/String;

    .line 14
    iget-object v0, v0, Lvyj;->b:Ljava/util/Map;

    .line 15
    iput-object v3, v2, Lvyi;->f:Landroid/content/Context;

    iput-object v4, v2, Lvyi;->g:Ljava/lang/String;

    iput-object v5, v2, Lvyi;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v2, Lvyi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    iget-object v3, v2, Lvyi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lvyh;->R:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v2, Lvyi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 17
    new-instance v4, Ljava/io/File;

    const-string v5, "sdk_csi_data.txt"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v2, Lvyi;->i:Ljava/io/File;

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v2, Lvyi;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lzwm;->a:Lzwj;

    .line 20
    invoke-interface {v0}, Lzwj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, Lvyi;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, Lvyi;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lvyl;

    invoke-direct {v3, v2}, Lvyl;-><init>(Lvyi;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 21
    iget-object v0, v2, Lvyi;->d:Ljava/util/Map;

    const-string v3, "action"

    sget-object v4, Lvyn;->b:Lvyn;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lvyi;->d:Ljava/util/Map;

    const-string v3, "ad_format"

    sget-object v4, Lvyn;->b:Lvyn;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lvyi;->d:Ljava/util/Map;

    const-string v2, "e"

    sget-object v3, Lvyn;->c:Lvyn;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "AfmaVersion can\'t be null or empty. Please set up afmaVersion in CsiConfiguration."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Context can\'t be null. Please set up context in CsiConfiguration."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "Cannot config CSI reporter."

    .line 24
    invoke-static {v2, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_1
    monitor-exit v1

    return-void

    .line 25
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
