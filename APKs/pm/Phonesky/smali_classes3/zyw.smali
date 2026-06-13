.class abstract Lzyw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Landroid/os/Handler;


# instance fields
.field public volatile a:J

.field private final b:Laacg;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Laacg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzyw;->b:Laacg;

    new-instance v0, Lzyz;

    invoke-direct {v0, p0, p1}, Lzyz;-><init>(Lzyw;Laacg;)V

    iput-object v0, p0, Lzyw;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private final d()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lzyw;->c:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lzyw;

    .line 2
    monitor-enter v0

    :try_start_0
    sget-object v1, Lzyw;->c:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lzwo;

    iget-object v2, p0, Lzyw;->b:Laacg;

    invoke-interface {v2}, Laacg;->cm_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lzwo;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lzyw;->c:Landroid/os/Handler;

    .line 3
    :cond_0
    sget-object v1, Lzyw;->c:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    sget-object v0, Lzyw;->c:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final a(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzyw;->c()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 2
    iget-object v0, p0, Lzyw;->b:Laacg;

    invoke-interface {v0}, Laacg;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lzyw;->a:J

    invoke-direct {p0}, Lzyw;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lzyw;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lzyw;->b:Laacg;

    invoke-interface {v0}, Laacg;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p2, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-wide v0, p0, Lzyw;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzyw;->a:J

    invoke-direct {p0}, Lzyw;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lzyw;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
