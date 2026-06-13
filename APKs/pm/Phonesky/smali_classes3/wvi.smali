.class public final Lwvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field private final b:Ljava/lang/Object;

.field private volatile c:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvi;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lwvi;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwvi;->c:J

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvi;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lwvi;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwvi;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lwvi;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lwvi;->a:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-wide v3, p0, Lwvi;->c:J

    sget-object v5, Lvyh;->cS:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v5, v3, v0

    if-gtz v5, :cond_0

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lwvi;->a:I

    .line 4
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(II)V
    .locals 4

    .line 5
    invoke-virtual {p0}, Lwvi;->a()V

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lwvi;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 6
    :try_start_0
    iget v3, p0, Lwvi;->a:I

    if-eq v3, p1, :cond_0

    monitor-exit v2

    return-void

    .line 7
    :cond_0
    iput p2, p0, Lwvi;->a:I

    .line 8
    iget p1, p0, Lwvi;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iput-wide v0, p0, Lwvi;->c:J

    .line 9
    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
