.class public final Lp/b/k0/e/d/d$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMapMaybe.java"

# interfaces
.implements Lp/b/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/q<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/d/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/d/d$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/k0/e/d/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/d/d$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/d$a$a;->b:Lp/b/k0/e/d/d$a;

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

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a$a;->b:Lp/b/k0/e/d/d$a;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lp/b/k0/e/d/d$a;->l:I

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/d/d$a;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a$a;->b:Lp/b/k0/e/d/d$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/d/d$a;->d:Lp/b/k0/j/c;

    invoke-virtual {v1, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, v0, Lp/b/k0/e/d/d$a;->g:Lp/b/k0/j/d;

    sget-object v1, Lp/b/k0/j/d;->END:Lp/b/k0/j/d;

    if-eq p1, v1, :cond_0

    .line 4
    iget-object p1, v0, Lp/b/k0/e/d/d$a;->h:Lp/b/h0/b;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lp/b/k0/e/d/d$a;->l:I

    .line 6
    invoke-virtual {v0}, Lp/b/k0/e/d/d$a;->c()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d$a$a;->b:Lp/b/k0/e/d/d$a;

    .line 2
    iput-object p1, v0, Lp/b/k0/e/d/d$a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, v0, Lp/b/k0/e/d/d$a;->l:I

    .line 4
    invoke-virtual {v0}, Lp/b/k0/e/d/d$a;->c()V

    return-void
.end method
