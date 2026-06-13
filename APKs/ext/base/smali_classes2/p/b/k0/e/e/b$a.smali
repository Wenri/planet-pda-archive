.class public final Lp/b/k0/e/e/b$a;
.super Ljava/lang/Object;
.source "ObservableBuffer.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;",
        "Lp/b/h0/b;"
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

.field public final c:I

.field public final d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/y;ILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TU;>;I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    .line 3
    iput p2, p0, Lp/b/k0/e/e/b$a;->c:I

    .line 4
    iput-object p3, p0, Lp/b/k0/e/e/b$a;->d:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->g:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/b$a;->g:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lp/b/k0/e/e/b$a;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp/b/k0/e/e/b$a;->f:I

    iget v1, p0, Lp/b/k0/e/e/b$a;->c:I

    if-lt p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {p1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lp/b/k0/e/e/b$a;->f:I

    .line 7
    invoke-virtual {p0}, Lp/b/k0/e/e/b$a;->c()Z

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Empty buffer supplied"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iput-object v0, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    .line 5
    iget-object v1, p0, Lp/b/k0/e/e/b$a;->g:Lp/b/h0/b;

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-static {v0, v1}, Lp/b/k0/a/d;->a(Ljava/lang/Throwable;Lp/b/y;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 8
    iget-object v1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lp/b/k0/e/e/b$a;->e:Ljava/util/Collection;

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/b$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
