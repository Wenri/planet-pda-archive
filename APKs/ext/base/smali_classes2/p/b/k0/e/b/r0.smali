.class public final Lp/b/k0/e/b/r0;
.super Lp/b/k0/e/b/a;
.source "FlowableRepeat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(Lp/b/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/r0;->d:J

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v4, Lp/b/k0/i/f;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    invoke-interface {p1, v4}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    new-instance v6, Lp/b/k0/e/b/r0$a;

    iget-wide v0, p0, Lp/b/k0/e/b/r0;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v2, v0

    :cond_0
    iget-object v5, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/b/r0$a;-><init>(Lt/a/c;JLp/b/k0/i/f;Lt/a/b;)V

    .line 4
    invoke-virtual {v6}, Lp/b/k0/e/b/r0$a;->a()V

    return-void
.end method
