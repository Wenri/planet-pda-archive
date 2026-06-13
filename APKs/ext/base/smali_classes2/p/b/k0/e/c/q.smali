.class public final Lp/b/k0/e/c/q;
.super Lp/b/a0;
.source "MaybeToSingle.java"

# interfaces
.implements Lp/b/k0/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;",
        "Lp/b/k0/c/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/s;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/q;->b:Lp/b/s;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/c/q;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lp/b/k0/e/c/q;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/q$a;

    iget-object v2, p0, Lp/b/k0/e/c/q;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/c/q$a;-><init>(Lp/b/c0;Ljava/lang/Object;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
