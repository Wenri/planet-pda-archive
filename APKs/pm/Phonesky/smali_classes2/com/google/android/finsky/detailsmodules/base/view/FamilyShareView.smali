.class public Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lfuk;


# instance fields
.field private a:Lful;

.field private b:Z

.field private c:I

.field private d:Landroid/support/v7/widget/SwitchCompat;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/ViewStub;

.field private h:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

.field private i:Lcom/google/android/finsky/familycommon/FamilyEducationCard;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lfuj;Lful;)V
    .locals 11

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a:Lful;

    iget-boolean p2, p1, Lfuj;->d:Z

    iput-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->b:Z

    iget p2, p1, Lfuj;->g:I

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->c:I

    .line 2
    iget p2, p1, Lfuj;->f:I

    const v0, 0x7f13032b

    const/4 v1, 0x2

    if-eq p2, v1, :cond_b

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lfuj;->h:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    const v4, 0x7f12002f

    invoke-static {v2, v4, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 5
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget p2, p1, Lfuj;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_8

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v5, p1, Lfuj;->a:Z

    invoke-virtual {p2, v5}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    iget-object v5, p1, Lfuj;->e:Lafgu;

    new-array v6, v1, [[I

    new-array v7, v4, [I

    const v8, 0x10100a0

    aput v8, v7, v3

    aput-object v7, v6, v3

    new-array v7, v4, [I

    const v8, -0x10100a0

    aput v8, v7, v3

    aput-object v7, v6, v4

    new-array v7, v1, [I

    .line 10
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Ltof;->c(Landroid/content/Context;Lafgu;)I

    move-result v8

    aput v8, v7, v3

    invoke-virtual {p2}, Landroid/support/v7/widget/SwitchCompat;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0600bf

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    aput v8, v7, v4

    new-array v8, v1, [I

    .line 12
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v10, 0x7f0602ae

    if-eq v5, v4, :cond_7

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_4

    const/4 v1, 0x4

    if-eq v5, v1, :cond_3

    const/4 v1, 0x7

    if-eq v5, v1, :cond_2

    .line 15
    sget-boolean v1, Ltof;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const v10, 0x7f060320

    goto :goto_1

    :cond_2
    const v10, 0x7f06033a

    goto :goto_1

    :cond_3
    const v10, 0x7f060312

    goto :goto_1

    .line 35
    :cond_4
    sget-boolean v1, Ltof;->b:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const v10, 0x7f0602b9

    goto :goto_1

    :cond_6
    const v10, 0x7f06032c

    goto :goto_1

    :cond_7
    const v10, 0x7f0602cf

    .line 16
    :goto_1
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    aput v1, v8, v3

    .line 17
    invoke-virtual {p2}, Landroid/support/v7/widget/SwitchCompat;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    aput v1, v8, v4

    .line 18
    iget-object v1, p2, Landroid/support/v7/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-static {v1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v6, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 20
    invoke-static {v1, v2}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 21
    iget-object p2, p2, Landroid/support/v7/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-static {p2}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v6, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    invoke-static {p2, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 24
    :cond_8
    iget-boolean p2, p1, Lfuj;->c:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->h:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->g:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->h:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    .line 25
    iget-boolean p2, p1, Lfuj;->b:Z

    if-nez p2, :cond_9

    const p2, 0x7f0b044b

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->j:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->j:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lfuj;->e:Lafgu;

    invoke-static {p2, p1}, Ltof;->c(Landroid/content/Context;Lafgu;)I

    move-result p1

    .line 28
    sget-object p2, Lacjx;->a:Lacjy;

    .line 29
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->h:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-interface {p2, v0, p1}, Lackb;->a(Landroid/view/View;I)V

    goto :goto_2

    :cond_9
    const p1, 0x7f0b0a7f

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->k:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    const p2, 0x7f0b092c

    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->i:Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    if-nez p2, :cond_c

    const p2, 0x7f0b03ca

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->i:Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    .line 37
    :cond_c
    iget-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->b:Z

    if-nez p2, :cond_d

    const v1, 0x7f1302d5

    goto :goto_3

    :cond_d
    const v1, 0x7f1302d4

    :goto_3
    if-nez p2, :cond_e

    goto :goto_4

    :cond_e
    const v0, 0x7f1302d6

    .line 38
    :goto_4
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->i:Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    iget-object v3, p1, Lfuj;->e:Lafgu;

    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a:Lful;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->c:I

    invoke-interface {p1, v0, p2}, Lful;->a(IZ)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->j:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->k:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a:Lful;

    invoke-interface {p1}, Lful;->a()V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->i:Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a:Lful;

    invoke-interface {p1}, Lful;->c()V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->h:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a:Lful;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->c:I

    invoke-interface {p1, v0}, Lful;->a(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b09f4

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SwitchCompat;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->d:Landroid/support/v7/widget/SwitchCompat;

    .line 4
    iget-object v0, v0, Landroid/support/v7/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 6
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07019e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0b03c0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b03b6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b03c9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->g:Landroid/view/ViewStub;

    return-void
.end method
