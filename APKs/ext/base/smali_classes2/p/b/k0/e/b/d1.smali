.class public final Lp/b/k0/e/b/d1;
.super Lp/b/k0/e/b/a;
.source "FlowableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/d1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/z;

.field public final e:Z


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/z;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/d1;->d:Lp/b/z;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/d1;->e:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d1;->d:Lp/b/z;

    invoke-virtual {v0}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v0

    .line 2
    new-instance v1, Lp/b/k0/e/b/d1$a;

    iget-object v2, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-boolean v3, p0, Lp/b/k0/e/b/d1;->e:Z

    invoke-direct {v1, p1, v0, v2, v3}, Lp/b/k0/e/b/d1$a;-><init>(Lt/a/c;Lp/b/z$c;Lt/a/b;Z)V

    .line 3
    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 4
    invoke-virtual {v0, v1}, Lp/b/z$c;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    return-void
.end method
