.class public final Lp/b/k0/e/f/v;
.super Lp/b/a0;
.source "SingleTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z;

.field public final f:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e0;JLjava/util/concurrent/TimeUnit;Lp/b/z;Lp/b/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            "Lp/b/e0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/v;->b:Lp/b/e0;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/f/v;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/f/v;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/f/v;->e:Lp/b/z;

    .line 6
    iput-object p6, p0, Lp/b/k0/e/f/v;->f:Lp/b/e0;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lp/b/k0/e/f/v$a;

    iget-object v2, p0, Lp/b/k0/e/f/v;->f:Lp/b/e0;

    iget-wide v3, p0, Lp/b/k0/e/f/v;->c:J

    iget-object v5, p0, Lp/b/k0/e/f/v;->d:Ljava/util/concurrent/TimeUnit;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/f/v$a;-><init>(Lp/b/c0;Lp/b/e0;JLjava/util/concurrent/TimeUnit;)V

    .line 2
    invoke-interface {p1, v6}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, v6, Lp/b/k0/e/f/v$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lp/b/k0/e/f/v;->e:Lp/b/z;

    iget-wide v1, p0, Lp/b/k0/e/f/v;->c:J

    iget-object v3, p0, Lp/b/k0/e/f/v;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v1, v2, v3}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object v0

    invoke-static {p1, v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    .line 4
    iget-object p1, p0, Lp/b/k0/e/f/v;->b:Lp/b/e0;

    check-cast p1, Lp/b/a0;

    invoke-virtual {p1, v6}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
