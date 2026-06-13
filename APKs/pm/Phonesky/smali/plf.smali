.class public final Lplf;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public volatile a:J

.field private final b:Lpkx;

.field private final c:Lpkz;

.field private final d:Lpll;

.field private final e:Lpks;

.field private final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lpkz;JLpkx;Lpks;Ljava/util/concurrent/CountDownLatch;Lpll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lplf;->c:Lpkz;

    .line 2
    iput-wide p2, p0, Lplf;->a:J

    iput-object p4, p0, Lplf;->b:Lpkx;

    iput-object p5, p0, Lplf;->e:Lpks;

    iput-object p6, p0, Lplf;->f:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Lplf;->d:Lpll;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Lplf;->a:J

    const/4 p1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    iget-wide v0, p0, Lplf;->a:J

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v3, Lffb;->fu:Lacuw;

    .line 5
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lplf;->a:J

    .line 8
    iget-object v0, p0, Lplf;->b:Lpkx;

    invoke-virtual {v0}, Lpli;->b()V

    .line 9
    iget-object v0, p0, Lplf;->e:Lpks;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpli;->b()V

    .line 10
    :cond_1
    :try_start_1
    iget-object v0, p0, Lplf;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    :cond_2
    iget-object p1, p0, Lplf;->d:Lpll;

    invoke-virtual {p1}, Lpll;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 15
    :catch_1
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :goto_1
    return-object p1
.end method

.method protected final onCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lplf;->b:Lpkx;

    .line 2
    iget-object v0, v0, Lpkx;->d:Lmot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmot;->c()V

    :cond_0
    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lplf;->c:Lpkz;

    invoke-interface {v0, p1}, Lpkz;->a(Ljava/util/List;)V

    return-void
.end method
