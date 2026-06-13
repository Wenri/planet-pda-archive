.class public Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcim;
.implements Lizw;
.implements Ljab;


# static fields
.field public static final a:[Lahqn;

.field public static r:Ljava/lang/StringBuilder;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lhdc;

.field public g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

.field public h:Landroid/view/View;

.field public i:Lmld;

.field public j:Lchz;

.field public k:Landroid/widget/TextView;

.field public l:Lizw;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/view/animation/Interpolator;

.field public o:Laics;

.field public p:Lcim;

.field public q:Llrn;

.field private s:I

.field private final t:Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->a:[Lahqn;

    .line 2
    invoke-static {}, Lmli;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->c()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->m:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Laoz;

    invoke-direct {v0}, Laoz;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->n:Landroid/view/animation/Interpolator;

    new-instance v0, Llro;

    invoke-direct {v0, p0}, Llro;-><init>(Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;)V

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->t:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/16 v0, 0x20b

    .line 6
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->o:Laics;

    .line 7
    sget-object v0, Lacke;->a:Lackb;

    .line 8
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    const-string v1, "transition_generic_circle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lizr;->c:Lizw;

    .line 3
    invoke-virtual {v0}, Lizr;->a()V

    iput-object v1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->l:Lizw;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->p:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->o:Laics;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->t:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->i:Lmld;

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->f:Lhdc;

    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->j:Lchz;

    invoke-interface {p1, v0, p0, v1, v2}, Lmld;->a(Lhdc;Lcim;Landroid/view/View;Lchz;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->t:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0568

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0489

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->h:Landroid/view/View;

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    const v0, 0x7f0b044d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->e:Landroid/view/View;

    const v0, 0x7f0b04c1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->k:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00e8

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->d:Landroid/view/View;

    const v1, 0x7f070357

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v3, 0x7f070ae3

    .line 5
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070ae2

    .line 6
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 7
    invoke-virtual {v2, v1, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lacsd;->onLayout(ZIIII)V

    iget p1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->s:I

    if-eq p5, p1, :cond_0

    iput p5, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->s:I

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->q:Llrn;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Llrn;->a(Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
