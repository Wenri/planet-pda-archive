.class public final Lp/b/k0/e/b/y$a;
.super Ljava/lang/Object;
.source "FlowableFromObservable.java"

# interfaces
.implements Lp/b/y;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/y$a;->b:Lt/a/c;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/b/y$a;->c:Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/y$a;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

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
    iget-object v0, p0, Lp/b/k0/e/b/y$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/y$a;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/y$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/y$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
