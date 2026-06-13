.class public final Lp/b/k0/e/f/t;
.super Lp/b/a0;
.source "SingleSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/z;


# direct methods
.method public constructor <init>(Lp/b/e0;Lp/b/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "+TT;>;",
            "Lp/b/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/t;->b:Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/t;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/f/t$a;

    iget-object v1, p0, Lp/b/k0/e/f/t;->b:Lp/b/e0;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/f/t$a;-><init>(Lp/b/c0;Lp/b/e0;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/f/t;->c:Lp/b/z;

    invoke-virtual {p1, v0}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lp/b/k0/e/f/t$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method
