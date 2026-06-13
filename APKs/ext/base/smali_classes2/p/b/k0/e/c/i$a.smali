.class public final Lp/b/k0/e/c/i$a;
.super Ljava/lang/Object;
.source "MaybeIgnoreElement.java"

# interfaces
.implements Lp/b/q;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/c/i;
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/i$a;->b:Lp/b/q;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/c/i$a;->b:Lp/b/q;

    invoke-interface {p1, p0}, Lp/b/q;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    .line 2
    iget-object v0, p0, Lp/b/k0/e/c/i$a;->b:Lp/b/q;

    invoke-interface {v0}, Lp/b/q;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    .line 2
    iget-object v0, p0, Lp/b/k0/e/c/i$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object p1, p0, Lp/b/k0/e/c/i$a;->c:Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Lp/b/k0/e/c/i$a;->b:Lp/b/q;

    invoke-interface {p1}, Lp/b/q;->onComplete()V

    return-void
.end method
