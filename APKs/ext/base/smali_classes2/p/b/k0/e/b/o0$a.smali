.class public final Lp/b/k0/e/b/o0$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowablePublishAlt.java"

# interfaces
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.field public final c:Lp/b/k0/e/b/o0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/o0$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/k0/e/b/o0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/k0/e/b/o0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/o0$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/o0$a;->c:Lp/b/k0/e/b/o0$b;

    return-void
.end method


# virtual methods
.method public a()Z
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
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld/i/a/b;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/o0$a;->c:Lp/b/k0/e/b/o0$b;

    invoke-virtual {p1}, Lp/b/k0/e/b/o0$b;->c()V

    return-void
.end method

.method public cancel()V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/o0$a;->c:Lp/b/k0/e/b/o0$b;

    invoke-virtual {v0, p0}, Lp/b/k0/e/b/o0$b;->a(Lp/b/k0/e/b/o0$a;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/o0$a;->c:Lp/b/k0/e/b/o0$b;

    invoke-virtual {v0}, Lp/b/k0/e/b/o0$b;->c()V

    :cond_0
    return-void
.end method
