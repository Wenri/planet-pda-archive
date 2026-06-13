.class public final Lp/b/k0/e/b/w;
.super Lp/b/j;
.source "FlowableFromArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/w$a;,
        Lp/b/k0/e/b/w$b;,
        Lp/b/k0/e/b/w$c;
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
.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/w;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lp/b/k0/c/a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lp/b/k0/e/b/w$a;

    move-object v1, p1

    check-cast v1, Lp/b/k0/c/a;

    iget-object v2, p0, Lp/b/k0/e/b/w;->c:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lp/b/k0/e/b/w$a;-><init>(Lp/b/k0/c/a;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lp/b/k0/e/b/w$b;

    iget-object v1, p0, Lp/b/k0/e/b/w;->c:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/b/w$b;-><init>(Lt/a/c;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    :goto_0
    return-void
.end method
