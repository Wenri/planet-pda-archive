.class public Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lqyo;
.implements Lssi;


# instance fields
.field public a:Lacqi;

.field public b:Lsdd;

.field public c:Lnir;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private h:Lssj;

.field private i:Landroid/widget/ImageView;

.field private j:Lsde;

.field private k:Lsde;

.field private l:Lsde;

.field private m:Lsde;

.field private n:Lcim;

.field private o:Lsdb;

.field private final p:Landroid/graphics/Rect;

.field private final q:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->p:Landroid/graphics/Rect;

    const/16 v0, 0xb10

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->q:Laics;

    const-class v0, Lqyp;

    .line 6
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyp;

    invoke-interface {v0, p0}, Lqyp;->a(Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;)V

    .line 7
    sget-object v0, Lacke;->a:Lackb;

    .line 8
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->h:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->h:Lssj;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->h:Lssj;

    const/4 v1, 0x2

    iput v1, v0, Lssj;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lssj;->f:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    sget-object p1, Lafgu;->d:Lafgu;

    iput-object p1, v0, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->h:Lssj;

    iput-object p2, p1, Lssj;->i:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->j:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->l:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->k:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->m:Lsde;

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->o:Lsdb;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->o:Lsdb;

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->n:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->j:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void
.end method

.method public final a(Lqyq;Lcim;Lsde;Lsde;Lsde;Lsde;)V
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lqyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lqyq;->c:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lqyq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->j:Lsde;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-direct {p0, v2, v2}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->a(Ljava/lang/String;Ljava/lang/String;)Lssj;

    move-result-object v3

    .line 10
    invoke-virtual {p3, v3, v2, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v3, p1, Lqyq;->d:Ljava/lang/String;

    iget-object v4, p1, Lqyq;->f:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->a(Ljava/lang/String;Ljava/lang/String;)Lssj;

    move-result-object v3

    .line 26
    invoke-virtual {p3, v3, p0, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 11
    :goto_1
    iput-object p6, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->m:Lsde;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    iget-object v2, p1, Lqyq;->i:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    if-eqz p6, :cond_2

    iget-boolean v2, p1, Lqyq;->j:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    .line 12
    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->l:Lsde;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p1, Lqyq;->e:Lahqi;

    .line 14
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 15
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 16
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->a:Lacqi;

    .line 17
    invoke-virtual {p3, v2, v0, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 18
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x1

    if-eqz p5, :cond_3

    const/4 p5, 0x1

    goto :goto_2

    :cond_3
    const/4 p5, 0x0

    :goto_2
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object p5, p1, Lqyq;->h:Ljava/lang/String;

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->n:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->k:Lsde;

    iget-object p2, p1, Lqyq;->g:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->o:Lsdb;

    if-nez p2, :cond_5

    invoke-static {p0}, Lsdd;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Lqyq;->j:Z

    invoke-static {p0, p6, p2}, Lsdd;->a(Landroid/view/View;Lsde;Z)Lsdb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->o:Lsdb;

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->o:Lsdb;

    invoke-static {p0, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 21
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->q:Laics;

    iget-object p1, p1, Lqyq;->k:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->q:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdd;->a(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->m:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->l:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->k:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a36

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0498

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0179

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b01e1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lsdd;->a(Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->c:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    .line 9
    :cond_0
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/illustrationassistcard/view/IllustrationAssistCardView;->p:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
