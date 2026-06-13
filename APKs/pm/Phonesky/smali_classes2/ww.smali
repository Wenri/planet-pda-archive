.class public final Lww;
.super Lxu;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Landroid/support/v7/app/AlertController;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1, p2}, Lww;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lxu;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroid/support/v7/app/AlertController;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Landroid/support/v7/app/AlertController;-><init>(Landroid/content/Context;Lxu;Landroid/view/Window;)V

    iput-object p1, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    return-void
.end method

.method static a(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    if-gtz v0, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040032

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final a(I)Landroid/widget/Button;
    .locals 2

    .line 2
    iget-object v0, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    .line 3
    iget-object p1, v0, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    :goto_0
    return-object p1
.end method

.method public final a()Landroid/widget/ListView;
    .locals 1

    .line 5
    iget-object v0, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    .line 6
    iget-object v0, v0, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    return-object v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lxu;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    .line 2
    iget v0, p1, Landroid/support/v7/app/AlertController;->C:I

    if-nez v0, :cond_0

    iget v0, p1, Landroid/support/v7/app/AlertController;->B:I

    goto :goto_0

    .line 98
    :cond_0
    iget v0, p1, Landroid/support/v7/app/AlertController;->B:I

    .line 3
    :goto_0
    iget-object v1, p1, Landroid/support/v7/app/AlertController;->b:Lxu;

    invoke-virtual {v1, v0}, Lxu;->setContentView(I)V

    .line 4
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v1, 0x7f0b06dc

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0a83

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0214

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0148

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0267

    .line 5
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->g:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v8

    :goto_1
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-eqz v7, :cond_2

    .line 7
    invoke-static {v7}, Landroid/support/v7/app/AlertController;->a(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const/high16 v12, 0x20000

    invoke-virtual {v11, v12, v12}, Landroid/view/Window;->setFlags(II)V

    if-eqz v7, :cond_4

    .line 8
    :cond_3
    iget-object v11, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v12, 0x7f0b0266

    invoke-virtual {v11, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v7, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lahl;

    const/4 v11, 0x0

    iput v11, v7, Lahl;->g:F

    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 11
    invoke-static {v1, v2}, Landroid/support/v7/app/AlertController;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v3, v4}, Landroid/support/v7/app/AlertController;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v6}, Landroid/support/v7/app/AlertController;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    .line 12
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v5, 0x7f0b08b9

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v4/widget/NestedScrollView;

    iput-object v4, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/support/v4/widget/NestedScrollView;->setFocusable(Z)V

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    invoke-virtual {v4, v5}, Landroid/support/v4/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v4, 0x102000b

    .line 13
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p1, Landroid/support/v7/app/AlertController;->x:Landroid/widget/TextView;

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->x:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    .line 14
    iget-object v6, p1, Landroid/support/v7/app/AlertController;->e:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    iget-object v6, p1, Landroid/support/v7/app/AlertController;->x:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 94
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-eqz v4, :cond_7

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v6, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    :goto_3
    const v4, 0x1020019

    .line 15
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    iget-object v6, p1, Landroid/support/v7/app/AlertController;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->k:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    invoke-virtual {v4, v10}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v4, 0x0

    goto :goto_4

    .line 89
    :cond_9
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->k:Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v4, 0x1

    :goto_4
    const v7, 0x102001a

    .line 17
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    iget-object v11, p1, Landroid/support/v7/app/AlertController;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->n:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    invoke-virtual {v7, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 87
    :cond_a
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    iget-object v11, p1, Landroid/support/v7/app/AlertController;->n:Ljava/lang/CharSequence;

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    invoke-virtual {v7, v5}, Landroid/widget/Button;->setVisibility(I)V

    or-int/lit8 v4, v4, 0x2

    :goto_5
    const v7, 0x102001b

    .line 19
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    iget-object v11, p1, Landroid/support/v7/app/AlertController;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->q:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    invoke-virtual {v7, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    .line 85
    :cond_b
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    iget-object v11, p1, Landroid/support/v7/app/AlertController;->q:Ljava/lang/CharSequence;

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    invoke-virtual {v7, v5}, Landroid/widget/Button;->setVisibility(I)V

    or-int/lit8 v4, v4, 0x4

    .line 21
    :goto_6
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->a:Landroid/content/Context;

    .line 22
    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v12, 0x7f040030

    invoke-virtual {v7, v12, v11, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v11, Landroid/util/TypedValue;->data:I

    const/4 v11, 0x2

    if-eqz v7, :cond_e

    if-eq v4, v6, :cond_d

    if-ne v4, v11, :cond_c

    .line 24
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->m:Landroid/widget/Button;

    invoke-static {v4}, Landroid/support/v7/app/AlertController;->a(Landroid/widget/Button;)V

    goto :goto_7

    :cond_c
    const/4 v7, 0x4

    if-ne v4, v7, :cond_e

    .line 81
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->p:Landroid/widget/Button;

    invoke-static {v4}, Landroid/support/v7/app/AlertController;->a(Landroid/widget/Button;)V

    goto :goto_7

    .line 82
    :cond_d
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->j:Landroid/widget/Button;

    invoke-static {v4}, Landroid/support/v7/app/AlertController;->a(Landroid/widget/Button;)V

    goto :goto_7

    :cond_e
    if-nez v4, :cond_f

    .line 84
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    :cond_f
    :goto_7
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->y:Landroid/view/View;

    const v7, 0x7f0b0a5f

    if-eqz v4, :cond_10

    .line 26
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v4, v9, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    iget-object v9, p1, Landroid/support/v7/app/AlertController;->y:Landroid/view/View;

    invoke-virtual {v1, v9, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    invoke-virtual {v4, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    .line 72
    :cond_10
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v9, 0x1020006

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    .line 73
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_13

    iget-boolean v4, p1, Landroid/support/v7/app/AlertController;->H:Z

    if-eqz v4, :cond_13

    .line 74
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v7, 0x7f0b008f

    invoke-virtual {v4, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p1, Landroid/support/v7/app/AlertController;->w:Landroid/widget/TextView;

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->w:Landroid/widget/TextView;

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget v4, p1, Landroid/support/v7/app/AlertController;->t:I

    if-eqz v4, :cond_11

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_11
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_12

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    .line 76
    :cond_12
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->w:Landroid/widget/TextView;

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v7

    iget-object v9, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v9

    iget-object v12, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v12

    iget-object v13, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v13

    .line 77
    invoke-virtual {v4, v7, v9, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 79
    :cond_13
    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    invoke-virtual {v4, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eq v0, v10, :cond_14

    const/4 v0, 0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    if-eqz v1, :cond_15

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v4

    if-eq v4, v10, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    .line 31
    :goto_a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v3

    if-eq v3, v10, :cond_16

    const/4 v3, 0x1

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_17

    const v7, 0x7f0b0a12

    .line 32
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    .line 33
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz v4, :cond_1b

    .line 34
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v6}, Landroid/support/v4/widget/NestedScrollView;->setClipToPadding(Z)V

    .line 35
    :cond_18
    iget-object v7, p1, Landroid/support/v7/app/AlertController;->e:Ljava/lang/CharSequence;

    if-nez v7, :cond_1a

    iget-object v7, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move-object v1, v8

    goto :goto_d

    :cond_1a
    :goto_c
    const v7, 0x7f0b0a37

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_1c

    .line 36
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_1b
    const v1, 0x7f0b0a13

    .line 67
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_1c
    :goto_e
    iget-object v1, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    instance-of v7, v1, Landroid/support/v7/app/AlertController$RecycleListView;

    if-eqz v7, :cond_20

    check-cast v1, Landroid/support/v7/app/AlertController$RecycleListView;

    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    if-nez v4, :cond_20

    .line 38
    :goto_f
    invoke-virtual {v1}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingLeft()I

    move-result v7

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingTop()I

    move-result v9

    goto :goto_10

    .line 64
    :cond_1e
    iget v9, v1, Landroid/support/v7/app/AlertController$RecycleListView;->a:I

    .line 38
    :goto_10
    invoke-virtual {v1}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingRight()I

    move-result v10

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingBottom()I

    move-result v12

    goto :goto_11

    .line 63
    :cond_1f
    iget v12, v1, Landroid/support/v7/app/AlertController$RecycleListView;->b:I

    .line 38
    :goto_11
    invoke-virtual {v1, v7, v9, v10, v12}, Landroid/widget/ListView;->setPadding(IIII)V

    :cond_20
    if-eqz v0, :cond_21

    goto/16 :goto_14

    .line 41
    :cond_21
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-nez v0, :cond_22

    iget-object v0, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    :cond_22
    if-eqz v0, :cond_2c

    if-nez v3, :cond_23

    goto :goto_12

    :cond_23
    const/4 v5, 0x2

    :goto_12
    or-int v1, v4, v5

    .line 43
    iget-object v3, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v4, 0x7f0b08b8

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p1, Landroid/support/v7/app/AlertController;->c:Landroid/view/Window;

    const v5, 0x7f0b08b7

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_25

    .line 45
    invoke-static {v0, v1}, Lsn;->g(Landroid/view/View;I)V

    if-eqz v3, :cond_24

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    if-eqz v4, :cond_2c

    .line 47
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_14

    :cond_25
    if-eqz v3, :cond_26

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_26

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object v3, v8

    :cond_26
    if-eqz v4, :cond_27

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_27

    .line 49
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object v4, v8

    :cond_27
    if-eqz v3, :cond_28

    goto :goto_13

    :cond_28
    if-eqz v4, :cond_2c

    .line 50
    :goto_13
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_29

    .line 51
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    new-instance v1, Lwk;

    invoke-direct {v1, v3, v4}, Lwk;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 52
    iput-object v1, v0, Landroid/support/v4/widget/NestedScrollView;->a:Lvo;

    .line 53
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    new-instance v1, Lwn;

    invoke-direct {v1, p1, v3, v4}, Lwn;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/NestedScrollView;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    .line 54
    :cond_29
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-eqz v0, :cond_2a

    .line 55
    new-instance v1, Lwm;

    invoke-direct {v1, v3, v4}, Lwm;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 56
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    new-instance v1, Lwp;

    invoke-direct {v1, p1, v3, v4}, Lwp;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2a
    if-eqz v3, :cond_2b

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2b
    if-eqz v4, :cond_2c

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    :cond_2c
    :goto_14
    iget-object v0, p1, Landroid/support/v7/app/AlertController;->f:Landroid/widget/ListView;

    if-eqz v0, :cond_2d

    iget-object v1, p1, Landroid/support/v7/app/AlertController;->z:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget p1, p1, Landroid/support/v7/app/AlertController;->A:I

    if-ltz p1, :cond_2d

    .line 40
    invoke-virtual {v0, p1, v6}, Landroid/widget/ListView;->setItemChecked(IZ)V

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2d
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    .line 2
    iget-object v0, v0, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/support/v4/widget/NestedScrollView;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lxu;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    .line 2
    iget-object v0, v0, Landroid/support/v7/app/AlertController;->s:Landroid/support/v4/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/support/v4/widget/NestedScrollView;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lxu;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Lxu;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lww;->a:Landroid/support/v7/app/AlertController;

    invoke-virtual {v0, p1}, Landroid/support/v7/app/AlertController;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
