.class public final Lp/b/k0/e/c/o;
.super Lp/b/j;
.source "MaybeToFlowable.java"

# interfaces
.implements Lp/b/k0/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;",
        "Lp/b/k0/c/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/s;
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
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/o;->c:Lp/b/s;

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
    iget-object v0, p0, Lp/b/k0/e/c/o;->c:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/o$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/c/o$a;-><init>(Lt/a/c;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
