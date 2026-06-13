.class final Laizp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiye;


# instance fields
.field public final a:Laiye;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Laiye;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laizp;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Laizp;->a:Laiye;

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laizp;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laizp;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-boolean v0, p0, Laizp;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizp;->a:Laiye;

    invoke-interface {v0}, Laiye;->a()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Laizr;

    invoke-direct {v0, p0}, Laizr;-><init>(Laizp;)V

    invoke-direct {p0, v0}, Laizp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laiuc;)V
    .locals 1

    .line 6
    new-instance v0, Laizq;

    invoke-direct {v0, p0, p1}, Laizq;-><init>(Laizp;Laiuc;)V

    invoke-direct {p0, v0}, Laizp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laivi;ILaiuc;)V
    .locals 1

    .line 7
    new-instance v0, Laizs;

    invoke-direct {v0, p0, p1, p2, p3}, Laizs;-><init>(Laizp;Laivi;ILaiuc;)V

    invoke-direct {p0, v0}, Laizp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lajgg;)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Laizp;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizp;->a:Laiye;

    invoke-interface {v0, p1}, Laiye;->a(Lajgg;)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Laizo;

    invoke-direct {v0, p0, p1}, Laizo;-><init>(Laizp;Lajgg;)V

    invoke-direct {p0, v0}, Laizp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laivi;Laiuc;)V
    .locals 1

    new-instance v0, Laizt;

    invoke-direct {v0, p0, p1, p2}, Laizt;-><init>(Laizp;Laivi;Laiuc;)V

    invoke-direct {p0, v0}, Laizp;->a(Ljava/lang/Runnable;)V

    return-void
.end method
