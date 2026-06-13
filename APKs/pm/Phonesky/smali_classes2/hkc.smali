.class public final synthetic Lhkc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private final a:Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkc;->a:Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lhkc;->a:Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3ef5c28f    # 0.48f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/widget/Button;->getVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/widget/Button;->getWidth()I

    move-result v7

    if-lt v1, v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    and-int/2addr v0, v6

    const/16 v1, 0x9

    const/16 v5, 0xb

    const/4 v6, -0x1

    if-eqz v0, :cond_7

    .line 5
    invoke-static {}, Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;->a()Z

    move-result v0

    .line 6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v9

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0xb

    .line 7
    :goto_3
    aget v5, v9, v1

    if-eq v5, v6, :cond_5

    .line 8
    invoke-virtual {v8, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    .line 9
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v6

    invoke-virtual {v7}, Landroid/widget/Button;->getId()I

    move-result v7

    xor-int/2addr v0, v3

    .line 10
    aget v3, v6, v0

    if-ne v3, v7, :cond_6

    goto/16 :goto_9

    .line 11
    :cond_6
    invoke-virtual {v5, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v4

    .line 14
    :cond_7
    invoke-static {}, Lcom/google/android/finsky/dialogbuilderlayout/ReflowButtonLayout;->a()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 15
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v10}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v11

    .line 16
    iget v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v13, 0x3

    if-ne v12, v6, :cond_8

    aget v11, v11, v13

    if-eq v11, v7, :cond_a

    .line 17
    :cond_8
    iput v6, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v10, v13, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-nez v0, :cond_9

    const/16 v7, 0x9

    goto :goto_6

    :cond_9
    const/16 v7, 0xb

    :goto_6
    invoke-virtual {v10, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    xor-int/lit8 v7, v0, 0x1

    .line 18
    invoke-virtual {v10, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v8, 0x0

    :cond_a
    if-nez v3, :cond_b

    .line 19
    iget v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_7

    :cond_b
    const/16 v7, 0x8

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v6

    if-ne v3, v11, :cond_c

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v10}, Landroid/widget/RelativeLayout$LayoutParams;->getMarginStart()I

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v10}, Landroid/widget/RelativeLayout$LayoutParams;->getMarginEnd()I

    move-result v12

    if-nez v12, :cond_d

    iget v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-ne v12, v7, :cond_d

    iget v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    if-eq v12, v11, :cond_f

    .line 20
    :cond_d
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x11

    if-lt v8, v12, :cond_e

    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 21
    :cond_e
    invoke-virtual {v10, v4, v7, v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/4 v8, 0x0

    .line 22
    :cond_f
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/widget/Button;->getId()I

    move-result v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    move v1, v8

    :goto_9
    return v1
.end method
