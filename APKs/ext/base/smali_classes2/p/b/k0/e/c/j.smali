.class public final Lp/b/k0/e/c/j;
.super Lp/b/c;
.source "MaybeIgnoreElementCompletable.java"

# interfaces
.implements Lp/b/k0/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/c;",
        "Lp/b/k0/c/c<",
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


# direct methods
.method public constructor <init>(Lp/b/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/j;->b:Lp/b/s;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/j;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/j$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/c/j$a;-><init>(Lp/b/e;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
