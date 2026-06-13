.class public final Lvrz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field private final c:[B

.field private final synthetic d:Lvry;


# direct methods
.method synthetic constructor <init>(Lvry;[B)V
    .locals 0

    iput-object p1, p0, Lvrz;->d:Lvry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvrz;->c:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvrz;->d:Lvry;

    iget-boolean v1, v0, Lvry;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvry;->a:Lvcy;

    iget-object v1, p0, Lvrz;->c:[B

    invoke-interface {v0, v1}, Lvcy;->a([B)V

    iget-object v0, p0, Lvrz;->d:Lvry;

    iget-object v0, v0, Lvry;->a:Lvcy;

    iget v1, p0, Lvrz;->a:I

    invoke-interface {v0, v1}, Lvcy;->a(I)V

    iget-object v0, p0, Lvrz;->d:Lvry;

    iget-object v0, v0, Lvry;->a:Lvcy;

    iget v1, p0, Lvrz;->b:I

    invoke-interface {v0, v1}, Lvcy;->b(I)V

    iget-object v0, p0, Lvrz;->d:Lvry;

    iget-object v0, v0, Lvry;->a:Lvcy;

    invoke-interface {v0}, Lvcy;->b()V

    iget-object v0, p0, Lvrz;->d:Lvry;

    iget-object v0, v0, Lvry;->a:Lvcy;

    invoke-interface {v0}, Lvcy;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 2
    invoke-static {v1, v0}, Lwyu;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
