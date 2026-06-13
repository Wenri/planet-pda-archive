.class public final Lp/b/k0/e/e/y;
.super Lp/b/c;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements Lp/b/k0/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/c;",
        "Lp/b/k0/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/y;->b:Lp/b/w;

    return-void
.end method


# virtual methods
.method public a()Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/x;

    iget-object v1, p0, Lp/b/k0/e/e/y;->b:Lp/b/w;

    invoke-direct {v0, v1}, Lp/b/k0/e/e/x;-><init>(Lp/b/w;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/y;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/y$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/e/y$a;-><init>(Lp/b/e;)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
