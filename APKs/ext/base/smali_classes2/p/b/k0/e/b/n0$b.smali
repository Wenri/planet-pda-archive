.class public final Lp/b/k0/e/b/n0$b;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowablePublish.java"

# interfaces
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Lp/b/k0/e/b/n0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/n0$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/n0$b;->b:Lt/a/c;

    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Ld/i/a/b;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/n0$b;->c:Lp/b/k0/e/b/n0$c;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lp/b/k0/e/b/n0$c;->c()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/n0$b;->c:Lp/b/k0/e/b/n0$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lp/b/k0/e/b/n0$c;->a(Lp/b/k0/e/b/n0$b;)V

    .line 5
    invoke-virtual {v0}, Lp/b/k0/e/b/n0$c;->c()V

    :cond_0
    return-void
.end method
