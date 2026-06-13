.class public final Lp/b/k0/e/d/c;
.super Lp/b/j;
.source "FlowableSwitchMapMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/c;->c:Lp/b/j;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/c;->d:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/d/c;->e:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/d/c$a;

    iget-object v2, p0, Lp/b/k0/e/d/c;->d:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/d/c;->e:Z

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/d/c$a;-><init>(Lt/a/c;Lp/b/j0/l;Z)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
