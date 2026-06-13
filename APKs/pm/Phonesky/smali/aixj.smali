.class final Laixj;
.super Laita;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laixg;


# direct methods
.method constructor <init>(Laixg;Lajzm;BB)V
    .locals 0

    iput-object p1, p0, Laixj;->a:Laixg;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Laita;-><init>(Lajzm;BB)V

    return-void
.end method


# virtual methods
.method public final a(Laivi;Laiuc;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laixj;->a:Laixg;

    iget-object v0, v0, Laixg;->b:Laixf;

    .line 2
    sget-object v1, Laixf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Laixf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 22
    :cond_0
    iget v1, v0, Laixf;->e:I

    if-nez v1, :cond_3

    .line 23
    iput v2, v0, Laixf;->e:I

    .line 3
    :goto_0
    iget-object v1, v0, Laixf;->b:Laixd;

    .line 4
    iget-boolean v1, v1, Laixd;->i:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, v0, Laixf;->c:Laefa;

    invoke-virtual {v1}, Laefa;->c()Laefa;

    iget-object v1, v0, Laixf;->c:Laefa;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Laefa;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, v0, Laixf;->d:Laixe;

    if-nez v3, :cond_1

    .line 6
    new-instance v3, Laixe;

    iget-object v4, v0, Laixf;->b:Laixd;

    iget-object v5, v0, Laixf;->f:Lajki;

    invoke-direct {v3, v4, v5}, Laixe;-><init>(Laixd;Lajki;)V

    .line 7
    :cond_1
    iget-object v4, v0, Laixf;->b:Laixd;

    .line 8
    iget-object v4, v4, Laixd;->d:Lajjy;

    .line 9
    invoke-virtual {v4}, Lajjy;->a()Lajjx;

    move-result-object v4

    const-wide/16 v5, 0x1

    .line 10
    invoke-virtual {v4, v5, v6}, Lajjx;->a(J)Lajjx;

    move-result-object v4

    long-to-double v1, v1

    .line 11
    sget-wide v7, Laixd;->b:D

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v7

    .line 13
    invoke-virtual {v4, v1, v2}, Lajjx;->a(D)Lajjx;

    move-result-object v1

    iget-wide v7, v3, Laixe;->a:J

    .line 14
    invoke-virtual {v1, v7, v8}, Lajjx;->a(J)Lajjx;

    move-result-object v1

    iget-wide v7, v3, Laixe;->b:J

    invoke-virtual {v1, v7, v8}, Lajjx;->a(J)Lajjx;

    move-result-object v1

    iget-wide v7, v3, Laixe;->c:J

    long-to-double v7, v7

    invoke-virtual {v1, v7, v8}, Lajjx;->a(D)Lajjx;

    move-result-object v1

    iget-wide v7, v3, Laixe;->d:J

    long-to-double v7, v7

    invoke-virtual {v1, v7, v8}, Lajjx;->a(D)Lajjx;

    move-result-object v1

    iget-wide v7, v3, Laixe;->e:J

    long-to-double v7, v7

    invoke-virtual {v1, v7, v8}, Lajjx;->a(D)Lajjx;

    move-result-object v1

    iget-wide v2, v3, Laixe;->f:J

    long-to-double v2, v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lajjx;->a(D)Lajjx;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v5, v6}, Lajjx;->a(J)Lajjx;

    :cond_2
    iget-object v2, p1, Laivi;->m:Laivl;

    invoke-virtual {v2}, Laivl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lajkm;->a(Ljava/lang/String;)Lajkm;

    move-result-object v2

    iget-object v3, v0, Laixf;->b:Laixd;

    iget-object v3, v3, Laixd;->c:Lajkp;

    iget-object v0, v0, Laixf;->f:Lajki;

    invoke-virtual {v3, v0}, Lajkp;->a(Lajki;)Lajkl;

    move-result-object v0

    sget-object v3, Laizv;->a:Lajkk;

    invoke-virtual {v0, v3, v2}, Lajkl;->a(Lajkk;Lajkm;)Lajkl;

    move-result-object v0

    invoke-virtual {v0}, Lajkl;->a()Lajki;

    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lajjx;->a(Lajki;)V

    .line 20
    :cond_3
    invoke-super {p0, p1, p2}, Laita;->a(Laivi;Laiuc;)V

    return-void
.end method
