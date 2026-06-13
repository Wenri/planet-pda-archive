.class public final Lp/b/k0/e/b/e1;
.super Lp/b/k0/e/b/a;
.source "FlowableSwitchMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/e1$a;,
        Lp/b/k0/e/b/e1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/e1;->d:Lp/b/j0/l;

    .line 3
    iput p3, p0, Lp/b/k0/e/b/e1;->e:I

    .line 4
    iput-boolean p4, p0, Lp/b/k0/e/b/e1;->f:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-object v1, p0, Lp/b/k0/e/b/e1;->d:Lp/b/j0/l;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lt/a/b;Lt/a/c;Lp/b/j0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/e1$b;

    iget-object v2, p0, Lp/b/k0/e/b/e1;->d:Lp/b/j0/l;

    iget v3, p0, Lp/b/k0/e/b/e1;->e:I

    iget-boolean v4, p0, Lp/b/k0/e/b/e1;->f:Z

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/b/e1$b;-><init>(Lt/a/c;Lp/b/j0/l;IZ)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
