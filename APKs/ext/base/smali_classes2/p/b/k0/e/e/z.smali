.class public final Lp/b/k0/e/e/z;
.super Lp/b/t;
.source "ObservableInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/t<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/z;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-wide p1, p0, Lp/b/k0/e/e/z;->c:J

    .line 3
    iput-wide p3, p0, Lp/b/k0/e/e/z;->d:J

    .line 4
    iput-object p5, p0, Lp/b/k0/e/e/z;->e:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p6, p0, Lp/b/k0/e/e/z;->b:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lp/b/k0/e/e/z$a;

    invoke-direct {v7, p1}, Lp/b/k0/e/e/z$a;-><init>(Lp/b/y;)V

    .line 2
    invoke-interface {p1, v7}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/z;->b:Lp/b/z;

    .line 4
    instance-of p1, v0, Lp/b/k0/g/o;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v0

    .line 6
    invoke-static {v7, v0}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    .line 7
    iget-wide v2, p0, Lp/b/k0/e/e/z;->c:J

    iget-wide v4, p0, Lp/b/k0/e/e/z;->d:J

    iget-object v6, p0, Lp/b/k0/e/e/z;->e:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lp/b/z$c;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lp/b/k0/e/e/z;->c:J

    iget-wide v4, p0, Lp/b/k0/e/e/z;->d:J

    iget-object v6, p0, Lp/b/k0/e/e/z;->e:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lp/b/z;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 9
    invoke-static {v7, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    :goto_0
    return-void
.end method
