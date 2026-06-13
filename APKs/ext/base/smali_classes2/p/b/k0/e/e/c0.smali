.class public final Lp/b/k0/e/e/c0;
.super Lp/b/k0/e/e/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/z;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/z;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/z;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/c0;->c:Lp/b/z;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/e/c0;->d:Z

    .line 4
    iput p4, p0, Lp/b/k0/e/e/c0;->e:I

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/c0;->c:Lp/b/z;

    instance-of v1, v0, Lp/b/k0/g/o;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    invoke-interface {v0, p1}, Lp/b/w;->a(Lp/b/y;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v2, Lp/b/k0/e/e/c0$a;

    iget-boolean v3, p0, Lp/b/k0/e/e/c0;->d:Z

    iget v4, p0, Lp/b/k0/e/e/c0;->e:I

    invoke-direct {v2, p1, v0, v3, v4}, Lp/b/k0/e/e/c0$a;-><init>(Lp/b/y;Lp/b/z$c;ZI)V

    invoke-interface {v1, v2}, Lp/b/w;->a(Lp/b/y;)V

    :goto_0
    return-void
.end method
