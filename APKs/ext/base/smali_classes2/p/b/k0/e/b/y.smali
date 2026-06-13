.class public final Lp/b/k0/e/b/y;
.super Lp/b/j;
.source "FlowableFromObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/y;->c:Lp/b/t;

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
    iget-object v0, p0, Lp/b/k0/e/b/y;->c:Lp/b/t;

    new-instance v1, Lp/b/k0/e/b/y$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/b/y$a;-><init>(Lt/a/c;)V

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
