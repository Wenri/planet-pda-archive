.class public final Ld/a/a/b/f/m;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "ExcludeApplicationsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Ld/a/a/b/f/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/a/m/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/a/a/a/m/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/f/m;->a:Landroid/view/LayoutInflater;

    .line 3
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    .line 4
    iput-object p1, p0, Ld/a/a/b/f/m;->b:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    return-void

    :cond_0
    const-string p1, "context"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 6

    .line 1
    check-cast p1, Ld/a/a/b/f/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    iget-object v1, p0, Ld/a/a/b/f/m;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/a/m/a;

    .line 3
    iget-object v1, p2, Ld/a/a/a/m/a;->b:Ld/a/a/a/m/b;

    .line 4
    sget-object v2, Ld/a/a/a/m/b;->DISABLED_BY_BACKEND:Ld/a/a/a/m/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 5
    :goto_1
    iget-object v2, p2, Ld/a/a/a/m/a;->b:Ld/a/a/a/m/b;

    .line 6
    sget-object v5, Ld/a/a/a/m/b;->DISABLED_BY_BACKEND:Ld/a/a/a/m/b;

    if-eq v2, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 7
    :goto_2
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 8
    sget v4, Lcom/cloudflare/app/R$id;->applicationIcon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 9
    iget-object v5, p2, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 10
    invoke-virtual {v5}, Ld/a/a/a/m/h;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    sget v4, Lcom/cloudflare/app/R$id;->applicationLabel:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "applicationLabel"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v5, p2, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 13
    invoke-virtual {v5}, Ld/a/a/a/m/h;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v4, Ld/a/a/b/f/b;

    invoke-direct {v4, v2}, Ld/a/a/b/f/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    sget v4, Lcom/cloudflare/app/R$id;->applicationCheckbox:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    invoke-virtual {v4, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    sget v0, Lcom/cloudflare/app/R$id;->applicationCheckbox:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const-string v4, "applicationCheckbox"

    invoke-static {v0, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 18
    sget v0, Lcom/cloudflare/app/R$id;->applicationCheckbox:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 19
    sget v0, Lcom/cloudflare/app/R$id;->applicationCheckbox:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Ld/a/a/b/f/a;

    invoke-direct {v2, p1, p2, v3, v1}, Ld/a/a/b/f/a;-><init>(Ld/a/a/b/f/c;Ld/a/a/a/m/a;ZZ)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_3
    const-string p1, "viewHolder"

    .line 20
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    new-instance p2, Ld/a/a/b/f/c;

    iget-object v0, p0, Ld/a/a/b/f/m;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0d00c5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflater.inflate(R.layou\u2026_entry, viewGroup, false)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/f/l;

    invoke-direct {v0, p0}, Ld/a/a/b/f/l;-><init>(Ld/a/a/b/f/m;)V

    invoke-direct {p2, p1, v0}, Ld/a/a/b/f/c;-><init>(Landroid/view/View;Lr/k/b/c;)V

    return-object p2

    :cond_0
    const-string p1, "viewGroup"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
