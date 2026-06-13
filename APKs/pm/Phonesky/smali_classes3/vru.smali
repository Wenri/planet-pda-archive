.class final Lvru;
.super Ljava/io/PushbackInputStream;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvrp;


# direct methods
.method constructor <init>(Lvrp;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lvru;->a:Lvrp;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvru;->a:Lvrp;

    iget-object v0, v0, Lvrp;->a:Lvrn;

    .line 2
    invoke-virtual {v0}, Lvrn;->a()V

    .line 3
    invoke-super {p0}, Ljava/io/PushbackInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
