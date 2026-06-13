.class public final Lp/b/k0/e/b/o;
.super Lp/b/k0/e/b/a;
.source "FlowableDoOnLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/o$a;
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
.field public final d:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/m;

.field public final f:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/g;Lp/b/j0/m;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;",
            "Lp/b/j0/m;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/o;->d:Lp/b/j0/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/b/o;->e:Lp/b/j0/m;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/o;->f:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/o$a;

    iget-object v2, p0, Lp/b/k0/e/b/o;->d:Lp/b/j0/g;

    iget-object v3, p0, Lp/b/k0/e/b/o;->e:Lp/b/j0/m;

    iget-object v4, p0, Lp/b/k0/e/b/o;->f:Lp/b/j0/a;

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/b/o$a;-><init>(Lt/a/c;Lp/b/j0/g;Lp/b/j0/m;Lp/b/j0/a;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
