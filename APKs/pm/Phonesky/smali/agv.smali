.class final Lagv;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lagt;


# direct methods
.method constructor <init>(Lagt;)V
    .locals 0

    iput-object p1, p0, Lagv;->a:Lagt;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lagv;->a:Lagt;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p3

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    .line 2
    iget-object v0, p2, Lagt;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p2, Lagt;->i:I

    sub-int v2, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    iget v2, p2, Lagt;->a:I

    if-lt v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p2, Lagt;->k:Z

    .line 3
    iget-object v2, p2, Lagt;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    iget v5, p2, Lagt;->h:I

    sub-int v6, v2, v5

    if-lez v6, :cond_1

    iget v6, p2, Lagt;->a:I

    if-lt v5, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, p2, Lagt;->l:Z

    .line 4
    iget-boolean v7, p2, Lagt;->k:Z

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v7, :cond_2

    int-to-float v4, v1

    int-to-float p1, p1

    div-float v6, v4, v8

    add-float/2addr p1, v6

    mul-float v4, v4, p1

    int-to-float p1, v0

    div-float/2addr v4, p1

    float-to-int p1, v4

    .line 5
    iput p1, p2, Lagt;->e:I

    mul-int p1, v1, v1

    .line 6
    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Lagt;->d:I

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    .line 10
    iget p1, p2, Lagt;->m:I

    if-eqz p1, :cond_6

    invoke-virtual {p2, v4}, Lagt;->a(I)V

    return-void

    .line 7
    :cond_3
    :goto_2
    iget-boolean p1, p2, Lagt;->l:Z

    if-eqz p1, :cond_4

    int-to-float p1, v5

    int-to-float p3, p3

    div-float v0, p1, v8

    add-float/2addr p3, v0

    mul-float p1, p1, p3

    int-to-float p3, v2

    div-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p2, Lagt;->g:I

    mul-int p1, v5, v5

    .line 8
    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Lagt;->f:I

    .line 9
    :cond_4
    iget p1, p2, Lagt;->m:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    if-ne p1, v3, :cond_6

    :goto_3
    invoke-virtual {p2, v3}, Lagt;->a(I)V

    :cond_6
    return-void
.end method
