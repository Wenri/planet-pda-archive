.class public abstract Lzji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field private final synthetic c:Lzjf;


# direct methods
.method public constructor <init>(Lzjf;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzji;->c:Lzjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzji;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzji;->b:Z

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)V
.end method

.method protected abstract b()V
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzji;->d()V

    iget-object v0, p0, Lzji;->c:Lzjf;

    .line 2
    iget-object v0, v0, Lzjf;->h:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzji;->c:Lzjf;

    .line 4
    iget-object v1, v1, Lzjf;->h:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lzji;->a:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
