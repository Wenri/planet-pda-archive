.class public final Lp/b/k0/e/a/e$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableDelay.java"

# interfaces
.implements Lp/b/e;
.implements Ljava/lang/Runnable;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/e;",
        "Ljava/lang/Runnable;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z;

.field public final f:Z

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lp/b/e;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/e$a;->b:Lp/b/e;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/a/e$a;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/a/e$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/a/e$a;->e:Lp/b/z;

    .line 6
    iput-boolean p6, p0, Lp/b/k0/e/a/e$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 3
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lp/b/k0/e/a/e$a;->b:Lp/b/e;

    invoke-interface {p1, p0}, Lp/b/e;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Lp/b/h0/b;)Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/e$a;->e:Lp/b/z;

    iget-wide v1, p0, Lp/b/k0/e/a/e$a;->c:J

    iget-object v3, p0, Lp/b/k0/e/a/e$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, v1, v2, v3}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object v0

    invoke-static {p0, v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lp/b/k0/e/a/e$a;->g:Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lp/b/k0/e/a/e$a;->e:Lp/b/z;

    iget-boolean v0, p0, Lp/b/k0/e/a/e$a;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lp/b/k0/e/a/e$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lp/b/k0/e/a/e$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    invoke-static {p0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/e$a;->g:Ljava/lang/Throwable;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lp/b/k0/e/a/e$a;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lp/b/k0/e/a/e$a;->b:Lp/b/e;

    invoke-interface {v1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/a/e$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    :goto_0
    return-void
.end method
