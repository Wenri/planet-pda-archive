.class public final Lp/b/k0/e/b/a1;
.super Lp/b/k0/e/b/a;
.source "FlowableSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/a1$a;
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
.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lp/b/j;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/a1;->d:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/a1;->e:Z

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
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/a1$a;

    iget-object v2, p0, Lp/b/k0/e/b/a1;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lp/b/k0/e/b/a1;->e:Z

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/b/a1$a;-><init>(Lt/a/c;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
