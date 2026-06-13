.class public final Lp/b/k0/e/b/b1;
.super Lp/b/a0;
.source "FlowableSingleSingle.java"

# interfaces
.implements Lp/b/k0/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;",
        "Lp/b/k0/c/b<",
        "TT;>;"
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

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/b1;->b:Lp/b/j;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/b1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()Lp/b/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lp/b/k0/e/b/a1;

    iget-object v1, p0, Lp/b/k0/e/b/b1;->b:Lp/b/j;

    iget-object v2, p0, Lp/b/k0/e/b/b1;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lp/b/k0/e/b/a1;-><init>(Lp/b/j;Ljava/lang/Object;Z)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/b/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/b1;->b:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/b1$a;

    iget-object v2, p0, Lp/b/k0/e/b/b1;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/b/b1$a;-><init>(Lp/b/c0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
