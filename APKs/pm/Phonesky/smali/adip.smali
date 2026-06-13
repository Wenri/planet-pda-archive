.class public final Ladip;
.super Ladjj;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Z:Lcom/google/android/flexbox/FlexboxLayout;

.field private aa:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladjj;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()Landroid/app/Dialog;
    .locals 15

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "keyLogosToDisplay"

    invoke-static {v0, v1}, Laddf;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ladjj;->W()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0e05a9

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v3, 0x7f0b0190

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v3, p0, Ladip;->Z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 3
    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070cac

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070cab

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070c7a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v7, :cond_2

    .line 7
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laebz;

    .line 8
    iget-object v11, v10, Laebz;->b:Ljava/lang/String;

    invoke-static {v11}, Laddh;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v11, Landroid/support/v7/widget/AppCompatImageView;

    invoke-direct {v11, v3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 9
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 21
    :cond_0
    new-instance v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-direct {v11, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    .line 10
    :goto_1
    new-instance v12, Lvbu;

    invoke-direct {v12, v4, v5}, Lvbu;-><init>(II)V

    invoke-virtual {v12, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 11
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    instance-of v12, v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v12, :cond_1

    move-object v12, v11

    check-cast v12, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v13

    sget-object v14, Laded;->a:Laavn;

    .line 14
    invoke-virtual {v14}, Laavn;->a()Ljava/lang/Object;

    move-result-object v14

    .line 15
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 16
    invoke-virtual {v12, v10, v13, v14}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    .line 17
    invoke-virtual {v12, v9}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Z)V

    goto :goto_2

    .line 19
    :cond_1
    iget-object v9, v10, Laebz;->b:Ljava/lang/String;

    invoke-static {v3, v9}, Ladmz;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    .line 20
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    :goto_2
    iget-object v9, p0, Ladip;->Z:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0b01e2

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Ladip;->aa:Landroid/widget/Button;

    iget-object v0, p0, Ladip;->aa:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    new-array v3, v9, [I

    const v4, 0x7f0402ac

    aput v4, v3, v2

    invoke-virtual {v0, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_3

    .line 24
    new-instance v0, Lxu;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-direct {v0, v2}, Lxu;-><init>(Landroid/content/Context;)V

    goto :goto_3

    .line 26
    :cond_3
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 25
    :goto_3
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ladip;->aa:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkn;->c()V

    :cond_0
    return-void
.end method
