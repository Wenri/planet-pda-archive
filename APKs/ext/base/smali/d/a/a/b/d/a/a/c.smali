.class public final Ld/a/a/b/d/a/a/c;
.super Ld/a/a/b/d/a/a/g;
.source "ManageDevicesAdapterViewHolders.kt"


# instance fields
.field public final a:Lr/k/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/c<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/k/b/c;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/c<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p2}, Ld/a/a/b/d/a/a/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld/a/a/b/d/a/a/c;->a:Lr/k/b/c;

    return-void

    :cond_0
    const-string p1, "view"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "onDeviceSwitchChange"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ld/a/a/b/d/a/a/b;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    check-cast p1, Ld/a/a/b/d/a/a/b$a;

    invoke-virtual {p1}, Ld/a/a/b/d/a/a/b$a;->a()Ld/a/a/a/b/b0/f;

    move-result-object p1

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/cloudflare/app/R$id;->deviceName:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, p1, Ld/a/a/a/b/b0/f;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object v1, p1, Ld/a/a/a/b/b0/f;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lr/q/f;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v5, "itemView.deviceSubtitle"

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/cloudflare/app/R$id;->deviceSubtitle:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->a(Landroid/view/View;)V

    goto :goto_3

    .line 8
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/cloudflare/app/R$id;->deviceSubtitle:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/cloudflare/app/R$id;->deviceSubtitle:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 10
    iget-boolean v5, p1, Ld/a/a/a/b/b0/f;->j:Z

    if-eqz v5, :cond_4

    .line 11
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v5, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f120242

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    iget-object v7, p1, Ld/a/a/a/b/b0/f;->e:Ljava/lang/String;

    aput-object v7, v4, v3

    .line 13
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 14
    :cond_4
    iget-object v4, p1, Ld/a/a/a/b/b0/f;->e:Ljava/lang/String;

    .line 15
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_5
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->deviceActivateSwitch:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Switch;

    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    iget-boolean v0, p1, Ld/a/a/a/b/b0/f;->b:Z

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 20
    iget-boolean v0, p1, Ld/a/a/a/b/b0/f;->i:Z

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    .line 22
    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    new-instance v0, Ld/a/a/b/d/a/a/c$a;

    invoke-direct {v0, p0, p1}, Ld/a/a/b/d/a/a/c$a;-><init>(Ld/a/a/b/d/a/a/c;Ld/a/a/a/b/b0/f;)V

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_7
    const-string p1, "itemDevice"

    .line 24
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
