.class public final Lp/b/k0/e/e/d$b$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMap.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/y<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/e/e/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/d$b<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/k0/e/e/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TU;>;",
            "Lp/b/k0/e/e/d$b<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/d$b$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/d$b$a;->c:Lp/b/k0/e/e/d$b;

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
    invoke-static {p0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/d$b$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/d$b$a;->c:Lp/b/k0/e/e/d$b;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lp/b/k0/e/e/d$b;->h:Z

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/e/d$b;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/d$b$a;->c:Lp/b/k0/e/e/d$b;

    invoke-virtual {v0}, Lp/b/k0/e/e/d$b;->a()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/d$b$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
