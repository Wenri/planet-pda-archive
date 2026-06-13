.class public Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lssi;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

.field public d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public f:Lcom/caverock/androidsvg/SVGImageView;

.field public g:I

.field public h:Z

.field public i:Lgio;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lssj;

.field public m:Lcim;

.field private n:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->m:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 3
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->h:Z

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->j:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->i:Lgio;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->g:I

    invoke-interface {p1, p2, p0}, Lgio;->a(ILcim;)Landroid/view/View$OnClickListener;

    move-result-object p1

    .line 4
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140158

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->c:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->n:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xa91

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->n:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->n:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->i:Lgio;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->g:I

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-interface {p1, v0, v1, p0}, Lgio;->a(ILandroid/view/View;Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgir;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgir;

    invoke-interface {v0}, Lgir;->bN()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0616

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0611

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0771

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->f:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0614

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/moviebundle/view/MovieBundleItemView;->c:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    return-void
.end method
