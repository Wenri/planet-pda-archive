.class public Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lgsc;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;
.implements Ljab;


# instance fields
.field public a:I

.field private b:Laics;

.field private c:Lcim;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Lgse;

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->h:Lgse;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->c:Lcim;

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

.method public final a(Lgsg;Lgse;Lgsf;Lcim;)V
    .locals 6

    .line 2
    iget-boolean v0, p3, Lgsf;->d:Z

    if-nez v0, :cond_4

    .line 3
    iget v0, p1, Lgtk;->e:I

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->i:I

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->c:Lcim;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->ag_()Laics;

    move-result-object p4

    iget-object v0, p1, Lgsg;->d:[B

    invoke-static {p4, v0}, Lchb;->a(Laics;[B)Laics;

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->c:Lcim;

    invoke-interface {p4, p0}, Lcim;->a(Lcim;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->h:Lgse;

    .line 4
    iget p4, p1, Lgtk;->g:I

    iput p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a:I

    iget-object p4, p1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    int-to-float p4, p4

    const v0, 0x3f4ccccd    # 0.8f

    mul-float p4, p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean p4, p1, Lgtk;->j:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p4, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    :goto_0
    new-instance p4, Lgtg;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->j:Landroid/graphics/drawable/Drawable;

    invoke-direct {p4, v1}, Lgtg;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v3, "   "

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lgtk;->f:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v3, p1, Lgsg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v4, 0x21

    invoke-virtual {v1, p4, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    iget-object v3, p1, Lgsg;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr p4, v3

    .line 9
    new-instance v3, Lgsb;

    invoke-direct {v3, p0, p3, p2}, Lgsb;-><init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;Lgsf;Lgse;)V

    add-int/lit8 v5, p4, -0x1

    .line 10
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    new-instance v3, Lgsa;

    invoke-direct {v3, p0, p2}, Lgsa;-><init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;Lgse;)V

    .line 12
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    .line 13
    invoke-virtual {v1, v3, p4, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->d:Landroid/widget/TextView;

    iget p4, p1, Lgtk;->g:I

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    const v1, 0x7f14063e

    invoke-virtual {p2, p4, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    iget-boolean p4, p3, Lgsf;->c:Z

    const/16 v3, 0x8

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p3, p1, Lgtk;->g:I

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_2

    .line 18
    :cond_1
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    iget-object v4, p1, Lgsg;->c:Ljava/lang/CharSequence;

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    iget v4, p1, Lgtk;->g:I

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean p2, p3, Lgsf;->a:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lgsg;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Ljj;->a(Landroid/content/Context;)Ljj;

    move-result-object p4

    .line 19
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    iget p4, p1, Lgtk;->g:I

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    .line 21
    invoke-virtual {p2, p4, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 22
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 23
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Animatable;

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    sget-object p4, Lffb;->lm:Lacuw;

    .line 24
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 25
    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-long v0, p4

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0x258

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iput-boolean v2, p3, Lgsf;->a:Z

    goto :goto_1

    .line 27
    :cond_2
    iget-object p2, p1, Lgsg;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    .line 28
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 29
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 30
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f080132

    invoke-static {p3, p4, v0}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    iget p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 33
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f14063d

    invoke-virtual {p2, p3, p4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->getPaddingBottom()I

    move-result p3

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p4

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget p1, p1, Lgtk;->h:I

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v0, p2, p4, p3}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_4
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->b:Laics;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->i:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->b:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->h:Lgse;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgse;->b()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgsh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgsh;

    invoke-interface {v0}, Lgsh;->bP()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b07c0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b081c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b01be

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->g:Landroid/widget/ProgressBar;

    return-void
.end method
