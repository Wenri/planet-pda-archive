.class public final Lp/b/k0/e/b/j;
.super Lp/b/k0/e/b/a;
.source "FlowableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/j$a;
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

.field public final g:Z


# direct methods
.method public constructor <init>(Lp/b/j;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/j;->d:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/j;->e:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/b/j;->f:Lp/b/z;

    .line 5
    iput-boolean p6, p0, Lp/b/k0/e/b/j;->g:Z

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
    iget-boolean v0, p0, Lp/b/k0/e/b/j;->g:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lp/b/q0/a;

    invoke-direct {v0, p1}, Lp/b/q0/a;-><init>(Lt/a/c;)V

    move-object v2, v0

    .line 3
    :goto_0
    iget-object p1, p0, Lp/b/k0/e/b/j;->f:Lp/b/z;

    invoke-virtual {p1}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v6

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v0, Lp/b/k0/e/b/j$a;

    iget-wide v3, p0, Lp/b/k0/e/b/j;->d:J

    iget-object v5, p0, Lp/b/k0/e/b/j;->e:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lp/b/k0/e/b/j;->g:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lp/b/k0/e/b/j$a;-><init>(Lt/a/c;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;Z)V

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
