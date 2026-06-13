.class public final Lzpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;
.implements Lzjh;


# instance fields
.field public final a:Lzpw;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field private final d:Lzpu;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzpu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzpq;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzpq;->c:Z

    iput-boolean v0, p0, Lzpq;->e:Z

    .line 3
    iput-object p3, p0, Lzpq;->d:Lzpu;

    new-instance p3, Lzpw;

    invoke-direct {p3, p1, p2, p0, p0}, Lzpw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    iput-object p3, p0, Lzpq;->a:Lzpw;

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpq;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzpq;->a:Lzpw;

    invoke-virtual {v1}, Lzjf;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzpq;->a:Lzpw;

    invoke-virtual {v1}, Lzjf;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lzpq;->a:Lzpw;

    invoke-virtual {v1}, Lzjf;->c()V

    .line 2
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method

.method public final bT_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzpq;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzpq;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lzpq;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lzpq;->a:Lzpw;

    invoke-virtual {v1}, Lzpw;->d()Lzqb;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/gass/internal/GassEventParcel;

    iget-object v3, p0, Lzpq;->d:Lzpu;

    invoke-virtual {v3}, Lafia;->d()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/gass/internal/GassEventParcel;-><init>([B)V

    invoke-interface {v1, v2}, Lzqb;->a(Lcom/google/android/gms/gass/internal/GassEventParcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-direct {p0}, Lzpq;->b()V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    invoke-direct {p0}, Lzpq;->b()V

    throw v1

    :catch_0
    invoke-direct {p0}, Lzpq;->b()V

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
