.class public final Ladms;
.super Ladjj;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladjj;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()Landroid/app/Dialog;
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "tooltipProto"

    invoke-static {v1, v2}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laecj;

    invoke-virtual/range {p0 .. p0}, Ladjj;->W()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f0e05f2

    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0b0891

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v1, Laecj;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070cae

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v4}, Lsn;->n(Landroid/view/View;)I

    move-result v6

    invoke-static {v4}, Lsn;->o(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-static {v4, v6, v5, v7, v8}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    const v5, 0x7f0b04c4

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v6, v1, Laecj;->c:Laeby;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v6

    instance-of v6, v6, Ladjt;

    if-eqz v6, :cond_1

    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-static {v6}, Ladmz;->i(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ladmz;->f(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v6

    check-cast v6, Ladjt;

    iput-object v6, v5, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    :cond_1
    iget-object v6, v1, Laecj;->d:[Laebz;

    array-length v6, v6

    const/4 v7, 0x1

    const/4 v8, -0x2

    const/4 v9, 0x0

    if-lez v6, :cond_a

    const v6, 0x7f0b04bd

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v10, v1, Laecj;->d:[Laebz;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v11, 0x0

    :goto_0
    array-length v12, v10

    if-ge v11, v12, :cond_6

    aget-object v14, v10, v11

    iget-object v12, v14, Laebz;->b:Ljava/lang/String;

    invoke-static {v12}, Laddh;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v12, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object v13, v14, Laebz;->b:Ljava/lang/String;

    invoke-static {v13}, Laddh;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_3
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f070cd8

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v13, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    move-object v3, v13

    if-eqz v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070cdb

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_4
    instance-of v13, v12, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v13, :cond_5

    move-object v15, v12

    check-cast v15, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v16

    sget-object v13, Laded;->a:Laavn;

    invoke-virtual {v13}, Laavn;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;Z)V

    invoke-virtual {v9, v7}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v9

    iget-object v13, v14, Laebz;->b:Ljava/lang/String;

    invoke-static {v9, v13}, Ladmz;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v14, Laebz;->i:Ljava/lang/String;

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v6, v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v9, v1, Laecj;->e:I

    const v10, 0x7f070cda

    const/16 v11, 0xa

    const/4 v12, -0x1

    const/4 v13, 0x3

    if-eq v9, v7, :cond_9

    const v14, 0x7f070cd9

    if-eq v9, v13, :cond_8

    const/4 v15, 0x4

    if-eq v9, v15, :cond_7

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v12, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v11}, Ladmz;->b(I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v13}, Ladmz;->b(I)I

    move-result v11

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    invoke-virtual {v9, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_4

    .line 2
    :cond_7
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x15

    .line 3
    invoke-static {v10}, Ladmz;->b(I)I

    move-result v10

    .line 4
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v10, 0x10

    .line 5
    invoke-static {v10}, Ladmz;->b(I)I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v11

    .line 6
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 8
    invoke-static {v3, v10}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    goto :goto_4

    .line 9
    :cond_8
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x14

    .line 10
    invoke-static {v10}, Ladmz;->b(I)I

    move-result v10

    .line 11
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v10, 0x11

    .line 12
    invoke-static {v10}, Ladmz;->b(I)I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v11

    .line 13
    invoke-virtual {v3, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 15
    invoke-static {v3, v10}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    goto :goto_4

    .line 16
    :cond_9
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v12, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-static {v11}, Ladmz;->b(I)I

    move-result v11

    .line 18
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-static {v13}, Ladmz;->b(I)I

    move-result v11

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v12

    .line 20
    invoke-virtual {v3, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1
    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const v3, 0x7f0b01e2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v0, Ladms;->Z:Landroid/widget/Button;

    new-instance v5, Ladjd;

    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-direct {v5, v6}, Ladjd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Ladjd;->a(Landroid/view/View;)Ladjd;

    iget-object v2, v1, Laecj;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, Laecj;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ladjd;->a(Ljava/lang/CharSequence;)Ladjd;

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    new-array v2, v7, [I

    const v6, 0x7f0402e8

    const/4 v9, 0x0

    aput v6, v2, v9

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v1, 0x7f13093f

    if-nez v2, :cond_e

    sget-object v2, Laddz;->G:Laavn;

    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-static {v2}, Ladmz;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v2, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    new-instance v2, Lds;

    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-direct {v2, v6}, Lds;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ladms;->Z:Landroid/widget/Button;

    iget-object v2, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    invoke-virtual/range {p0 .. p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    new-array v3, v7, [I

    const v6, 0x7f04059a

    const/4 v7, 0x0

    aput v6, v3, v7

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v3, 0x800005

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v1, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_d
    :goto_5
    iget-object v1, v0, Ladms;->Z:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_e
    iget-object v2, v0, Ladms;->Z:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Ladjd;->a(ILandroid/content/DialogInterface$OnClickListener;)Ladjd;

    :goto_6
    invoke-virtual {v5}, Ladjd;->a()Landroid/app/Dialog;

    move-result-object v1

    return-object v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ladms;->Z:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkn;->c()V

    :cond_0
    return-void
.end method
