.class public final Lp/b/k0/e/c/l$a;
.super Ljava/lang/Object;
.source "MaybeMap.java"

# interfaces
.implements Lp/b/q;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/c/l;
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
        "Ljava/lang/Object;",
        "Lp/b/q<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/q<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field public d:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/q;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/c/l$a;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->d:Lp/b/h0/b;

    .line 2
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v1, p0, Lp/b/k0/e/c/l$a;->d:Lp/b/h0/b;

    .line 3
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lp/b/k0/e/c/l$a;->d:Lp/b/h0/b;

    .line 6
    iget-object p1, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    invoke-interface {p1, p0}, Lp/b/q;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    invoke-interface {v0}, Lp/b/q;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->c:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null item"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/l$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
