.class public final Lp/b/k0/e/b/h1;
.super Lp/b/j;
.source "FlowableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/h1$a;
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

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-wide p1, p0, Lp/b/k0/e/b/h1;->d:J

    .line 3
    iput-object p3, p0, Lp/b/k0/e/b/h1;->e:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/h1;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 4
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
    new-instance v0, Lp/b/k0/e/b/h1$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/h1$a;-><init>(Lt/a/c;)V

    .line 2
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/h1;->c:Lp/b/z;

    iget-wide v1, p0, Lp/b/k0/e/b/h1;->d:J

    iget-object v3, p0, Lp/b/k0/e/b/h1;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lp/b/k0/a/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method
