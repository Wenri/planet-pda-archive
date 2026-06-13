.class public final Lp/b/k0/e/a/a$a;
.super Ljava/lang/Object;
.source "CompletableAmb.java"

# interfaces
.implements Lp/b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lp/b/h0/a;

.field public final d:Lp/b/e;

.field public e:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lp/b/h0/a;Lp/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/a/a$a;->d:Lp/b/e;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp/b/k0/e/a/a$a;->e:Lp/b/h0/b;

    .line 2
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    invoke-virtual {v0, p1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    iget-object v1, p0, Lp/b/k0/e/a/a$a;->e:Lp/b/h0/b;

    invoke-virtual {v0, v1}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->a()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->d:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    iget-object v1, p0, Lp/b/k0/e/a/a$a;->e:Lp/b/h0/b;

    invoke-virtual {v0, v1}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->c:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->a()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/a/a$a;->d:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
