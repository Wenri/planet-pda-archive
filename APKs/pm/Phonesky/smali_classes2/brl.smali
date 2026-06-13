.class final Lbrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Lbrg;


# direct methods
.method constructor <init>(Lbrg;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrl;->d:Lbrg;

    iput-object p2, p0, Lbrl;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p3, p0, Lbrl;->b:Ljava/lang/String;

    const/16 p1, 0x14

    iput p1, p0, Lbrl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbrl;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lbrl;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v3

    const/4 v5, 0x0

    aget v6, v2, v5

    const/4 v7, 0x0

    if-gtz v6, :cond_1

    :cond_0
    move-object v8, v7

    goto :goto_0

    :cond_1
    if-lez v4, :cond_0

    .line 24
    new-instance v8, Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v9

    add-int/2addr v9, v6

    aget v2, v2, v3

    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v8, v6, v4, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    if-eqz v8, :cond_8

    .line 3
    iget-object v0, p0, Lbrl;->d:Lbrg;

    iget-object v2, p0, Lbrl;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v4, p0, Lbrl;->b:Ljava/lang/String;

    iget v6, p0, Lbrl;->c:I

    const/16 v9, 0x14

    const/16 v10, 0x13

    if-eq v6, v3, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_2

    goto :goto_2

    :cond_2
    const v3, 0x7f0e0358

    goto :goto_1

    :cond_3
    const v3, 0x7f0e0277

    .line 18
    :goto_1
    invoke-virtual {v2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Liza;

    invoke-direct {v7, v3, v2, v1, v1}, Liza;-><init>(Landroid/view/View;Landroid/view/View;II)V

    .line 19
    invoke-virtual {v7}, Liza;->a()V

    .line 4
    :goto_2
    iget v3, p0, Lbrl;->c:I

    if-eqz v7, :cond_8

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_4

    goto :goto_3

    .line 5
    :cond_4
    sget-object v3, Lffb;->lv:Lacuw;

    .line 6
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lffc;->cq:Lffq;

    .line 8
    iget v6, v0, Lbrg;->e:I

    const/4 v9, 0x3

    if-eq v6, v9, :cond_8

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_8

    .line 9
    :cond_5
    iget-object v3, v0, Lbrg;->c:Liza;

    if-nez v3, :cond_6

    iput-object v7, v0, Lbrg;->c:Liza;

    iget-object v3, v0, Lbrg;->c:Liza;

    new-instance v6, Lbrj;

    invoke-direct {v6, v0}, Lbrj;-><init>(Lbrg;)V

    invoke-virtual {v3, v6}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    :cond_6
    iget v3, v0, Lbrg;->e:I

    if-ne v3, v1, :cond_7

    .line 11
    iget-object v1, v0, Lbrg;->c:Liza;

    .line 12
    iget-object v1, v1, Liza;->a:Lizb;

    .line 13
    iput v5, v1, Lizb;->f:I

    iget-object v1, v1, Lizb;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 14
    iget-object v0, v0, Lbrg;->c:Liza;

    invoke-virtual {v0, v8}, Liza;->a(Landroid/graphics/Rect;)V

    goto :goto_3

    .line 15
    :cond_7
    new-instance v1, Lbri;

    invoke-direct {v1, v0, v4, v8}, Lbri;-><init>(Lbrg;Lffq;Landroid/graphics/Rect;)V

    .line 16
    invoke-virtual {v2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0c0003

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v3, v0

    .line 17
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method
