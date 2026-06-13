.class public final Lwhj;
.super Lxai;
.source "SourceFile"


# instance fields
.field public final a:Lwxf;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lwxf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxai;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwhj;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwhj;->a:Lwxf;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwhj;->d:Z

    iput p1, p0, Lwhj;->e:I

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwhj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwhj;->e:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lzli;->a(Z)V

    .line 2
    iget-boolean v1, p0, Lwhj;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lwhj;->e:I

    if-nez v1, :cond_1

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    new-instance v1, Lwhk;

    invoke-direct {v1, p0}, Lwhk;-><init>(Lwhj;)V

    new-instance v2, Lxag;

    invoke-direct {v2}, Lxag;-><init>()V

    invoke-virtual {p0, v1, v2}, Lxai;->a(Lxaf;Lxad;)V

    goto :goto_1

    :cond_1
    const-string v1, "There are still references to the engine. Not destroying."

    .line 4
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    .line 3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()Lwhf;
    .locals 4

    .line 1
    new-instance v0, Lwhf;

    invoke-direct {v0, p0}, Lwhf;-><init>(Lwhj;)V

    .line 2
    iget-object v1, p0, Lwhj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lwhi;

    invoke-direct {v2, v0}, Lwhi;-><init>(Lwhf;)V

    new-instance v3, Lwhl;

    invoke-direct {v3, v0}, Lwhl;-><init>(Lwhf;)V

    invoke-virtual {p0, v2, v3}, Lxai;->a(Lxaf;Lxad;)V

    .line 3
    iget v2, p0, Lwhj;->e:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lzli;->a(Z)V

    iget v2, p0, Lwhj;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lwhj;->e:I

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwhj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwhj;->e:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lzli;->a(Z)V

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    iget v1, p0, Lwhj;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwhj;->e:I

    invoke-direct {p0}, Lwhj;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwhj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwhj;->e:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lzli;->a(Z)V

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    iput-boolean v2, p0, Lwhj;->d:Z

    invoke-direct {p0}, Lwhj;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
