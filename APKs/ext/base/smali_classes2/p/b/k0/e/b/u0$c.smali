.class public final Lp/b/k0/e/b/u0$c;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowableReplay.java"

# interfaces
.implements Lt/a/d;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lt/a/d;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/b/u0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/u0$h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/u0$h;Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/u0$h<",
            "TT;>;",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/u0$c;->b:Lp/b/k0/e/b/u0$h;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/u0$c;->c:Lt/a/c;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/u0$c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u0$c;->b:Lp/b/k0/e/b/u0$h;

    invoke-virtual {v0, p0}, Lp/b/k0/e/b/u0$h;->a(Lp/b/k0/e/b/u0$c;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/u0$c;->b:Lp/b/k0/e/b/u0$h;

    invoke-virtual {v0}, Lp/b/k0/e/b/u0$h;->c()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Ld/i/a/b;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/u0$c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/u0$c;->b:Lp/b/k0/e/b/u0$h;

    invoke-virtual {p1}, Lp/b/k0/e/b/u0$h;->c()V

    .line 5
    iget-object p1, p0, Lp/b/k0/e/b/u0$c;->b:Lp/b/k0/e/b/u0$h;

    iget-object p1, p1, Lp/b/k0/e/b/u0$h;->b:Lp/b/k0/e/b/u0$e;

    invoke-interface {p1, p0}, Lp/b/k0/e/b/u0$e;->a(Lp/b/k0/e/b/u0$c;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp/b/k0/e/b/u0$c;->a()V

    return-void
.end method
