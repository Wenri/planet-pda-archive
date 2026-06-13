.class public Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lqtv;


# instance fields
.field public a:Lacqi;

.field public b:Lsdd;

.field public c:Lnir;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private h:Landroid/widget/ImageView;

.field private i:Lsde;

.field private j:Lsde;

.field private k:Lsde;

.field private l:Lsde;

.field private m:Lcim;

.field private n:Lsdb;

.field private final o:Landroid/graphics/Rect;

.field private final p:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->o:Landroid/graphics/Rect;

    const/16 v0, 0xb1d

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->p:Laics;

    const-class v0, Lqtx;

    .line 6
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtx;

    invoke-interface {v0, p0}, Lqtx;->a(Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;)V

    .line 7
    sget-object v0, Lacke;->a:Lackb;

    .line 8
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->c:Lnir;

    sget-object p2, Lnpt;->b:Ljava/lang/String;

    const-string p3, "VisRefresh"

    invoke-interface {p1, p3, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->getPaddingBottom()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p3, p2}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->i:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->k:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->j:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->l:Lsde;

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->n:Lsdb;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->n:Lsdb;

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->m:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqtu;Lcim;Lsde;Lsde;Lsde;Lsde;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lqtu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lqtu;->c:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lqtu;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_0
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->i:Lsde;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p1, Lqtu;->d:Ljava/lang/String;

    invoke-virtual {p3, v2, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v2, p1, Lqtu;->f:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    :goto_1
    iput-object p6, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->l:Lsde;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    iget-object v2, p1, Lqtu;->i:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    if-eqz p6, :cond_2

    iget-boolean v2, p1, Lqtu;->j:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    .line 6
    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->k:Lsde;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p1, Lqtu;->e:Lahqi;

    .line 8
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 9
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 10
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->a:Lacqi;

    .line 11
    invoke-virtual {p3, v2, v0, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x1

    if-eqz p5, :cond_3

    const/4 p5, 0x1

    goto :goto_2

    :cond_3
    const/4 p5, 0x0

    :goto_2
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object p5, p1, Lqtu;->h:Ljava/lang/String;

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->m:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->j:Lsde;

    iget-object p2, p1, Lqtu;->g:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->n:Lsdb;

    if-nez p2, :cond_5

    invoke-static {p0}, Lsdd;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Lqtu;->j:Z

    invoke-static {p0, p6, p2}, Lsdd;->a(Landroid/view/View;Lsde;Z)Lsdb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->n:Lsdb;

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->n:Lsdb;

    invoke-static {p0, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 15
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->p:Laics;

    iget-object p1, p1, Lqtu;->k:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->p:Laics;

    return-object v0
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

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdd;->a(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->i:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->l:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->k:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->j:Lsde;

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

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0498

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0179

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    const v0, 0x7f0b01e1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lsdd;->a(Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 7
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/compactassistcard/view/CompactAssistCardView;->o:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
