.class public Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;
.super Ladlv;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Ladif;

.field private b:Landroid/animation/ValueAnimator;

.field private c:Landroid/animation/ValueAnimator;

.field private d:Landroid/animation/ValueAnimator;

.field private e:I

.field private f:Ljava/util/ArrayList;

.field private g:Z

.field private h:Landroid/view/View;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroid/util/SparseBooleanArray;

.field private final k:Ljava/util/ArrayList;

.field private final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ladlv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    return-void
.end method

.method private final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Ladif;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladif;->a(F)V

    :cond_0
    return-void
.end method

.method private final a(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout;->removeViews(II)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-lez v4, :cond_0

    const/4 v7, 0x3

    .line 3
    invoke-static {v7}, Ladmz;->b(I)I

    move-result v7

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    .line 4
    invoke-virtual {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    :cond_0
    iget-object v7, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v7, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v5, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final c()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->setAddressFieldsVisibility(I)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 6
    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x1

    if-le v0, p1, :cond_1

    .line 11
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v2

    iget-object v4, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    .line 13
    invoke-virtual {p1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    add-int/2addr p1, v3

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    add-int/lit8 v2, v0, 0x1

    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x34

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "newView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is already present in the fields container"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x30

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "oldView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not present in the fields container"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    .line 20
    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Ljava/util/ArrayList;

    .line 23
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b(Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    return-void

    .line 24
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b(Ljava/util/ArrayList;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->setAddressFieldsVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 7
    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iput v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    .line 8
    :cond_1
    iput v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    iget-object v6, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v6

    xor-int/2addr v6, v3

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 14
    iput v3, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->setAddressFieldsVisibility(I)V

    .line 6
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Ljava/util/ArrayList;

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v2, v4}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Landroid/view/View;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:I

    if-ne v0, v3, :cond_7

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:Z

    .line 10
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a()V

    :cond_7
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(I)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p1

    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float v0, v0, p1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(F)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Landroid/view/View;

    const v0, 0x7f0b031a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [F

    aput v2, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float p3, p3, p1

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(F)V

    return-void
.end method

.method protected setAddressFieldsVisibility(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
