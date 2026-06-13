.class public Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgfb;


# instance fields
.field public b:Lacqi;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/caverock/androidsvg/SVGImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lcom/google/android/play/image/FifeImageView;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lahqi;

.field private m:Z

.field private n:Lcim;

.field private o:Lgfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->o:Lgfc;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->n:Lcim;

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

.method public final a(Lgfa;Lcim;Lgfc;)V
    .locals 2

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->n:Lcim;

    iget-object p2, p1, Lgfa;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->j:Ljava/lang/String;

    iget p2, p1, Lgfa;->a:I

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->i:I

    iget-object p2, p1, Lgfa;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->k:Ljava/lang/String;

    iget-object p2, p1, Lgfa;->d:Lahqi;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->l:Lahqi;

    iget-boolean p1, p1, Lgfa;->e:Z

    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->m:Z

    .line 3
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->o:Lgfc;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->l:Lahqi;

    .line 5
    iget-object p3, p2, Lahqi;->d:Ljava/lang/String;

    .line 6
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->b:Lacqi;

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 9
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->m:Z

    const/16 p2, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130610

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0xa93

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->o:Lgfc;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->e:Lcom/caverock/androidsvg/SVGImageView;

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->i:I

    invoke-interface {v0, p1}, Lgfc;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->m:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->i:I

    invoke-interface {v0, p1}, Lgfc;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgfi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    invoke-interface {v0, p0}, Lgfi;->a(Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0319

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b04c3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->e:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b074d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b059b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->g:Landroid/widget/ImageView;

    const v0, 0x7f0b0b32

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontent/view/ExtrasContentCardView;->h:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
