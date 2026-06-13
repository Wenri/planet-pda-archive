.class final Lvqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvqv;


# direct methods
.method constructor <init>(Lvqv;)V
    .locals 0

    iput-object p1, p0, Lvqy;->a:Lvqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvqy;->a:Lvqv;

    .line 2
    iget-object v0, v0, Lvqv;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvqy;->a:Lvqv;

    .line 4
    iget-boolean v2, v1, Lvqv;->c:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lvqv;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lvqv;->c:Z

    const-string v1, "App went background"

    .line 8
    invoke-static {v1}, Lwyu;->a(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lvqy;->a:Lvqv;

    .line 10
    iget-object v1, v1, Lvqv;->e:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-interface {v3, v2}, Lvqx;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 14
    :try_start_2
    invoke-static {v3}, Lwyu;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "App is still foreground"

    .line 5
    invoke-static {v1}, Lwyu;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    return-void
.end method
