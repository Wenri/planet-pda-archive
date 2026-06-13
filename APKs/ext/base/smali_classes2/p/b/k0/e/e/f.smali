.class public final Lp/b/k0/e/e/f;
.super Lp/b/k0/e/e/a;
.source "ObservableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/f$a;,
        Lp/b/k0/e/e/f$b;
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


# direct methods
.method public constructor <init>(Lp/b/w;JLjava/util/concurrent/TimeUnit;Lp/b/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/e/f;->c:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/e/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lp/b/k0/e/e/f;->e:Lp/b/z;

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
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v7, Lp/b/k0/e/e/f$b;

    new-instance v2, Lp/b/m0/c;

    invoke-direct {v2, p1}, Lp/b/m0/c;-><init>(Lp/b/y;)V

    iget-wide v3, p0, Lp/b/k0/e/e/f;->c:J

    iget-object v5, p0, Lp/b/k0/e/e/f;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lp/b/k0/e/e/f;->e:Lp/b/z;

    .line 2
    invoke-virtual {p1}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/f$b;-><init>(Lp/b/y;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;)V

    .line 3
    invoke-interface {v0, v7}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
