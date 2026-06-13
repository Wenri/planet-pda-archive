.class final Lajbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajbv;


# direct methods
.method constructor <init>(Lajbv;)V
    .locals 0

    iput-object p1, p0, Lajbu;->a:Lajbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajbu;->a:Lajbv;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajbu;->a:Lajbv;

    .line 2
    iget v2, v1, Lajbv;->i:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    iput v3, v1, Lajbv;->i:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lajbu;->a:Lajbv;

    .line 5
    iget-object v0, v0, Lajbv;->b:Lajby;

    .line 6
    invoke-interface {v0}, Lajby;->b()V

    :cond_1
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
