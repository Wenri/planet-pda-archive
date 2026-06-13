.class public Ld/f/a/o/l/b/g;
.super Ljava/lang/Object;
.source "VisualUserStepsListPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/util/ArrayList<",
        "Ld/f/a/k/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/l/b/e;

.field public final synthetic c:Ld/f/a/o/l/b/j;


# direct methods
.method public constructor <init>(Ld/f/a/o/l/b/j;Ld/f/a/o/l/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/l/b/g;->c:Ld/f/a/o/l/b/j;

    iput-object p2, p0, Ld/f/a/o/l/b/g;->b:Ld/f/a/o/l/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Ld/f/a/o/l/b/g;->c:Ld/f/a/o/l/b/j;

    .line 3
    iput-object p1, v0, Ld/f/a/o/l/b/j;->b:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p0, Ld/f/a/o/l/b/g;->b:Ld/f/a/o/l/b/e;

    check-cast v0, Ld/f/a/o/l/b/f;

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 8
    :cond_0
    iget-object v0, p0, Ld/f/a/o/l/b/g;->b:Ld/f/a/o/l/b/e;

    check-cast v0, Ld/f/a/o/l/b/f;

    invoke-virtual {v0, p1}, Ld/f/a/o/l/b/f;->a(Ljava/util/ArrayList;)V

    return-void
.end method
