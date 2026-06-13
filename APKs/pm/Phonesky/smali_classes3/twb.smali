.class final synthetic Ltwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvw;

.field private final b:Z

.field private final c:Z

.field private final d:Lufa;


# direct methods
.method constructor <init>(Ltvw;ZZLufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwb;->a:Ltvw;

    iput-boolean p2, p0, Ltwb;->b:Z

    iput-boolean p3, p0, Ltwb;->c:Z

    iput-object p4, p0, Ltwb;->d:Lufa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltwb;->a:Ltvw;

    iget-boolean v1, p0, Ltwb;->b:Z

    iget-boolean v2, p0, Ltwb;->c:Z

    iget-object v3, p0, Ltwb;->d:Lufa;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-boolean v4, v0, Ltvw;->v:Z

    if-eqz v4, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, Ludf;->N:Lifn;

    new-instance v4, Ltwa;

    invoke-direct {v4, v0, v2, v3}, Ltwa;-><init>(Ltvw;ZLufa;)V

    invoke-interface {v1, v4}, Lifn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ltvw;->a(I)V

    invoke-virtual {v0}, Ludf;->i()V

    .line 6
    :goto_0
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, v0, Ltvw;->u:Ltol;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
