.class public final Lp/b/k0/e/b/c0;
.super Lp/b/j;
.source "FlowableJust.java"

# interfaces
.implements Lp/b/k0/c/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;",
        "Lp/b/k0/c/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;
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
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/c0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/i/e;

    iget-object v1, p0, Lp/b/k0/e/b/c0;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lp/b/k0/i/e;-><init>(Lt/a/c;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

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
    iget-object v0, p0, Lp/b/k0/e/b/c0;->c:Ljava/lang/Object;

    return-object v0
.end method
