.class public final Lp/b/k0/e/b/b0;
.super Lp/b/j;
.source "FlowableInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/j<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/z;

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-wide p1, p0, Lp/b/k0/e/b/b0;->d:J

    .line 3
    iput-wide p3, p0, Lp/b/k0/e/b/b0;->e:J

    .line 4
    iput-object p5, p0, Lp/b/k0/e/b/b0;->f:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p6, p0, Lp/b/k0/e/b/b0;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lp/b/k0/e/b/b0$a;

    invoke-direct {v7, p1}, Lp/b/k0/e/b/b0$a;-><init>(Lt/a/c;)V

    .line 2
    invoke-interface {p1, v7}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/b0;->c:Lp/b/z;

    .line 4
    instance-of p1, v0, Lp/b/k0/g/o;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v0

    .line 6
    iget-object p1, v7, Lp/b/k0/e/b/b0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    .line 7
    iget-wide v2, p0, Lp/b/k0/e/b/b0;->d:J

    iget-wide v4, p0, Lp/b/k0/e/b/b0;->e:J

    iget-object v6, p0, Lp/b/k0/e/b/b0;->f:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lp/b/z$c;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lp/b/k0/e/b/b0;->d:J

    iget-wide v4, p0, Lp/b/k0/e/b/b0;->e:J

    iget-object v6, p0, Lp/b/k0/e/b/b0;->f:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lp/b/z;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 9
    iget-object v0, v7, Lp/b/k0/e/b/b0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    :goto_0
    return-void
.end method
