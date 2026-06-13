.class public final Lp/b/k0/e/b/h;
.super Lp/b/k0/e/b/a;
.source "FlowableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/h$a;,
        Lp/b/k0/e/b/h$b;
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

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lp/b/z;


# direct methods
.method public constructor <init>(Lp/b/j;JLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/h;->d:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/h;->e:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/b/h;->f:Lp/b/z;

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

    new-instance v7, Lp/b/k0/e/b/h$b;

    new-instance v2, Lp/b/q0/a;

    invoke-direct {v2, p1}, Lp/b/q0/a;-><init>(Lt/a/c;)V

    iget-wide v3, p0, Lp/b/k0/e/b/h;->d:J

    iget-object v5, p0, Lp/b/k0/e/b/h;->e:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lp/b/k0/e/b/h;->f:Lp/b/z;

    .line 2
    invoke-virtual {p1}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/h$b;-><init>(Lt/a/c;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;)V

    .line 3
    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
