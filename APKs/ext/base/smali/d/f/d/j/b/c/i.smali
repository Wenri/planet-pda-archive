.class public Ld/f/d/j/b/c/i;
.super Ljava/lang/Object;
.source "FeaturesListPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/d/j/b/c/j;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/i;->b:Ld/f/d/j/b/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/i;->b:Ld/f/d/j/b/c/j;

    iget-object v0, v0, Ld/f/d/j/b/c/j;->b:Ld/f/d/j/b/c/h;

    .line 2
    iget-object v0, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/b/c/g;

    .line 4
    iget-object v1, v0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 5
    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->t()V

    .line 6
    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/d/j/b/c/h;

    .line 7
    invoke-virtual {v0}, Ld/f/d/j/b/c/h;->o()V

    :cond_0
    return-void
.end method
