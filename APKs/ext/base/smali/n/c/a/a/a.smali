.class public Ln/c/a/a/a;
.super Ln/c/a/a/c;
.source "ArchTaskExecutor.java"


# static fields
.field public static volatile c:Ln/c/a/a/a;

.field public static final d:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ln/c/a/a/c;

.field public b:Ln/c/a/a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/c/a/a/a$a;

    .line 2
    new-instance v0, Ln/c/a/a/a$b;

    invoke-direct {v0}, Ln/c/a/a/a$b;-><init>()V

    sput-object v0, Ln/c/a/a/a;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/c/a/a/c;-><init>()V

    .line 2
    new-instance v0, Ln/c/a/a/b;

    invoke-direct {v0}, Ln/c/a/a/b;-><init>()V

    iput-object v0, p0, Ln/c/a/a/a;->b:Ln/c/a/a/c;

    .line 3
    iget-object v0, p0, Ln/c/a/a/a;->b:Ln/c/a/a/c;

    iput-object v0, p0, Ln/c/a/a/a;->a:Ln/c/a/a/c;

    return-void
.end method

.method public static b()Ln/c/a/a/a;
    .locals 2

    .line 1
    sget-object v0, Ln/c/a/a/a;->c:Ln/c/a/a/a;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ln/c/a/a/a;->c:Ln/c/a/a/a;

    return-object v0

    .line 3
    :cond_0
    const-class v0, Ln/c/a/a/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln/c/a/a/a;->c:Ln/c/a/a/a;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Ln/c/a/a/a;

    invoke-direct {v1}, Ln/c/a/a/a;-><init>()V

    sput-object v1, Ln/c/a/a/a;->c:Ln/c/a/a/a;

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget-object v0, Ln/c/a/a/a;->c:Ln/c/a/a/a;

    return-object v0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/c/a/a/a;->a:Ln/c/a/a/c;

    invoke-virtual {v0, p1}, Ln/c/a/a/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Ln/c/a/a/a;->a:Ln/c/a/a/c;

    invoke-virtual {v0}, Ln/c/a/a/c;->a()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 9
    iget-object v0, p0, Ln/c/a/a/a;->a:Ln/c/a/a/c;

    invoke-virtual {v0, p1}, Ln/c/a/a/c;->b(Ljava/lang/Runnable;)V

    return-void
.end method
