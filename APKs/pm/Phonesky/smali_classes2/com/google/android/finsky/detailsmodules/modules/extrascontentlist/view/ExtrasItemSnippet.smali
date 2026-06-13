.class public Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljbl;

.field public b:Landroid/view/View;

.field public c:Lgfo;

.field public d:Lcim;

.field public e:Looh;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/CharSequence;

.field public h:Lahqi;

.field public i:Z

.field public j:I

.field private final k:Landroid/content/Context;

.field private l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/view/ViewStub;

.field private p:Landroid/widget/TextView;

.field private q:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

.field private final r:Landroid/os/Handler;

.field private s:Lizo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->r:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->d:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->i:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->m:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->e:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130610

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->e:Looh;

    .line 7
    iget-object v1, v1, Looh;->c:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->b:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->o:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->b:Landroid/view/View;

    const v0, 0x7f0b0358

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->p:Landroid/widget/TextView;

    const v0, 0x7f0b0360

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->q:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->h:Lahqi;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->q:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->s:Lizo;

    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    iput-object v2, v1, Lizo;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lahqi;->e:Z

    iput-boolean p1, v1, Lizo;->d:Z

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->q:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->a(Lizo;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->q:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->g:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c:Lgfo;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lgfo;->a(Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->r:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0xa8e

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->e:Looh;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->a()V

    .line 4
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-ne p1, p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->a(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x110

    goto :goto_1

    :cond_1
    const/16 p1, 0x10f

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c:Lgfo;

    invoke-interface {v0, p1}, Lgfo;->b(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c:Lgfo;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->j:I

    invoke-interface {p1, v0}, Lgfo;->a(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->r:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lgfm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfm;

    invoke-interface {v0, p0}, Lgfm;->a(Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0387

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->o:Landroid/view/ViewStub;

    const v0, 0x7f0b0736

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0319

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->m:Landroid/widget/TextView;

    const v0, 0x7f0b03ab

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v0

    new-instance v1, Lizo;

    invoke-direct {v1}, Lizo;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->s:Lizo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->s:Lizo;

    const/high16 v1, 0x3f100000    # 0.5625f

    iput v1, v0, Lizo;->a:F

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->s:Lizo;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->k:Landroid/content/Context;

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708e0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    .line 10
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lizo;->b:I

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lafgu;->e:Lafgu;

    .line 5
    invoke-static {v2}, Ltof;->a(Lafgu;)I

    move-result v2

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 2
    :cond_0
    :goto_0
    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v5, v2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void

    .line 3
    :cond_1
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "Found no suitable parent."

    .line 4
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
