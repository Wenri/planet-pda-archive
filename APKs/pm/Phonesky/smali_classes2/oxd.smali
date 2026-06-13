.class public final Loxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljdj;


# direct methods
.method constructor <init>(Ljdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxd;->a:Ljdj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070340

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07033f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Loxd;->a:Ljdj;

    invoke-virtual {v3, v2}, Ljdj;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p3

    add-int/2addr v3, v1

    iget-object p3, p0, Loxd;->a:Ljdj;

    invoke-virtual {p3, v2}, Ljdj;->d(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p3, v0

    sub-int v0, p3, v3

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-ge p1, v0, :cond_2

    move-object p1, p2

    .line 5
    :cond_0
    iget-object p2, p0, Loxd;->a:Ljdj;

    invoke-virtual {p2, p1}, Ljdj;->c(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Loxd;->a:Ljdj;

    invoke-virtual {v0, p1}, Ljdj;->d(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x0

    if-ge p2, v3, :cond_1

    sub-int/2addr p2, v3

    .line 6
    invoke-virtual {v2, v0, p2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    goto :goto_0

    :cond_1
    if-le p1, p3, :cond_2

    sub-int/2addr p1, p3

    .line 7
    invoke-virtual {v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_2
    :goto_0
    return-void
.end method
