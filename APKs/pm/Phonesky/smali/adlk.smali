.class public final Ladlk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x1


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/util/ArrayList;

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ladlk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ladlk;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladlk;->e:Z

    .line 4
    iput-object p1, p0, Ladlk;->c:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ladlk;->a(I)V

    iput-boolean p2, p0, Ladlk;->e:Z

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladlk;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Ladlk;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Ladlk;->c:Ljava/util/ArrayList;

    invoke-static {}, Ladlk;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-object v0, p0, Ladlk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Ladlk;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput p1, p0, Ladlk;->d:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Ladlk;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    const-string v0, "idGenerator.startingIdList"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "idGenerator.isResettable"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ladlk;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ladlk;-><init>(Ljava/util/ArrayList;Z)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ladlk;
    .locals 3

    new-instance v0, Ladlk;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladlk;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public static d()Ladlk;
    .locals 3

    new-instance v0, Ladlk;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ladlk;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method private static declared-synchronized e()V
    .locals 2

    const-class v0, Ladlk;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput v1, Ladlk;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized f()I
    .locals 3

    .line 1
    const-class v0, Ladlk;

    monitor-enter v0

    :try_start_0
    sget v1, Ladlk;->a:I

    const v2, 0xffffe0

    if-le v1, v2, :cond_0

    invoke-static {}, Ladlk;->e()V

    .line 2
    :cond_0
    sget v1, Ladlk;->a:I

    sget v2, Ladlk;->a:I

    add-int/lit8 v2, v2, 0x20

    sput v2, Ladlk;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladlk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Ladlk;->c:Ljava/util/ArrayList;

    iget v2, p0, Ladlk;->d:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    if-ne v0, v1, :cond_0

    iget v0, p0, Ladlk;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ladlk;->a(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Ladlk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 6
    iget-object v0, p0, Ladlk;->c:Ljava/util/ArrayList;

    const-string v1, "idGenerator.startingIdList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Ladlk;->e:Z

    const-string v1, "idGenerator.isResettable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladlk;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ladlk;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be called on non-resettable IdGenerator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
