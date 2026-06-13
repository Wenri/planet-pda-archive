.class final Lnwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lnwg;


# direct methods
.method constructor <init>(Lnwg;)V
    .locals 0

    iput-object p1, p0, Lnwi;->a:Lnwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lnwg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnwi;->a:Lnwg;

    invoke-static {v0}, Lnwg;->a(Lnwg;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object p1, p0, Lnwi;->a:Lnwg;

    invoke-virtual {p1}, Lnwg;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lnwg;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lnwi;->a:Lnwg;

    .line 8
    iget-object v1, v1, Lnwg;->b:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lnwi;->a:Lnwg;

    .line 10
    iget-object v1, v1, Lnwg;->b:Ljava/util/List;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnwi;->a:Lnwg;

    .line 13
    iget-object p1, p1, Lnwg;->b:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    .line 16
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 18
    .line 19
    sget-object v0, Lnwg;->c:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnwi;->a:Lnwg;

    invoke-static {v1}, Lnwg;->a(Lnwg;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to instantiate AdShieldClient"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
