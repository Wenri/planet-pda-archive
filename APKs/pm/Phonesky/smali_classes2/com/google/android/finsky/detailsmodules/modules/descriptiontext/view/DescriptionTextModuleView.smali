.class public Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/view/View$OnClickListener;
.implements Lgdi;
.implements Lssi;
.implements Lstc;


# instance fields
.field public a:Lhbq;

.field private final b:I

.field private final c:Ljava/lang/CharSequence;

.field private d:Z

.field private e:I

.field private f:Landroid/widget/TextView;

.field private g:Lsta;

.field private h:Landroid/view/View;

.field private i:Lcom/google/android/play/layout/PlayTextView;

.field private j:Landroid/view/View;

.field private k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

.field private l:Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

.field private m:Landroid/widget/TextView;

.field private n:Z

.field private o:Lcim;

.field private p:Lgdk;

.field private q:Laics;

.field private r:Ljas;

.field private s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

.field private t:Landroid/os/Bundle;

.field private u:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private v:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0011

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->e:I

    const p2, 0x7f07025b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->b:I

    const p2, 0x7f130215

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1, p0}, Lacuv;->b(Ljava/lang/CharSequence;Lacuu;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->t:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->c_(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->g:Lsta;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsta;->G_()V

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->o:Lcim;

    return-object v0
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->n:Z

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgdk;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgdl;Lgdk;Lcim;Landroid/os/Bundle;)V
    .locals 16

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-boolean v5, v1, Lgdl;->j:Z

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->u:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-eqz v5, :cond_1

    .line 6
    iget-object v9, v1, Lgdl;->a:Lafgu;

    .line 7
    iget-object v10, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->v:Lssj;

    if-nez v10, :cond_0

    new-instance v10, Lssj;

    invoke-direct {v10}, Lssj;-><init>()V

    iput-object v10, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->v:Lssj;

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v10}, Lssj;->a()V

    .line 8
    :goto_0
    iget-object v10, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->v:Lssj;

    const/4 v11, 0x2

    iput v11, v10, Lssj;->e:I

    iput v8, v10, Lssj;->f:I

    iput-object v9, v10, Lssj;->a:Lafgu;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f130196

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lssj;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->v:Lssj;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1306cc

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lssj;->i:Ljava/lang/String;

    .line 9
    iget-object v9, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->v:Lssj;

    const/4 v10, 0x0

    .line 10
    invoke-virtual {v5, v9, v0, v10}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 11
    :cond_1
    iput-boolean v6, v1, Lgdl;->g:Z

    .line 12
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    .line 13
    iget-object v5, v1, Lgdl;->k:Lstd;

    iget-object v5, v5, Lstd;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->f:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 71
    :cond_2
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->f:Landroid/widget/TextView;

    iget-object v9, v1, Lgdl;->k:Lstd;

    iget-object v9, v9, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_3
    :goto_1
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->g:Lsta;

    if-eqz v5, :cond_6

    iget-object v5, v1, Lgdl;->k:Lstd;

    iget-object v5, v5, Lstd;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->h:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 70
    :cond_4
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->h:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->g:Lsta;

    iget-object v9, v1, Lgdl;->k:Lstd;

    invoke-interface {v5, v9, v0, v0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f070870

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v10, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    int-to-float v9, v9

    invoke-virtual {v10, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const v9, 0x7f07024f

    .line 74
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v0, v5, v9, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 75
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->m:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1306cb

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->m:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :cond_6
    :goto_2
    iput-object v3, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->o:Lcim;

    iput-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 17
    iget-boolean v9, v1, Lgdl;->i:Z

    if-nez v9, :cond_b

    iget-object v9, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->l:Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v9, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->l:Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

    iget-object v10, v1, Lgdl;->h:Ljava/util/List;

    if-nez v10, :cond_7

    goto/16 :goto_6

    .line 58
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    .line 59
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 60
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    if-lez v12, :cond_8

    const v13, 0x7f0e0123

    .line 61
    invoke-virtual {v11, v13, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/play/image/FifeImageView;

    .line 62
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    .line 63
    :cond_8
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_4
    if-lez v11, :cond_9

    .line 64
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    .line 65
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v12, v8}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgdj;

    iget-object v14, v13, Lgdj;->a:Lahqi;

    iget-object v15, v9, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->a:Ljbo;

    .line 66
    iget-object v8, v14, Lahqi;->d:Ljava/lang/String;

    .line 67
    iget-boolean v14, v14, Lahqi;->e:Z

    .line 68
    invoke-virtual {v15, v12, v8, v14}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object v8, v13, Lgdj;->b:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_5

    .line 18
    :cond_a
    :goto_6
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_7

    .line 69
    :cond_b
    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->l:Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    :cond_c
    :goto_7
    iget-boolean v8, v1, Lgdl;->j:Z

    if-nez v8, :cond_e

    iget-boolean v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->d:Z

    if-eqz v8, :cond_d

    iget-object v8, v1, Lgdl;->a:Lafgu;

    .line 20
    invoke-static {v8}, Ltof;->b(Lafgu;)I

    move-result v8

    .line 21
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 22
    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->m:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    .line 57
    :cond_d
    iget-object v8, v1, Lgdl;->a:Lafgu;

    invoke-static {v8}, Ltof;->a(Lafgu;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->m:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    :cond_e
    :goto_8
    iget-object v5, v1, Lgdl;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_10

    .line 24
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, v1, Lgdl;->c:Ljava/lang/CharSequence;

    invoke-direct {v0, v6}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v1, Lgdl;->e:Z

    if-eqz v6, :cond_f

    iget v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->e:I

    goto :goto_9

    :cond_f
    const v6, 0x7fffffff

    :goto_9
    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    iget v8, v1, Lgdl;->d:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_a

    .line 56
    :cond_10
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :goto_a
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->j:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-boolean v6, v1, Lgdl;->g:Z

    if-nez v6, :cond_14

    iget-object v6, v1, Lgdl;->f:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 27
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->r:Ljas;

    if-eqz v5, :cond_11

    goto :goto_b

    .line 49
    :cond_11
    new-instance v5, Ljas;

    invoke-direct {v5}, Ljas;-><init>()V

    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->c:Ljava/lang/CharSequence;

    iput-object v6, v5, Ljas;->a:Ljava/lang/CharSequence;

    iget-object v6, v1, Lgdl;->f:Ljava/lang/CharSequence;

    invoke-direct {v0, v6}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v5, Ljas;->b:Ljava/lang/CharSequence;

    iget v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->e:I

    iput v6, v5, Ljas;->c:I

    iget-object v6, v1, Lgdl;->a:Lafgu;

    iput-object v6, v5, Ljas;->d:Lafgu;

    iget v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->b:I

    iput v6, v5, Ljas;->e:I

    iput v6, v5, Ljas;->f:I

    .line 50
    iput-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->r:Ljas;

    .line 28
    :goto_b
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->r:Ljas;

    .line 29
    iget-object v8, v6, Ljas;->a:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->c:Landroid/widget/TextView;

    iget-object v9, v6, Ljas;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->c:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 48
    :cond_12
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :goto_c
    iget-object v8, v6, Ljas;->b:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v9, 0x0

    goto :goto_d

    .line 47
    :cond_13
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v9, v6, Ljas;->b:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :goto_d
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    iget v10, v6, Ljas;->c:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 33
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34
    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v8, v6, Ljas;->d:Lafgu;

    iget v9, v6, Ljas;->e:I

    iget v6, v6, Ljas;->f:I

    .line 36
    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 37
    invoke-static {v10, v8}, Ltof;->i(Landroid/content/Context;Lafgu;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v13, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v13, v12}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    const v12, 0x7f070235

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v5, v12, v12, v12, v12}, Lsn;->a(Landroid/view/View;IIII)V

    .line 38
    invoke-static {v10, v8}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v12, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v12, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v12, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 39
    iget-object v12, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->b:Landroid/widget/ImageView;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v12, 0x7f080251

    .line 40
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-static {v11, v12, v10}, Lun;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 41
    invoke-static {v10}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 42
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-static {v10, v8}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v8, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->b:Landroid/widget/ImageView;

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->a:I

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v5, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;->a:I

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_10

    .line 51
    :cond_14
    iget-boolean v6, v1, Lgdl;->b:Z

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v5, :cond_16

    .line 54
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_f

    .line 52
    :cond_16
    :goto_e
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez v5, :cond_17

    .line 53
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->j:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v6, 0x0

    .line 45
    :goto_10
    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    if-eqz v5, :cond_19

    iget-object v8, v1, Lgdl;->l:Lssv;

    if-eqz v8, :cond_18

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v5, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    iget-object v1, v1, Lgdl;->l:Lssv;

    invoke-virtual {v5, v1, v3, v4, v2}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;->a(Lssv;Lcim;Landroid/os/Bundle;Lssn;)V

    iput-object v4, v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->t:Landroid/os/Bundle;

    goto :goto_11

    .line 46
    :cond_18
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_19
    :goto_11
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 79
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->n:Z

    return-void

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lgdk;->a(Lcim;)V

    :cond_1
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->q:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x746

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->q:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->q:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgdk;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lgdk;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->n:Z

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->p:Lgdk;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lgdk;->a(Lcim;)V

    :cond_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lgdm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdm;

    invoke-interface {v0, p0}, Lgdm;->a(Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b017b

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f0b0961

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->j:Landroid/view/View;

    const v0, 0x7f0b010f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->k:Lcom/google/android/finsky/frameworkviews/WhatsNewTextBlock;

    const v0, 0x7f0b04a0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->l:Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;

    const v0, 0x7f0b0412

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->m:Landroid/widget/TextView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->g:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->g:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->h:Landroid/view/View;

    const v0, 0x7f0b02f6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->s:Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipsBannerRecyclerView;

    const v0, 0x7f0b0413

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->u:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 4
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->a:Lhbq;

    .line 6
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 7
    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DescriptionTextModuleView;->d:Z

    return-void
.end method
