.class final Labho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field private final b:J

.field private final c:J

.field private final d:Landroid/os/Handler;

.field private final e:J

.field private final synthetic f:Labhp;


# direct methods
.method constructor <init>(Labhp;)V
    .locals 4

    iput-object p1, p0, Labho;->f:Labhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Labho;->b:J

    const-wide/16 v0, 0x21

    iput-wide v0, p0, Labho;->c:J

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Labho;->d:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Labho;->e:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Labho;->a:Z

    invoke-virtual {p1, v2}, Labhp;->b(I)V

    iget-object p1, p0, Labho;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Labho;->a:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Labho;->e:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Labho;->b:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Labho;->a:Z

    iget-object v0, p0, Labho;->f:Labhp;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Labhp;->b(I)V

    return-void

    :cond_0
    iget-object v4, p0, Labho;->f:Labhp;

    const-wide/16 v5, 0x64

    mul-long v0, v0, v5

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 4
    invoke-virtual {v4, v1}, Labhp;->b(I)V

    .line 5
    iget-object v0, p0, Labho;->d:Landroid/os/Handler;

    iget-wide v1, p0, Labho;->c:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
