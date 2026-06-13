.class public Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgiq;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/View;

.field private e:Lcom/caverock/androidsvg/SVGImageView;

.field private f:Laics;

.field private g:Lcim;

.field private h:Landroid/view/LayoutInflater;

.field private i:Lgip;

.field private j:Lsta;

.field private k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->j:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgis;Lgip;Lcim;)V
    .locals 9

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->g:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->i:Lgip;

    .line 3
    iget-boolean p3, p1, Lgis;->b:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->k:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->j:Lsta;

    iget-object v3, p1, Lgis;->a:Lstd;

    invoke-interface {p3, v3, v0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->k:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->b:Landroid/widget/TextView;

    iget-object v3, p1, Lgis;->a:Lstd;

    iget-object v3, v3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object p3, p1, Lgis;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-gt v3, p3, :cond_a

    .line 6
    :goto_2
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v3, p3, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->h:Landroid/view/LayoutInflater;

    const v4, 0x7f0e030e

    .line 7
    invoke-virtual {v3, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;

    .line 8
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_3
    if-ge v3, p3, :cond_6

    .line 9
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;

    iget-object v5, p1, Lgis;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgin;

    .line 10
    iput-object p2, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->i:Lgio;

    iput-object p0, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->m:Lcim;

    iget v6, v5, Lgin;->f:I

    iput v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->g:I

    iget-boolean v6, v5, Lgin;->g:Z

    iput-boolean v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->h:Z

    iget v6, v5, Lgin;->h:I

    iput v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->j:I

    iget-object v6, v5, Lgin;->i:Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->k:Ljava/lang/String;

    .line 11
    iget-object v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->b:Landroid/widget/TextView;

    iget-object v7, v5, Lgin;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v7, v5, Lgin;->d:Ljap;

    invoke-virtual {v6, v7}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    iget-object v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->c:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v5, Lgin;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->a(Ljava/lang/String;)V

    iget-object v6, v5, Lgin;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->a(Ljava/lang/String;)V

    .line 12
    iget-boolean v5, v5, Lgin;->e:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->setFocusable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->setImportantForAccessibility(I)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v5, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->setFocusable(Z)V

    .line 13
    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v5, 0x0

    goto :goto_4

    .line 23
    :cond_2
    invoke-virtual {v4, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v6}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->setFocusable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-virtual {v4, v6}, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->setImportantForAccessibility(I)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v5, 0x1

    .line 14
    :goto_4
    iget-object v7, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v7, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean v7, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->h:Z

    if-eqz v7, :cond_3

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 15
    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    .line 16
    :cond_3
    iget-object v7, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 17
    iget-object v8, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->l:Lssj;

    if-nez v8, :cond_4

    new-instance v8, Lssj;

    invoke-direct {v8}, Lssj;-><init>()V

    iput-object v8, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->l:Lssj;

    goto :goto_5

    .line 21
    :cond_4
    invoke-virtual {v8}, Lssj;->a()V

    :goto_5
    if-nez v5, :cond_5

    .line 18
    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->l:Lssj;

    iput v6, v5, Lssj;->g:I

    .line 19
    :cond_5
    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->l:Lssj;

    iput v6, v5, Lssj;->e:I

    iget-object v6, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->k:Ljava/lang/String;

    iput-object v6, v5, Lssj;->b:Ljava/lang/String;

    sget-object v6, Lafgu;->e:Lafgu;

    iput-object v6, v5, Lssj;->a:Lafgu;

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->l:Lssj;

    .line 20
    invoke-virtual {v7, v5, v4, v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    .line 26
    :cond_6
    iget-boolean p2, p1, Lgis;->d:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p1, Lgis;->e:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->a:Landroid/content/Context;

    const v0, 0x7f12004c

    invoke-static {p3, v0}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/caverock/androidsvg/SVGImageView;->a(Lbda;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->a:Landroid/content/Context;

    const v0, 0x7f130147

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 30
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->a:Landroid/content/Context;

    const v0, 0x7f12004a

    invoke-static {p3, v0}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/caverock/androidsvg/SVGImageView;->a(Lbda;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->a:Landroid/content/Context;

    const v0, 0x7f130148

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    :goto_6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->d:Landroid/view/View;

    iget-boolean p1, p1, Lgis;->e:Z

    if-nez p1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 32
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 33
    :cond_a
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto/16 :goto_1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xa90

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->d:Landroid/view/View;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->i:Lgip;

    invoke-interface {p1}, Lgip;->a()V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0610

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->j:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->j:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->k:Landroid/view/View;

    const v0, 0x7f0b060f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->c:Landroid/view/ViewGroup;

    const v0, 0x7f0b0187

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->d:Landroid/view/View;

    const v0, 0x7f0b0186

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->e:Lcom/caverock/androidsvg/SVGImageView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleModuleView;->h:Landroid/view/LayoutInflater;

    return-void
.end method
