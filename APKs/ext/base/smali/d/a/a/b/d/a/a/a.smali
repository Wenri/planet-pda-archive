.class public final Ld/a/a/b/d/a/a/a;
.super Ld/a/a/b/d/a/a/g;
.source "ManageDevicesAdapterViewHolders.kt"


# instance fields
.field public final a:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lr/k/b/b;Lr/k/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/b/d/a/a/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld/a/a/b/d/a/a/a;->a:Lr/k/b/b;

    iput-object p3, p0, Ld/a/a/b/d/a/a/a;->b:Lr/k/b/b;

    return-void

    :cond_0
    const-string p1, "deleteDeviceBlock"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "renameDeviceBlock"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "view"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ld/a/a/b/d/a/a/b;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    check-cast p1, Ld/a/a/b/d/a/a/b$b;

    invoke-virtual {p1}, Ld/a/a/b/d/a/a/b$b;->a()Ld/a/a/a/b/b0/f;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->deviceNameTv:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "itemView.deviceNameTv"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, p1, Ld/a/a/a/b/b0/f;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->deviceRenameBtn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Ld/a/a/b/d/a/a/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Ld/a/a/b/d/a/a/a$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->deviceDeleteBtn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Ld/a/a/b/d/a/a/a$a;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0, p1}, Ld/a/a/b/d/a/a/a$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->deviceRenameBtn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "itemView.deviceRenameBtn"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-boolean v2, p1, Ld/a/a/a/b/b0/f;->h:Z

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 10
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/cloudflare/app/R$id;->deviceDeleteBtn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "itemView.deviceDeleteBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean p1, p1, Ld/a/a/a/b/b0/f;->g:Z

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 14
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p1, "itemDevice"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
