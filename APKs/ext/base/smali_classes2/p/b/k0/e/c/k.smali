.class public final Lp/b/k0/e/c/k;
.super Lp/b/o;
.source "MaybeJust.java"

# interfaces
.implements Lp/b/k0/c/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/o<",
        "TT;>;",
        "Lp/b/k0/c/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/o;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    .line 2
    invoke-interface {p1, v0}, Lp/b/q;->a(Lp/b/h0/b;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/c/k;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lp/b/q;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/k;->b:Ljava/lang/Object;

    return-object v0
.end method
