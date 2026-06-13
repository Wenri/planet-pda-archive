.class public final Lp/b/k0/e/a/w$a;
.super Ljava/lang/Object;
.source "CompletableToSingle.java"

# interfaces
.implements Lp/b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lp/b/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp/b/k0/e/a/w;


# direct methods
.method public constructor <init>(Lp/b/k0/e/a/w;Lp/b/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/e/a/w$a;->c:Lp/b/k0/e/a/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->a(Lp/b/h0/b;)V

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/w$a;->c:Lp/b/k0/e/a/w;

    iget-object v1, v0, Lp/b/k0/e/a/w;->c:Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    iget-object v1, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    invoke-interface {v1, v0}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, v0, Lp/b/k0/e/a/w;->d:Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "The value supplied is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    invoke-interface {v1, v0}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/w$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
