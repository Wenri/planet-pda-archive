.class public final Lp/b/k0/e/d/c$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableSwitchMapMaybe.java"

# interfaces
.implements Lp/b/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/c$a;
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
.field public final b:Lp/b/k0/e/d/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/d/c$a<",
            "*TR;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/k0/e/d/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/d/c$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/c$a$a;->b:Lp/b/k0/e/d/c$a;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a$a;->b:Lp/b/k0/e/d/c$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/d/c$a;->b()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a$a;->b:Lp/b/k0/e/d/c$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lp/b/k0/e/d/c$a;->e:Lp/b/k0/j/c;

    invoke-virtual {v1, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean p1, v0, Lp/b/k0/e/d/c$a;->d:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v0, Lp/b/k0/e/d/c$a;->h:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 6
    invoke-virtual {v0}, Lp/b/k0/e/d/c$a;->a()V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lp/b/k0/e/d/c$a;->b()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/e/d/c$a$a;->c:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lp/b/k0/e/d/c$a$a;->b:Lp/b/k0/e/d/c$a;

    invoke-virtual {p1}, Lp/b/k0/e/d/c$a;->b()V

    return-void
.end method
