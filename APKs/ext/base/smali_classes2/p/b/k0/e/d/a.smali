.class public final Lp/b/k0/e/d/a;
.super Lp/b/j;
.source "FlowableConcatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/a$a;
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
            "Lp/b/e0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/k0/j/d;

.field public final f:I


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;Lp/b/k0/j/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;",
            "Lp/b/k0/j/d;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/a;->c:Lp/b/j;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/a;->d:Lp/b/j0/l;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/d/a;->e:Lp/b/k0/j/d;

    .line 5
    iput p4, p0, Lp/b/k0/e/d/a;->f:I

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
    iget-object v0, p0, Lp/b/k0/e/d/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/d/a$a;

    iget-object v2, p0, Lp/b/k0/e/d/a;->d:Lp/b/j0/l;

    iget v3, p0, Lp/b/k0/e/d/a;->f:I

    iget-object v4, p0, Lp/b/k0/e/d/a;->e:Lp/b/k0/j/d;

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/d/a$a;-><init>(Lt/a/c;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
