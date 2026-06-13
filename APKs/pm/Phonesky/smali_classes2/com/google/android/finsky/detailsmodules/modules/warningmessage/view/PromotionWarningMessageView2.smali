.class public Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lgsc;
.implements Lssi;


# instance fields
.field public a:Lgse;

.field private b:Laics;

.field private c:Lcim;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ProgressBar;

.field private k:Lgsf;

.field private l:I

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->a:Lgse;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgsg;Lgse;Lgsf;Lcim;)V
    .locals 4

    .line 2
    iget-boolean v0, p3, Lgsf;->d:Z

    if-nez v0, :cond_4

    .line 3
    iget v0, p1, Lgtk;->e:I

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->l:I

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->c:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->k:Lgsf;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->a:Lgse;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->ag_()Laics;

    move-result-object p2

    iget-object p4, p1, Lgsg;->d:[B

    invoke-static {p2, p4}, Lchb;->a(Laics;[B)Laics;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->c:Lcim;

    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    .line 4
    iget-object p2, p1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->m:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-boolean p2, p1, Lgtk;->j:Z

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->m:Landroid/graphics/drawable/Drawable;

    iget v0, p1, Lgtk;->k:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p1, Lgtk;->f:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    iget-object v0, p1, Lgsg;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iget-object v1, p1, Lgsg;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p1, Lgtk;->g:I

    .line 7
    new-instance v3, Lgsd;

    invoke-direct {v3, p0, v2}, Lgsd;-><init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;I)V

    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    .line 9
    invoke-virtual {p2, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->d:Landroid/widget/TextView;

    iget v0, p1, Lgtk;->g:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p3, Lgsf;->f:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p1, p1, Lgtk;->g:I

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean p2, p3, Lgsf;->g:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->g:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    iget-object v1, p1, Lgsg;->c:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    iget v1, p1, Lgtk;->g:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p2, p3, Lgsf;->a:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Ljj;->a(Landroid/content/Context;)Ljj;

    move-result-object p4

    .line 11
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    iget p1, p1, Lgtk;->g:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lffb;->lm:Lacuw;

    .line 13
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iput-boolean v0, p3, Lgsf;->a:Z

    return-void

    .line 15
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f080132

    invoke-static {p3, v0, p4}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p3

    .line 16
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    iget p1, p1, Lgtk;->g:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 19
    new-instance p2, Lssj;

    invoke-direct {p2}, Lssj;-><init>()V

    iget-object p3, p1, Lgtk;->m:Lafgu;

    iput-object p3, p2, Lssj;->a:Lafgu;

    const/4 p3, 0x2

    iput p3, p2, Lssj;->e:I

    iput v0, p2, Lssj;->g:I

    iget-object p1, p1, Lgsg;->c:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lssj;->b:Ljava/lang/String;

    .line 20
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, p2, p0, p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->k:Lgsf;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lgsf;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->a:Lgse;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgse;->b()V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->b:Laics;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->l:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->b:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->b:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->a:Lgse;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgse;->b()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b07c1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b07c2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->d:Landroid/widget/TextView;

    const v0, 0x7f0b07bf

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b081d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->g:Landroid/view/View;

    const v0, 0x7f0b081c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->h:Landroid/widget/TextView;

    const v0, 0x7f0b01be

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->i:Landroid/widget/ImageView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->j:Landroid/widget/ProgressBar;

    return-void
.end method
