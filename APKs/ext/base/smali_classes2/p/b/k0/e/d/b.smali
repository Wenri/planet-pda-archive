.class public final Lp/b/k0/e/d/b;
.super Lp/b/c;
.source "FlowableSwitchMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/c;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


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
            "Lp/b/g;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/b;->b:Lp/b/j;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/b;->c:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/d/b;->d:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/b;->b:Lp/b/j;

    new-instance v1, Lp/b/k0/e/d/b$a;

    iget-object v2, p0, Lp/b/k0/e/d/b;->c:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/d/b;->d:Z

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/d/b$a;-><init>(Lp/b/e;Lp/b/j0/l;Z)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
