.class final Lajpg;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlz;


# static fields
.field public static final serialVersionUID:J = -0x42f1490d3f05c855L


# instance fields
.field private final a:Lajpf;

.field private final b:I


# direct methods
.method constructor <init>(Lajpf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajpg;->a:Lajpf;

    iput p2, p0, Lajpg;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajpg;->a:Lajpf;

    .line 3
    iget-object v1, v0, Lajpf;->f:Lajsh;

    .line 4
    invoke-static {v1, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lajpf;->b()V

    .line 6
    invoke-virtual {v0}, Lajpf;->c()V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajpg;->a:Lajpf;

    iget v1, p0, Lajpg;->b:I

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lajpf;->c:[Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    aget-object v1, v2, v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v4, v0, Lajpf;->g:I

    add-int/2addr v4, v3

    iput v4, v0, Lajpf;->g:I

    array-length v2, v2

    if-ne v4, v2, :cond_2

    :cond_1
    iput-boolean v3, v0, Lajpf;->e:Z

    .line 5
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {v0}, Lajpf;->b()V

    .line 7
    :cond_3
    invoke-virtual {v0}, Lajpf;->c()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lajpg;->a:Lajpf;

    iget v1, p0, Lajpg;->b:I

    invoke-virtual {v0, v1, p1}, Lajpf;->a(ILjava/lang/Object;)V

    return-void
.end method
