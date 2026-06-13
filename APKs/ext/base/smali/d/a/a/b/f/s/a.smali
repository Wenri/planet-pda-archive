.class public final Ld/a/a/b/f/s/a;
.super Ld/a/a/b/f/s/c;
.source "ViewHolders.kt"


# instance fields
.field public final a:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/m/a;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lr/k/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/m/a;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/b/f/s/c;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld/a/a/b/f/s/a;->a:Lr/k/b/b;

    return-void

    :cond_0
    const-string p1, "removeTriggerCallback"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "view"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ld/a/a/b/f/s/e$a;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    check-cast p1, Ld/a/a/b/f/s/e$a$b;

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->applicationIcon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Ld/a/a/b/f/s/e$a$b;->a()Ld/a/a/a/m/a;

    move-result-object v2

    .line 3
    iget-object v2, v2, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 4
    invoke-virtual {v2}, Ld/a/a/a/m/h;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->applicationLabel:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "itemView.applicationLabel"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/f/s/e$a$b;->a()Ld/a/a/a/m/a;

    move-result-object v2

    .line 6
    iget-object v2, v2, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 7
    invoke-virtual {v2}, Ld/a/a/a/m/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/cloudflare/app/R$id;->applicationRemoveBtn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    new-instance v1, Ld/a/a/b/f/s/a$a;

    invoke-direct {v1, p1, p0}, Ld/a/a/b/f/s/a$a;-><init>(Ld/a/a/b/f/s/e$a$b;Ld/a/a/b/f/s/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p1}, Ld/a/a/b/f/s/e$a$b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "item"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
