.class final Lkjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private a:Z

.field private final b:Lken;

.field private final c:Lkiy;


# direct methods
.method constructor <init>(Lken;Lkiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkjj;->a:Z

    .line 3
    iput-object p1, p0, Lkjj;->b:Lken;

    iput-object p2, p0, Lkjj;->c:Lkiy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Connecting Listener to InstallQueue updates..."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkjj;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkjj;->b:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkjj;->a:Z

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    new-array v1, v0, [Lkex;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lkmx;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lkmx;->a(Lkex;)Lkex;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    .line 9
    invoke-static {p1}, Lkmx;->a(I)I

    move-result p1

    .line 10
    invoke-static {v0, p1}, Lkkr;->a(Lkex;I)Lkkr;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lkjj;->a(Lkkr;)V

    return-void
.end method

.method public final declared-synchronized a(Lkkr;)V
    .locals 1

    .line 12
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkjj;->c:Lkiy;

    invoke-virtual {v0, p1}, Lkiy;->a(Lkkr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Disconnecting Listener to InstallQueue updates..."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lkjj;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkjj;->b:Lken;

    invoke-virtual {v1, p0}, Lken;->b(Lkfa;)V

    iput-boolean v0, p0, Lkjj;->a:Z

    :cond_0
    return-void
.end method
