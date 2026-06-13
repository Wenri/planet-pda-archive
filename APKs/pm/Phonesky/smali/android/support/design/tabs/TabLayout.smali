.class public Landroid/support/design/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation runtime Ltc;
.end annotation


# static fields
.field private static final u:Lrf;


# instance fields
.field private final A:I

.field private final B:I

.field private C:I

.field private D:I

.field private final E:Ljava/util/ArrayList;

.field private F:Lhu;

.field private G:Landroid/animation/ValueAnimator;

.field private H:Lsm;

.field private I:Landroid/database/DataSetObserver;

.field private J:Lia;

.field private K:Lhr;

.field private L:Z

.field private final M:Lrf;

.field public final a:Landroid/graphics/RectF;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:F

.field public k:F

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/support/v4/view/ViewPager;

.field private final v:Ljava/util/ArrayList;

.field private w:Lhx;

.field private final x:Lhw;

.field private y:Landroid/content/res/ColorStateList;

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrh;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrh;-><init>(I)V

    sput-object v0, Landroid/support/design/tabs/TabLayout;->u:Lrf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/design/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f040528

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->a:Landroid/graphics/RectF;

    const v0, 0x7fffffff

    .line 6
    iput v0, p0, Landroid/support/design/tabs/TabLayout;->m:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v0, Lri;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->M:Lrf;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 11
    new-instance v1, Lhw;

    invoke-direct {v1, p0, p1}, Lhw;-><init>(Landroid/support/design/tabs/TabLayout;Landroid/content/Context;)V

    iput-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v1, v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    sget-object v7, Lho;->a:[I

    const/4 v1, 0x1

    new-array v10, v1, [I

    sget v2, Lho;->x:I

    aput v2, v10, v0

    const v9, 0x7f140699

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-static/range {v5 .. v10}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    iget-object p3, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    sget v2, Lho;->l:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 14
    invoke-virtual {p3, v2}, Lhw;->b(I)V

    .line 15
    iget-object p3, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    sget v2, Lho;->i:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 16
    invoke-virtual {p3, v2}, Lhw;->a(I)V

    .line 17
    sget p3, Lho;->g:I

    invoke-static {p1, p2, p3}, Lfv;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 18
    invoke-direct {p0, p3}, Landroid/support/design/tabs/TabLayout;->a(Landroid/graphics/drawable/Drawable;)V

    .line 19
    sget p3, Lho;->k:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 20
    invoke-virtual {p0, p3}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 21
    sget p3, Lho;->j:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 22
    iput-boolean p3, p0, Landroid/support/design/tabs/TabLayout;->r:Z

    iget-object p3, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-static {p3}, Lsn;->e(Landroid/view/View;)V

    .line 23
    sget p3, Lho;->q:I

    .line 24
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->e:I

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->d:I

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->c:I

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->b:I

    sget p3, Lho;->t:I

    iget v2, p0, Landroid/support/design/tabs/TabLayout;->b:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->b:I

    sget p3, Lho;->u:I

    iget v2, p0, Landroid/support/design/tabs/TabLayout;->c:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->c:I

    sget p3, Lho;->s:I

    iget v2, p0, Landroid/support/design/tabs/TabLayout;->d:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->d:I

    sget p3, Lho;->r:I

    iget v2, p0, Landroid/support/design/tabs/TabLayout;->e:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->e:I

    .line 25
    sget p3, Lho;->x:I

    const v2, 0x7f140481

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/tabs/TabLayout;->f:I

    .line 26
    sget-object v2, Lyk;->cU:[I

    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 27
    :try_start_0
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Landroid/support/design/tabs/TabLayout;->j:F

    const/4 v2, 0x3

    .line 28
    invoke-static {p1, p3, v2}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    sget p3, Lho;->y:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 31
    sget p3, Lho;->y:I

    invoke-static {p1, p2, p3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;

    .line 32
    :cond_0
    sget p3, Lho;->w:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x15

    .line 33
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2, p3}, Landroid/support/design/tabs/TabLayout;->b(II)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;

    .line 35
    :cond_1
    sget p3, Lho;->e:I

    invoke-static {p1, p2, p3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Landroid/support/design/tabs/TabLayout;->y:Landroid/content/res/ColorStateList;

    sget p3, Lho;->f:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v2, 0x0

    invoke-static {p3, v2}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 36
    sget p3, Lho;->v:I

    invoke-static {p1, p2, p3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->h:Landroid/content/res/ColorStateList;

    .line 37
    sget p1, Lho;->h:I

    const/16 p3, 0x12c

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->D:I

    .line 38
    sget p1, Lho;->o:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->z:I

    sget p1, Lho;->n:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->A:I

    sget p1, Lho;->b:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->l:I

    sget p1, Lho;->c:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->C:I

    .line 39
    sget p1, Lho;->p:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->p:I

    sget p1, Lho;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->n:I

    sget p1, Lho;->m:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroid/support/design/tabs/TabLayout;->q:Z

    sget p1, Lho;->z:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroid/support/design/tabs/TabLayout;->s:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070206

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Landroid/support/design/tabs/TabLayout;->k:F

    const p2, 0x7f070204

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->B:I

    .line 41
    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 34
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private final a(IF)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    .line 2
    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 4
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    add-int/2addr v2, v1

    int-to-float v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    mul-float v0, v0, p2

    float-to-int p2, v0

    .line 5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    add-int/2addr p1, p2

    goto :goto_2

    :cond_3
    sub-int/2addr p1, p2

    :goto_2
    return p1

    :cond_4
    return v1
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 10
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->i:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->i:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-static {p1}, Lsn;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final a(Landroid/support/v4/view/ViewPager;Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->J:Lia;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->b(Ltj;)V

    :cond_0
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->K:Lhr;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    iget-object v1, v1, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->F:Lhu;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Landroid/support/design/tabs/TabLayout;->F:Lhu;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->J:Lia;

    if-nez v1, :cond_3

    new-instance v1, Lia;

    invoke-direct {v1, p0}, Lia;-><init>(Landroid/support/design/tabs/TabLayout;)V

    iput-object v1, p0, Landroid/support/design/tabs/TabLayout;->J:Lia;

    :cond_3
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->J:Lia;

    iput v0, v1, Lia;->b:I

    iput v0, v1, Lia;->a:I

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    new-instance v0, Lic;

    invoke-direct {v0, p1}, Lic;-><init>(Landroid/support/v4/view/ViewPager;)V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->F:Lhu;

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->F:Lhu;

    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->a(Lhu;)V

    iget-object v0, p1, Landroid/support/v4/view/ViewPager;->b:Lsm;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Lsm;Z)V

    :cond_4
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->K:Lhr;

    if-nez v0, :cond_5

    new-instance v0, Lhr;

    invoke-direct {v0, p0}, Lhr;-><init>(Landroid/support/design/tabs/TabLayout;)V

    iput-object v0, p0, Landroid/support/design/tabs/TabLayout;->K:Lhr;

    :cond_5
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->K:Lhr;

    iput-boolean v1, v0, Lhr;->a:Z

    iget-object v1, p1, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    :cond_6
    iget-object v1, p1, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->b(I)V

    goto :goto_1

    :cond_7
    iput-object v1, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0, v1, v0}, Landroid/support/design/tabs/TabLayout;->a(Lsm;Z)V

    :goto_1
    iput-boolean p2, p0, Landroid/support/design/tabs/TabLayout;->L:Z

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 2

    .line 12
    instance-of v0, p1, Lhq;

    if-eqz v0, :cond_1

    check-cast p1, Lhq;

    .line 13
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->a()Lhx;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhx;->a(Ljava/lang/CharSequence;)Lhx;

    .line 16
    :cond_0
    iget-object p1, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/support/design/tabs/TabLayout;->b(Lhx;Z)V

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 17
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void

    :cond_0
    const/4 v0, -0x2

    .line 18
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void
.end method

.method private static b(II)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v0, v0, [I

    .line 2
    sget-object v2, Landroid/support/design/tabs/TabLayout;->SELECTED_STATE_SET:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p1, v0, v3

    .line 3
    sget-object p1, Landroid/support/design/tabs/TabLayout;->EMPTY_STATE_SET:[I

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput p0, v0, v2

    .line 4
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method private final b(I)V
    .locals 2

    .line 5
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Landroid/support/design/tabs/TabLayout;->a(IFZZ)V

    return-void
.end method

.method private final b(Lhx;Z)V
    .locals 6

    .line 6
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 7
    iget-object v1, p1, Lhx;->g:Landroid/support/design/tabs/TabLayout;

    if-ne v1, p0, :cond_2

    .line 8
    iput v0, p1, Lhx;->d:I

    .line 9
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx;

    .line 12
    iput v0, v2, Lhx;->d:I

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lhx;->h:Lhz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhz;->setSelected(Z)V

    invoke-virtual {v0, v1}, Lhz;->setActivated(Z)V

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    .line 14
    iget v2, p1, Lhx;->d:I

    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-direct {p0, v3}, Landroid/support/design/tabs/TabLayout;->a(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {p1}, Lhx;->a()V

    :cond_1
    return-void

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tab belongs to a different TabLayout."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx;

    invoke-virtual {v2}, Lhx;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c(I)V
    .locals 6

    .line 2
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Landroid/support/design/tabs/TabLayout;->a(IF)I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_2

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    sget-object v4, Lcg;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    iget v4, p0, Landroid/support/design/tabs/TabLayout;->D:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    new-instance v4, Lhs;

    invoke-direct {v4, p0}, Lhs;-><init>(Landroid/support/design/tabs/TabLayout;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    :cond_2
    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v0, v4, v2

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    :goto_1
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    iget v1, p0, Landroid/support/design/tabs/TabLayout;->D:I

    invoke-virtual {v0, p1, v1}, Lhw;->b(II)V

    return-void

    .line 3
    :cond_3
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->b(I)V

    :cond_4
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->C:I

    iget v2, p0, Landroid/support/design/tabs/TabLayout;->b:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-static {v2, v0, v1, v1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 4
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    const v2, 0x800003

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    :goto_1
    invoke-virtual {p0, v1}, Landroid/support/design/tabs/TabLayout;->a(Z)V

    return-void
.end method

.method private final d(I)V
    .locals 5

    .line 9
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    iget-object v3, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final e()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    if-nez v0, :cond_0

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->B:I

    return v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method


# virtual methods
.method public a()Lhx;
    .locals 3

    .line 19
    .line 20
    sget-object v0, Landroid/support/design/tabs/TabLayout;->u:Lrf;

    invoke-interface {v0}, Lrf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lhx;

    invoke-direct {v0}, Lhx;-><init>()V

    .line 22
    :cond_0
    iput-object p0, v0, Lhx;->g:Landroid/support/design/tabs/TabLayout;

    .line 23
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->M:Lrf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrf;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhz;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 24
    new-instance v1, Lhz;

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lhz;-><init>(Landroid/support/design/tabs/TabLayout;Landroid/content/Context;)V

    .line 25
    :cond_2
    invoke-virtual {v1, v0}, Lhz;->a(Lhx;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lhz;->setFocusable(Z)V

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lhz;->setMinimumWidth(I)V

    .line 26
    iget-object v2, v0, Lhx;->c:Ljava/lang/CharSequence;

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 28
    iget-object v2, v0, Lhx;->b:Ljava/lang/CharSequence;

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_3
    iget-object v2, v0, Lhx;->c:Ljava/lang/CharSequence;

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    :goto_1
    iput-object v1, v0, Lhx;->h:Lhz;

    return-object v0
.end method

.method public final a(IFZZ)V
    .locals 2

    .line 36
    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    if-eqz p4, :cond_1

    .line 37
    iget-object p4, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    .line 38
    iget-object v1, p4, Lhw;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p4, Lhw;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    :cond_0
    iput p1, p4, Lhw;->a:I

    iput p2, p4, Lhw;->b:F

    invoke-virtual {p4}, Lhw;->a()V

    .line 40
    :cond_1
    iget-object p4, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Landroid/support/design/tabs/TabLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    :cond_2
    invoke-direct {p0, p1, p2}, Landroid/support/design/tabs/TabLayout;->a(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    .line 42
    invoke-direct {p0, v0}, Landroid/support/design/tabs/TabLayout;->d(I)V

    :cond_3
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 43
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->g:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->c()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v4/view/ViewPager;)V
    .locals 1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;Z)V

    return-void
.end method

.method public final a(Lhu;)V
    .locals 1

    .line 46
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lhx;)V
    .locals 1

    .line 47
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/design/tabs/TabLayout;->a(Lhx;Z)V

    return-void
.end method

.method public final a(Lhx;Z)V
    .locals 3

    .line 48
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->w:Lhx;

    const/4 v1, -0x1

    if-eq v0, p1, :cond_7

    if-eqz p1, :cond_0

    .line 49
    iget v2, p1, Lhx;->d:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    if-eqz p2, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    iget p2, v0, Lhx;->d:I

    if-eq p2, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-ne v2, v1, :cond_3

    .line 52
    :goto_2
    invoke-direct {p0, v2}, Landroid/support/design/tabs/TabLayout;->c(I)V

    goto :goto_3

    .line 58
    :cond_3
    invoke-direct {p0, v2}, Landroid/support/design/tabs/TabLayout;->b(I)V

    :goto_3
    if-eq v2, v1, :cond_4

    .line 53
    invoke-direct {p0, v2}, Landroid/support/design/tabs/TabLayout;->d(I)V

    .line 54
    :cond_4
    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->w:Lhx;

    if-eqz v0, :cond_5

    .line 55
    iget-object p2, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    :goto_4
    if-ltz p2, :cond_5

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu;

    invoke-interface {v0}, Lhu;->a()V

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_5
    if-nez p1, :cond_6

    goto :goto_7

    .line 57
    :cond_6
    iget-object p2, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    :goto_5
    if-ltz p2, :cond_9

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu;

    invoke-interface {v0, p1}, Lhu;->a(Lhx;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_9

    .line 61
    iget-object p2, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    :goto_6
    if-ltz p2, :cond_8

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu;

    invoke-interface {v0}, Lhu;->b()V

    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    .line 62
    :cond_8
    iget p1, p1, Lhx;->d:I

    .line 63
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->c(I)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final a(Lsm;Z)V
    .locals 2

    .line 64
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->H:Lsm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->I:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {v0, v1}, Lsm;->b(Landroid/database/DataSetObserver;)V

    .line 66
    :cond_0
    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->H:Lsm;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 68
    iget-object p2, p0, Landroid/support/design/tabs/TabLayout;->I:Landroid/database/DataSetObserver;

    if-nez p2, :cond_2

    new-instance p2, Lht;

    invoke-direct {p2, p0}, Lht;-><init>(Landroid/support/design/tabs/TabLayout;)V

    iput-object p2, p0, Landroid/support/design/tabs/TabLayout;->I:Landroid/database/DataSetObserver;

    .line 69
    :cond_2
    iget-object p2, p0, Landroid/support/design/tabs/TabLayout;->I:Landroid/database/DataSetObserver;

    invoke-virtual {p1, p2}, Lsm;->a(Landroid/database/DataSetObserver;)V

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 70
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Landroid/support/design/tabs/TabLayout;->a(Landroid/widget/LinearLayout$LayoutParams;)V

    if-nez p1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a_(II)V
    .locals 0

    invoke-static {p1, p2}, Landroid/support/design/tabs/TabLayout;->b(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gez v0, :cond_4

    .line 23
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24
    iput-object v3, v4, Lhx;->g:Landroid/support/design/tabs/TabLayout;

    iput-object v3, v4, Lhx;->h:Lhz;

    .line 25
    iput-object v3, v4, Lhx;->a:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, Lhx;->b:Ljava/lang/CharSequence;

    iput-object v3, v4, Lhx;->c:Ljava/lang/CharSequence;

    iput v1, v4, Lhx;->d:I

    iput-object v3, v4, Lhx;->e:Landroid/view/View;

    .line 26
    sget-object v5, Landroid/support/design/tabs/TabLayout;->u:Lrf;

    invoke-interface {v5, v4}, Lrf;->a(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_0
    iput-object v3, p0, Landroid/support/design/tabs/TabLayout;->w:Lhx;

    .line 28
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->H:Lsm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    .line 29
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->a()Lhx;

    move-result-object v3

    iget-object v4, p0, Landroid/support/design/tabs/TabLayout;->H:Lsm;

    invoke-virtual {v4, v1}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 30
    iget-object v5, v3, Lhx;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 31
    iget-object v5, v3, Lhx;->h:Lhz;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    :cond_1
    iput-object v4, v3, Lhx;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lhx;->b()V

    .line 33
    invoke-direct {p0, v3, v2}, Landroid/support/design/tabs/TabLayout;->b(Lhx;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 34
    :cond_2
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->m_(I)Lhx;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->a(Lhx;)V

    :cond_3
    return-void

    .line 35
    :cond_4
    iget-object v4, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lhz;

    iget-object v5, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    if-nez v4, :cond_5

    goto :goto_3

    .line 37
    :cond_5
    invoke-virtual {v4, v3}, Lhz;->a(Lhx;)V

    invoke-virtual {v4, v2}, Lhz;->setSelected(Z)V

    .line 38
    iget-object v2, p0, Landroid/support/design/tabs/TabLayout;->M:Lrf;

    invoke-interface {v2, v4}, Lrf;->a(Ljava/lang/Object;)Z

    .line 36
    :goto_3
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->requestLayout()V

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedTabPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->w:Lhx;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lhx;->d:I

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->n:I

    return v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->o:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    return v0
.end method

.method public final m_(I)Lhx;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhx;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;Z)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    iget-boolean v0, p0, Landroid/support/design/tabs/TabLayout;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/design/tabs/TabLayout;->L:Z

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lhz;

    if-eqz v2, :cond_0

    check-cast v1, Lhz;

    iget-object v2, v1, Lhz;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Lhz;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getRight()I

    move-result v5

    invoke-virtual {v1}, Lhz;->getBottom()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v1, Lhz;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Landroid/support/design/tabs/TabLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x30

    .line 3
    invoke-static {v0, v1}, Lfv;->b(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 19
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 4
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget v1, p0, Landroid/support/design/tabs/TabLayout;->A:I

    if-gtz v1, :cond_3

    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v1, v3}, Lfv;->b(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    :cond_3
    iput v1, p0, Landroid/support/design/tabs/TabLayout;->m:I

    .line 7
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 8
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    .line 9
    invoke-virtual {p0, v2}, Landroid/support/design/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 10
    iget v1, p0, Landroid/support/design/tabs/TabLayout;->p:I

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getMeasuredWidth()I

    move-result v1

    if-ne v0, v1, :cond_7

    goto :goto_2

    .line 11
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getMeasuredWidth()I

    move-result v1

    if-lt v0, v1, :cond_7

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v1

    .line 14
    invoke-static {p2, v0, v2}, Landroid/support/design/tabs/TabLayout;->getChildMeasureSpec(III)I

    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    :cond_8
    :goto_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 2
    iget-boolean v0, p0, Landroid/support/design/tabs/TabLayout;->q:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Landroid/support/design/tabs/TabLayout;->q:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lhz;

    if-eqz v1, :cond_2

    check-cast v0, Lhz;

    .line 3
    iget-object v1, v0, Lhz;->g:Landroid/support/design/tabs/TabLayout;

    iget-boolean v1, v1, Landroid/support/design/tabs/TabLayout;->q:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, v0, Lhz;->d:Landroid/widget/TextView;

    if-nez v1, :cond_1

    iget-object v2, v0, Lhz;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, v0, Lhz;->a:Landroid/widget/TextView;

    iget-object v2, v0, Lhz;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lhz;->a(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    iget-object v2, v0, Lhz;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lhz;->a(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->d()V

    :cond_4
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Lhw;->a(I)V

    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->o:I

    iget-object p1, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-static {p1}, Lsn;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Lhw;->b(I)V

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->n:I

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->d()V

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->y:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->y:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->c()V

    :cond_0
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Landroid/support/design/tabs/TabLayout;->p:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroid/support/design/tabs/TabLayout;->p:I

    invoke-direct {p0}, Landroid/support/design/tabs/TabLayout;->d()V

    :cond_0
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->h:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Landroid/support/design/tabs/TabLayout;->h:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lhz;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lhz;

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lhz;->a(Landroid/content/Context;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 2
    iget-boolean v0, p0, Landroid/support/design/tabs/TabLayout;->s:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroid/support/design/tabs/TabLayout;->s:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lhz;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lhz;

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lhz;->a(Landroid/content/Context;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/design/tabs/TabLayout;->x:Lhw;

    invoke-virtual {v0}, Lhw;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
