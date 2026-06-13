.class public final Lgvv;
.super Lun;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final synthetic b:Lgvo;


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0

    iput-object p1, p0, Lgvv;->b:Lgvo;

    invoke-direct {p0}, Lun;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgvv;->a:Z

    iget-object v1, p0, Lgvv;->b:Lgvo;

    iget-object v2, v1, Lgvo;->aZ:Lizr;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_1

    iput-boolean v0, v2, Lizr;->g:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lizr;->a(Z)V

    iget-object v0, p0, Lgvv;->b:Lgvo;

    iput-object v1, v0, Lgvo;->aZ:Lizr;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lgvv;->b:Lgvo;

    iget-object v0, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lgvv;->a:Z

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 4
    iget-boolean v0, p0, Lgvv;->a:Z

    const-string v3, "transition_card_details:cover:"

    if-nez v0, :cond_4

    .line 2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lizr;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_2
    iget-object p2, p0, Lgvv;->b:Lgvo;

    iget-object p2, p2, Lgvo;->aY:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lizr;->f()V

    iget-object p2, p0, Lgvv;->b:Lgvo;

    iget-object p2, p2, Lgvo;->aY:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lizr;->getBottom()I

    move-result v3

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object p1, p0, Lgvv;->b:Lgvo;

    iget-object p2, p1, Lgvo;->aZ:Lizr;

    if-eqz p2, :cond_3

    iget-object p1, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lgvv;->b:Lgvo;

    iget-object p1, p1, Lgvo;->aZ:Lizr;

    invoke-virtual {p1}, Lizr;->f()V

    :cond_3
    iget-object p1, p0, Lgvv;->b:Lgvo;

    iput-object v1, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lgvv;->b:Lgvo;

    move-object v6, v5

    check-cast v6, Lizr;

    iput-object v6, v4, Lgvo;->aZ:Lizr;

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    const v9, 0x7f0b0737

    if-ne v8, v9, :cond_5

    goto :goto_5

    :cond_5
    const v9, 0x7f0b069b

    if-eq v8, v9, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v4, v2

    aget v7, v4, v1

    iget-object v9, p0, Lgvv;->b:Lgvo;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iput v10, v9, Lgvo;->bd:I

    iget-object v9, p0, Lgvv;->b:Lgvo;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iput v10, v9, Lgvo;->bc:I

    move v11, v7

    move v7, v6

    move v6, v11

    :goto_6
    const v9, 0x7f0b0314

    if-eq v8, v9, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, Lgvv;->b:Lgvo;

    aget v8, v4, v2

    sub-int/2addr v7, v8

    iput v7, v5, Lgvo;->bb:I

    aget v4, v4, v1

    sub-int/2addr v6, v4

    iput v6, v5, Lgvo;->ba:I

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    :goto_7
    return-void
.end method
