.class final Lajgq;
.super Lajgs;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajgo;


# direct methods
.method constructor <init>(Lajgo;)V
    .locals 0

    iput-object p1, p0, Lajgq;->a:Lajgo;

    invoke-direct {p0, p1}, Lajgs;-><init>(Lajgo;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    iget-object v1, p0, Lajgq;->a:Lajgo;

    .line 2
    iget-object v1, v1, Lajgo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lajgq;->a:Lajgo;

    .line 4
    iget-object v2, v2, Lajgo;->b:Lajxe;

    .line 5
    iget-wide v3, v2, Lajxe;->b:J

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Lajxe;->a_(Lajxe;J)V

    iget-object v2, p0, Lajgq;->a:Lajgo;

    const/4 v3, 0x0

    .line 7
    iput-boolean v3, v2, Lajgo;->e:Z

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lajgq;->a:Lajgo;

    .line 9
    iget-object v1, v1, Lajgo;->f:Lajxy;

    .line 10
    iget-wide v2, v0, Lajxe;->b:J

    .line 11
    invoke-interface {v1, v0, v2, v3}, Lajxy;->a_(Lajxe;J)V

    iget-object v0, p0, Lajgq;->a:Lajgo;

    .line 12
    iget-object v0, v0, Lajgo;->f:Lajxy;

    .line 13
    invoke-interface {v0}, Lajxy;->flush()V

    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
