.class public final Ld/a/a/b/a/a/o;
.super Lr/k/c/j;
.source "MainControlFragment.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/q;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/q;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/o;->b:Ld/a/a/b/a/a/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/o;->b:Ld/a/a/b/a/a/q;

    iget-object v0, v0, Ld/a/a/b/a/a/q;->b:Ld/a/a/b/a/a/r;

    invoke-static {v0}, Ld/a/a/b/a/a/r;->b(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/v;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/a/a/b/a/a/v;->b(Z)V

    .line 2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
