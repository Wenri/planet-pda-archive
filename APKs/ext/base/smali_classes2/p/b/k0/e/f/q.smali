.class public final Lp/b/k0/e/f/q;
.super Lp/b/a0;
.source "SingleObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/q$a;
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
            "TT;>;"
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
            "TT;>;",
            "Lp/b/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/q;->b:Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/q;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/q;->b:Lp/b/e0;

    new-instance v1, Lp/b/k0/e/f/q$a;

    iget-object v2, p0, Lp/b/k0/e/f/q;->c:Lp/b/z;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/f/q$a;-><init>(Lp/b/c0;Lp/b/z;)V

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
