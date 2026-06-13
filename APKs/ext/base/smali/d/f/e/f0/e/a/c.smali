.class public Ld/f/e/f0/e/a/c;
.super Ljava/lang/Object;
.source "SyncLogFacade.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# static fields
.field public static h:Ld/f/e/f0/e/a/c;


# instance fields
.field public a:Ld/f/e/a0/c/b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ld/f/e/f0/e/a/a;

.field public e:Ld/f/e/f0/e/a/e;

.field public f:Ljava/lang/String;

.field public g:Lcom/instabug/library/util/TaskDebouncer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "logs_last_uploaded_at"

    .line 2
    iput-object v0, p0, Ld/f/e/f0/e/a/c;->f:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/instabug/library/util/TaskDebouncer;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/util/TaskDebouncer;-><init>(J)V

    iput-object v0, p0, Ld/f/e/f0/e/a/c;->g:Lcom/instabug/library/util/TaskDebouncer;

    .line 4
    invoke-static {}, Ld/f/e/a0/c/b;->b()Ld/f/e/a0/c/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/f0/e/a/c;->a:Ld/f/e/a0/c/b;

    .line 5
    new-instance v0, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-direct {v0}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;-><init>()V

    iput-object v0, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    return-void
.end method

.method public static declared-synchronized c()Ld/f/e/f0/e/a/c;
    .locals 2

    const-class v0, Ld/f/e/f0/e/a/c;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/f/e/f0/e/a/c;->h:Ld/f/e/f0/e/a/c;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ld/f/e/f0/e/a/c;

    invoke-direct {v1}, Ld/f/e/f0/e/a/c;-><init>()V

    sput-object v1, Ld/f/e/f0/e/a/c;->h:Ld/f/e/f0/e/a/c;

    .line 3
    :cond_0
    sget-object v1, Ld/f/e/f0/e/a/c;->h:Ld/f/e/f0/e/a/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast p1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {p1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ld/f/e/y/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 4

    .line 4
    iget-object v0, p0, Ld/f/e/f0/e/a/c;->a:Ld/f/e/a0/c/b;

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ld/f/e/e0/e;->f:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Ld/f/e/f0/e/a/c;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v3, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v3}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ld/f/e/y/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast p1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {p1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ld/f/e/y/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 4

    .line 4
    iget-object v0, p0, Ld/f/e/f0/e/a/c;->a:Ld/f/e/a0/c/b;

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ld/f/e/e0/e;->g:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Ld/f/e/f0/e/a/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v3, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v3}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/f/e/f0/e/a/c;->d:Ld/f/e/f0/e/a/a;

    check-cast v1, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;

    invoke-virtual {v1}, Lcom/instabug/library/network/service/synclogs/SyncLogKeyProvider;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ld/f/e/y/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onFailed(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Exception;

    const-string v0, "b"

    const-string v1, "exception"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v4, "instabug"

    .line 4
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    iget-object v3, p0, Ld/f/e/f0/e/a/c;->f:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Ld/f/e/b0/d;->c(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t delete disposable file ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "couldn\'t delete disposable file"

    .line 13
    invoke-static {p0, v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
