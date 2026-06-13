.class public final Lp/b/k0/e/e/g;
.super Lp/b/k0/e/e/a;
.source "ObservableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z;

.field public final f:Z


# direct methods
.method public constructor <init>(Lp/b/w;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/e/g;->c:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/e/g;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/e/g;->e:Lp/b/z;

    .line 5
    iput-boolean p6, p0, Lp/b/k0/e/e/g;->f:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/g;->f:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lp/b/m0/c;

    invoke-direct {v0, p1}, Lp/b/m0/c;-><init>(Lp/b/y;)V

    move-object v2, v0

    .line 3
    :goto_0
    iget-object p1, p0, Lp/b/k0/e/e/g;->e:Lp/b/z;

    invoke-virtual {p1}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v6

    .line 4
    iget-object p1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v0, Lp/b/k0/e/e/g$a;

    iget-wide v3, p0, Lp/b/k0/e/e/g;->c:J

    iget-object v5, p0, Lp/b/k0/e/e/g;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lp/b/k0/e/e/g;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lp/b/k0/e/e/g$a;-><init>(Lp/b/y;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;Z)V

    invoke-interface {p1, v0}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
