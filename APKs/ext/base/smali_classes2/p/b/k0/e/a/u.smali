.class public final Lp/b/k0/e/a/u;
.super Lp/b/c;
.source "CompletableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/u$a;
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lp/b/z;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-wide p1, p0, Lp/b/k0/e/a/u;->b:J

    .line 3
    iput-object p3, p0, Lp/b/k0/e/a/u;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/a/u;->d:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 4

    .line 1
    new-instance v0, Lp/b/k0/e/a/u$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/a/u$a;-><init>(Lp/b/e;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/a/u;->d:Lp/b/z;

    iget-wide v1, p0, Lp/b/k0/e/a/u;->b:J

    iget-object v3, p0, Lp/b/k0/e/a/u;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method
