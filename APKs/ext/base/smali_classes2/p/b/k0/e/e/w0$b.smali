.class public final Lp/b/k0/e/e/w0$b;
.super Ljava/lang/Object;
.source "ObservableZip.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/e/w0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/w0$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/f/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/f/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/w0$a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/e/w0$a<",
            "TT;TR;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp/b/k0/e/e/w0$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lp/b/k0/e/e/w0$b;->b:Lp/b/k0/e/e/w0$a;

    .line 4
    new-instance p1, Lp/b/k0/f/b;

    invoke-direct {p1, p2}, Lp/b/k0/f/b;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/e/w0$b;->c:Lp/b/k0/f/b;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/w0$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/w0$b;->c:Lp/b/k0/f/b;

    invoke-virtual {v0, p1}, Lp/b/k0/f/b;->offer(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lp/b/k0/e/e/w0$b;->b:Lp/b/k0/e/e/w0$a;

    invoke-virtual {p1}, Lp/b/k0/e/e/w0$a;->e()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/e/w0$b;->d:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/w0$b;->b:Lp/b/k0/e/e/w0$a;

    invoke-virtual {v0}, Lp/b/k0/e/e/w0$a;->e()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/e/w0$b;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp/b/k0/e/e/w0$b;->d:Z

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/w0$b;->b:Lp/b/k0/e/e/w0$a;

    invoke-virtual {p1}, Lp/b/k0/e/e/w0$a;->e()V

    return-void
.end method
