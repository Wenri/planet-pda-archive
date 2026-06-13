.class final Lfcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:Lfch;


# direct methods
.method constructor <init>(Lfch;)V
    .locals 0

    iput-object p1, p0, Lfcp;->a:Lfch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lfch;->e:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lfcp;->a:Lfch;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.settings.deletionservice.IDeletionService"

    .line 12
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 13
    instance-of v2, v1, Lacvt;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lacvt;

    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Lacvs;

    invoke-direct {v1, p2}, Lacvs;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    .line 5
    :goto_0
    iput-object p2, v0, Lfch;->b:Lacvt;

    .line 6
    iget-object p2, p0, Lfcp;->a:Lfch;

    .line 7
    iget-object p2, p2, Lfch;->d:Ljava/util/List;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcr;

    invoke-interface {v0}, Lfcr;->a()V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p2, p0, Lfcp;->a:Lfch;

    .line 10
    iget-object p2, p2, Lfch;->d:Ljava/util/List;

    .line 11
    invoke-interface {p2}, Ljava/util/List;->clear()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lfch;->e:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lfcp;->a:Lfch;

    const/4 v1, 0x0

    iput-object v1, v0, Lfch;->b:Lacvt;

    iput-object v1, v0, Lfch;->a:Landroid/content/ServiceConnection;

    iget-object v0, v0, Lfch;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc134b0

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfcp;->a:Lfch;

    sget-object v1, Lahzf;->kK:Lahzf;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lfch;->a(Lahzf;I)V

    .line 6
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
