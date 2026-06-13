.class public final Ld/a/a/b/a/a/h0/c;
.super Lr/k/c/j;
.source "PauseDialog.kt"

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
.field public final synthetic b:Ld/a/a/b/a/a/h0/f;

.field public final synthetic c:Ld/a/a/b/a/a/h0/a;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/h0/f;Landroid/widget/LinearLayout;Ld/a/a/b/a/a/h0/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/h0/c;->b:Ld/a/a/b/a/a/h0/f;

    iput-object p3, p0, Ld/a/a/b/a/a/h0/c;->c:Ld/a/a/b/a/a/h0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/h0/c;->c:Ld/a/a/b/a/a/h0/a;

    iget-object v1, p0, Ld/a/a/b/a/a/h0/c;->b:Ld/a/a/b/a/a/h0/f;

    .line 2
    iget-object v2, v0, Ld/a/a/b/a/a/h0/a;->o:Ld/a/a/b/a/a/h0/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Ld/a/a/b/a/a/h0/k;->a(Landroidx/fragment/app/Fragment;Ld/a/a/b/a/a/h0/f;)Lp/b/c;

    move-result-object v1

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v1

    .line 4
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v1

    .line 5
    new-instance v2, Ld/a/a/b/a/a/h0/d;

    invoke-direct {v2, v0}, Ld/a/a/b/a/a/h0/d;-><init>(Ld/a/a/b/a/a/h0/a;)V

    .line 6
    new-instance v3, Ld/a/a/b/a/a/h0/e;

    invoke-direct {v3, v0}, Ld/a/a/b/a/a/h0/e;-><init>(Ld/a/a/b/a/a/h0/a;)V

    .line 7
    invoke-virtual {v1, v2, v3}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    iput-object v1, v0, Ld/a/a/b/a/a/h0/a;->p:Lp/b/h0/b;

    .line 8
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0

    :cond_0
    const-string v0, "pauseViewModel"

    .line 9
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
