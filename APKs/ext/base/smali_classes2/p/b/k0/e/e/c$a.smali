.class public final Lp/b/k0/e/e/c$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableCombineLatest.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/y<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/e/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/c$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/c$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/e/c$b<",
            "TT;TR;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/c$a;->b:Lp/b/k0/e/e/c$b;

    .line 3
    iput p2, p0, Lp/b/k0/e/e/c$a;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c$a;->b:Lp/b/k0/e/e/c$b;

    iget v1, p0, Lp/b/k0/e/e/c$a;->c:I

    invoke-virtual {v0, v1, p1}, Lp/b/k0/e/e/c$b;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c$a;->b:Lp/b/k0/e/e/c$b;

    iget v1, p0, Lp/b/k0/e/e/c$a;->c:I

    invoke-virtual {v0, v1}, Lp/b/k0/e/e/c$b;->a(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c$a;->b:Lp/b/k0/e/e/c$b;

    iget v1, p0, Lp/b/k0/e/e/c$a;->c:I

    invoke-virtual {v0, v1, p1}, Lp/b/k0/e/e/c$b;->a(ILjava/lang/Throwable;)V

    return-void
.end method
