.class public final Lxzy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lwav;


# direct methods
.method public constructor <init>(Lxzq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxzy;->a:Lwav;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lwav;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxzy;->a:Lwav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lwav;)V
    .locals 0

    .line 2
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxzy;->a:Lwav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
