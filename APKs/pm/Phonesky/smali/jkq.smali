.class public abstract Ljkq;
.super Landroid/content/ContentProvider;
.source "SourceFile"

# interfaces
.implements Ljku;


# instance fields
.field public a:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final a(Laijq;)V
    .locals 1

    .line 1
    const-class v0, Ljks;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljks;

    invoke-interface {v0, p0}, Ljks;->a(Ljkq;)V

    iget-object v0, p0, Ljkq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvg;

    invoke-interface {v0}, Lcvg;->c()V

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Ljkp;

    invoke-direct {v0, p0}, Ljkp;-><init>(Ljkq;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate()Z
    .locals 2

    .line 1
    .line 2
    invoke-static {p0}, Laezv;->a(Landroid/content/ContentProvider;)V

    .line 3
    sget-object v0, Ljkr;->a:Ljkr;

    .line 4
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ljkr;->c:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Ljkr;->b:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljkr;->b:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v1, v0, Ljkr;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, v0, Ljkr;->d:Laijq;

    invoke-interface {p0, v0}, Ljku;->a(Laijq;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
