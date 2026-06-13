.class public final Lp/b/k0/e/b/b;
.super Lp/b/j;
.source "FlowableAutoConnect.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/i0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/i0/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lp/b/i0/a;ILp/b/j0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/i0/a<",
            "+TT;>;I",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/b;->c:Lp/b/i0/a;

    .line 3
    iput p2, p0, Lp/b/k0/e/b/b;->d:I

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/b;->e:Lp/b/j0/g;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/b;->c:Lp/b/i0/a;

    invoke-virtual {v0, p1}, Lp/b/j;->a(Lt/a/c;)V

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Lp/b/k0/e/b/b;->d:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/b;->c:Lp/b/i0/a;

    iget-object v0, p0, Lp/b/k0/e/b/b;->e:Lp/b/j0/g;

    invoke-virtual {p1, v0}, Lp/b/i0/a;->e(Lp/b/j0/g;)V

    :cond_0
    return-void
.end method
