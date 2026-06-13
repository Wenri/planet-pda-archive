.class public final Lp/b/k0/e/e/a0;
.super Lp/b/t;
.source "ObservableJust.java"

# interfaces
.implements Lp/b/k0/c/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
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
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/a0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/l0;

    iget-object v1, p0, Lp/b/k0/e/e/a0;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/e/l0;-><init>(Lp/b/y;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/e/l0;->run()V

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
    iget-object v0, p0, Lp/b/k0/e/e/a0;->b:Ljava/lang/Object;

    return-object v0
.end method
