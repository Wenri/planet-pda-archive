.class public final Lp/b/k0/e/b/h0;
.super Lp/b/k0/e/b/a;
.source "FlowableOnBackpressureBufferStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/h0$a;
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

.field public final e:Lp/b/j0/a;

.field public final f:Lp/b/a;


# direct methods
.method public constructor <init>(Lp/b/j;JLp/b/j0/a;Lp/b/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;J",
            "Lp/b/j0/a;",
            "Lp/b/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/h0;->d:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/h0;->e:Lp/b/j0/a;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/b/h0;->f:Lp/b/a;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v7, Lp/b/k0/e/b/h0$a;

    iget-object v3, p0, Lp/b/k0/e/b/h0;->e:Lp/b/j0/a;

    iget-object v4, p0, Lp/b/k0/e/b/h0;->f:Lp/b/a;

    iget-wide v5, p0, Lp/b/k0/e/b/h0;->d:J

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/h0$a;-><init>(Lt/a/c;Lp/b/j0/a;Lp/b/a;J)V

    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
