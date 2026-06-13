.class public Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgrz;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;
.implements Ljab;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Lgtl;

.field private e:Laics;

.field private f:Lcim;

.field private g:Lchk;

.field private h:Landroid/widget/LinearLayout;

.field private i:Z

.field private j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

.field private k:Landroid/widget/TextView;

.field private l:Lgse;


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

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->G_()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->l:Lgse;

    goto :goto_0

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->d:Lgtl;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    .line 2
    :goto_0
    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->f:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lgry;Lgtl;Lgse;Lgsf;Lcim;)V
    .locals 9

    .line 3
    iget-object v0, p1, Lgry;->k:Lgsg;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iput-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->g:Lchk;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    new-instance p3, Lchk;

    iget v0, p1, Lgry;->a:I

    invoke-direct {p3, v0, p4, p0}, Lchk;-><init>(I[BLcim;)V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->g:Lchk;

    .line 5
    :cond_0
    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->f:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->g:Lchk;

    invoke-virtual {p3}, Lchk;->c()V

    .line 6
    iget-object p3, p1, Lgry;->b:Ljava/lang/CharSequence;

    .line 7
    iget-boolean p5, p1, Lgry;->c:Z

    if-eqz p5, :cond_3

    iget-boolean p5, p1, Lgry;->d:Z

    if-nez p5, :cond_2

    iget-object p5, p1, Lgry;->g:Landroid/content/res/ColorStateList;

    .line 8
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result p3

    const-class v4, Landroid/text/style/URLSpan;

    invoke-interface {v0, v3, p3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/URLSpan;

    array-length v4, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, p3, v5

    new-instance v7, Lgrx;

    invoke-direct {v7, p5}, Lgrx;-><init>(Landroid/content/res/ColorStateList;)V

    .line 9
    invoke-interface {v0, v6}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v0, v6}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    .line 10
    invoke-interface {v0, v7, v8, v6, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object p3, v0

    .line 11
    :cond_2
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    :goto_1
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p3, p1, Lgry;->e:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_4

    iget-object p3, p1, Lgry;->f:Lahqi;

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 24
    :cond_4
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p3, p1, Lgry;->f:Lahqi;

    if-eqz p3, :cond_5

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->a:Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p5, v0, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object p5, p1, Lgry;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p5}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :goto_2
    iget-object p3, p1, Lgry;->g:Landroid/content/res/ColorStateList;

    if-eqz p3, :cond_6

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 15
    :cond_6
    iget p3, p1, Lgry;->j:I

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    iget v0, p1, Lgry;->j:I

    invoke-virtual {p3, p5, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 16
    :cond_7
    iget-boolean p3, p1, Lgry;->i:Z

    if-eqz p3, :cond_8

    const/16 p3, 0x11

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    if-nez p3, :cond_9

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_8
    const p3, 0x800003

    .line 23
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    const/16 p5, 0x10

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->getPaddingBottom()I

    move-result p5

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    iget p1, p1, Lgry;->h:I

    invoke-direct {v6, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v6, v5, v3

    .line 18
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f080311

    invoke-static {p1, v6}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static {p0, v1, p3, v0, p5}, Lsn;->a(Landroid/view/View;IIII)V

    if-eqz p2, :cond_a

    .line 21
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->d:Lgtl;

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->d:Lgtl;

    :goto_4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 28
    :cond_b
    iput-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->l:Lgse;

    iget-object p1, p1, Lgry;->k:Lgsg;

    .line 29
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a(Lgsg;Lgse;Lgsf;Lcim;)V

    .line 30
    invoke-static {p0, v3, v3, v3, v3}, Lsn;->a(Landroid/view/View;IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->e:Laics;

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2ccf

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x749

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->e:Laics;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->k:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->l:Lgse;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lgse;->b()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->d:Lgtl;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lgtl;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgsh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgsh;

    invoke-interface {v0, p0}, Lgsh;->a(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b63

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0b64

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0b66

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06b7

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->j:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    const v0, 0x7f0b081c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->k:Landroid/widget/TextView;

    return-void
.end method
