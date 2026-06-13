.class public final Lp/b/k0/e/e/t0;
.super Lp/b/t;
.source "ObservableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/t0$a;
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

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-wide p1, p0, Lp/b/k0/e/e/t0;->c:J

    .line 3
    iput-object p3, p0, Lp/b/k0/e/e/t0;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/t0;->b:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 4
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
    new-instance v0, Lp/b/k0/e/e/t0$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/e/t0$a;-><init>(Lp/b/y;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/t0;->b:Lp/b/z;

    iget-wide v1, p0, Lp/b/k0/e/e/t0;->c:J

    iget-object v3, p0, Lp/b/k0/e/e/t0;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lp/b/k0/a/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method
