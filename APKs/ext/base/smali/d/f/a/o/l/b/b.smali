.class public Ld/f/a/o/l/b/b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "VisualUserStepItemViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public f:Ld/f/a/o/l/b/e;

.field public g:Ld/f/a/k/c;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld/f/a/o/l/b/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/instabug/bug/R$id;->ib_bug_repro_step_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld/f/a/o/l/b/b;->c:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/instabug/bug/R$id;->ib_bug_repro_step_sub_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld/f/a/o/l/b/b;->e:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/instabug/bug/R$id;->ib_bug_repro_step_screenshot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ld/f/a/o/l/b/b;->d:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/instabug/bug/R$id;->ib_bug_repro_step_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/f/a/o/l/b/b;->b:Landroid/widget/ImageView;

    .line 6
    iput-object p2, p0, Ld/f/a/o/l/b/b;->f:Ld/f/a/o/l/b/e;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/f/a/o/l/b/b;->f:Ld/f/a/o/l/b/e;

    iget-object v0, p0, Ld/f/a/o/l/b/b;->h:Ljava/lang/String;

    iget-object v1, p0, Ld/f/a/o/l/b/b;->g:Ld/f/a/k/c;

    .line 3
    iget-object v1, v1, Ld/f/a/k/c;->d:Ljava/lang/String;

    .line 4
    check-cast p1, Ld/f/a/o/l/b/f;

    invoke-virtual {p1, v0, v1}, Ld/f/a/o/l/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/instabug/bug/R$id;->ib_bug_repro_step_delete:I

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Ld/f/a/o/l/b/b;->f:Ld/f/a/o/l/b/e;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Ld/f/a/o/l/b/b;->g:Ld/f/a/k/c;

    check-cast p1, Ld/f/a/o/l/b/f;

    .line 7
    iget-object v2, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v2, Ld/f/a/o/l/b/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    iget-object v3, v2, Ld/f/a/o/l/b/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_1

    .line 9
    iget-object v3, v1, Ld/f/a/k/c;->c:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->removeScreenshotId(Ljava/lang/String;)V

    .line 11
    iget-object v3, v2, Ld/f/a/o/l/b/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object p1

    new-instance v0, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;

    .line 13
    iget-object v1, v1, Ld/f/a/k/c;->d:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/instabug/library/internal/storage/operation/DeleteUriDiskOperation;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lcom/instabug/library/internal/storage/DiskUtils;->deleteOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;

    move-result-object p1

    new-instance v0, Ld/f/a/o/l/b/i;

    invoke-direct {v0}, Ld/f/a/o/l/b/i;-><init>()V

    .line 15
    invoke-virtual {p1, v0}, Lcom/instabug/library/internal/storage/executor/DeleteOperationExecutor;->executeAsync(Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V

    .line 16
    iget-object p1, v2, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/l/b/e;

    if-eqz p1, :cond_1

    .line 18
    iget-object v0, v2, Ld/f/a/o/l/b/j;->b:Ljava/util/ArrayList;

    check-cast p1, Ld/f/a/o/l/b/f;

    invoke-virtual {p1, v0}, Ld/f/a/o/l/b/f;->a(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    return-void
.end method
