.class public Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;
.super Lacsg;
.source "SourceFile"

# interfaces
.implements Lssd;


# instance fields
.field public A:Ljbo;

.field public B:Lnrf;

.field public C:Lntr;

.field public final a:Landroid/content/Context;

.field private ac:Landroid/widget/ImageView;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/view/View;

.field public m:Lfqv;

.field public n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public x:Lchk;

.field public y:Lnrg;

.field public z:Lfqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070b8c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->o:I

    const p2, 0x7f070679

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->q:I

    const p2, 0x7f07067b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->p:I

    const p2, 0x7f07067a

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->s:I

    const p2, 0x7f07067c

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->r:I

    const p2, 0x7f070676

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->t:I

    const p2, 0x7f07067d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->u:I

    const p2, 0x7f070678

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->v:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lacsg;->W:Z

    const p2, 0x7f050016

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->y:Lnrg;

    invoke-interface {v0, p1, p2}, Lnrg;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->y:Lnrg;

    .line 3
    iget-object v1, p0, Lacsg;->E:Ljava/lang/Object;

    .line 4
    check-cast v1, Lcim;

    .line 5
    invoke-interface {v0, p1, v1, p2}, Lnrg;->a(Ljava/lang/Object;Lcim;Lcim;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->y:Lnrg;

    .line 2
    iget-object v1, p0, Lacsg;->E:Ljava/lang/Object;

    .line 3
    check-cast v1, Lcim;

    .line 4
    invoke-interface {v0, v1, p1}, Lnrg;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->y:Lnrg;

    invoke-interface {v0}, Lnrg;->b()V

    return-void
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lnqs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0, p0}, Lnqs;->a(Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;)V

    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b047f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const v0, 0x7f0b07fa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b004f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->f:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    const v0, 0x7f0b0913

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b03cc

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0892

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->g:Landroid/view/View;

    const v0, 0x7f0b0803

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->h:Landroid/view/View;

    const v0, 0x7f0b082b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b093b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b09bd

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a5c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->l:Landroid/view/View;

    const v0, 0x7f0b0802

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12009e

    const v3, 0x7f060359

    .line 5
    invoke-static {v1, v2, v3}, Lbda;->a(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->n:I

    const v0, 0x7f0b0a2c

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->z:Lfqi;

    .line 9
    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    iget-object v3, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lfqi;->a(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)Lfqv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->m:Lfqv;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lacsg;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p3

    iget-object p4, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p4}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    iget-object p4, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p4}, Lcom/google/android/play/layout/PlayCardThumbnail;->getTop()I

    move-result p4

    iget-object p5, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p5, p2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p4, p5

    iget-object p5, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->ac:Landroid/widget/ImageView;

    add-int/2addr p1, p3

    add-int/2addr p2, p4

    invoke-virtual {p5, p3, p4, p1, p2}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lacsg;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lacsg;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->t:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
