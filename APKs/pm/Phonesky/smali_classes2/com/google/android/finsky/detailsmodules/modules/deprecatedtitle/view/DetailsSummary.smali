.class public Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lfty;
.implements Liys;
.implements Lizi;


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:I

.field private d:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Z

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:Landroid/graphics/Rect;

.field private final x:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070235

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    const p2, 0x7f070b8c

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->c:I

    const p2, 0x7f070257

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->u:I

    const p2, 0x7f070b8e

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->v:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->x:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->c:I

    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    .line 2
    const/4 v0, 0x4

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->l:Landroid/view/View;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->j:Landroid/view/View;

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    const/4 v2, 0x6

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    const/4 v2, 0x7

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    const/16 v2, 0x8

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Integer;

    const v2, 0x7f0b0a67

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0b0a68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0b0a49

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x7f0b0a47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const v2, 0x7f0b0a48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 3
    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const v1, 0x7f0b06a0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Integer;

    const v2, 0x7f0b0a5a

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f0b0a40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0b0a3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f0b0a39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const v2, 0x7f0b0a64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const v2, 0x7f0b0a3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x7f0b0a52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const v0, 0x7f0b0a53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const v0, 0x7f0b0a54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const v0, 0x7f0b0a4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    .line 6
    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a3b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070878

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0b0a68

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    const v0, 0x7f0b0a49

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    const v0, 0x7f0b0a47

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    const v0, 0x7f0b06a0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    const v0, 0x7f0b0a5a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    const v0, 0x7f0b0a44

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->l:Landroid/view/View;

    const v0, 0x7f0b0a3a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->j:Landroid/view/View;

    const v0, 0x7f0b0a39

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    const v0, 0x7f0b0a64

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    const v0, 0x7f0b0a3e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    const v0, 0x7f0b0a52

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    const v0, 0x7f0b0a53

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    .line 3
    iget p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v1

    .line 5
    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 6
    :goto_1
    invoke-static {p3, v1, p1, v4}, Lacus;->a(IIZI)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int v8, v5, v1

    add-int/2addr v6, v0

    invoke-virtual {v7, v5, v0, v8, v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    add-int/2addr v4, v1

    add-int/2addr p5, v4

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-eq v1, v2, :cond_4

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    invoke-static {p3, v1, p1, v4}, Lacus;->b(IIZI)I

    move-result v4

    .line 9
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    add-int/2addr v1, v4

    .line 10
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 11
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->v:I

    neg-int v4, v4

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->x:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 13
    new-instance v1, Lacut;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    invoke-direct {v1, v4, v5}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->x:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->w:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 77
    :cond_5
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->x:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 14
    :cond_6
    :goto_2
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->u:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 15
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 16
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/TextView;->layout(IIII)V

    .line 17
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_7

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 19
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    add-int/2addr v1, v4

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 21
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 24
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    add-int/2addr v1, v4

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 26
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 27
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_8
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_9

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 29
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v1

    .line 30
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 32
    invoke-virtual {v4, v1, v0, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 33
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 35
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    add-int/2addr v1, v4

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 37
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 38
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_a
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 40
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    .line 41
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    add-int/2addr v1, v4

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 43
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 44
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_b
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 46
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    div-int/2addr v5, v2

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    add-int/2addr v1, v4

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 48
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 49
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 50
    :cond_c
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_d

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 51
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result p5

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    div-int/2addr v4, v2

    add-int/2addr v0, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    add-int/2addr v1, p5

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    .line 53
    invoke-virtual {v2, p5, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 54
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr v0, p5

    .line 55
    :cond_d
    iget-boolean p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->s:Z

    if-eqz p5, :cond_e

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 56
    :cond_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p5

    sub-int p5, p4, p5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_f

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p5, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v2, p5, v2

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 58
    invoke-virtual {v1, p2, v2, v4, p5}, Landroid/view/View;->layout(IIII)V

    .line 59
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_3

    .line 68
    :cond_f
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    :goto_3
    sub-int/2addr p5, v1

    .line 60
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_10

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    invoke-static {p3, v1, p1, v2}, Lacus;->b(IIZI)I

    move-result v2

    sub-int v0, p5, v0

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    add-int/2addr v1, v2

    invoke-virtual {v4, v2, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 61
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 62
    :cond_10
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    if-eqz p5, :cond_11

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v3, :cond_11

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    invoke-static {p3, p5, p1, v1}, Lacus;->b(IIZI)I

    move-result p1

    .line 63
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    add-int/2addr p5, p1

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    .line 65
    invoke-virtual {v1, p1, v0, p5, v2}, Landroid/view/View;->layout(IIII)V

    .line 66
    :cond_11
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_12

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_12
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr p2, p2

    sub-int p2, p1, p2

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 84
    invoke-virtual {v6, v7, v8}, Landroid/widget/FrameLayout;->measure(II)V

    .line 85
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr p2, v6

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-eqz v6, :cond_2

    .line 86
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    sub-int/2addr p2, v7

    :cond_2
    if-ne v6, v2, :cond_3

    .line 87
    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr v1, v6

    .line 4
    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_4

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    invoke-virtual {v6, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int v6, p2, v6

    goto :goto_2

    :cond_4
    move v6, p2

    .line 5
    :goto_2
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 6
    invoke-virtual {v7, v6, v5}, Landroid/widget/TextView;->measure(II)V

    .line 7
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->u:I

    sub-int/2addr v6, v7

    add-int/2addr v0, v6

    .line 8
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->e:Landroid/widget/TextView;

    .line 9
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    const/high16 v8, -0x80000000

    if-nez v7, :cond_5

    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 80
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 81
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->g:Landroid/view/View;

    .line 10
    :goto_3
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    if-nez v7, :cond_7

    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 77
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 78
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    .line 11
    :goto_4
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    if-nez v7, :cond_9

    goto :goto_5

    .line 71
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_a

    goto :goto_5

    .line 72
    :cond_a
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    const v7, 0x7f0b0a44

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0a41

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_b

    const v7, 0x7f0b0a40

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7, v5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :cond_b
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 74
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 75
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->k:Landroid/view/View;

    .line 12
    :goto_5
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    if-nez v7, :cond_c

    goto :goto_6

    .line 68
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_d

    goto :goto_6

    :cond_d
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 69
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 70
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->m:Landroid/view/View;

    .line 13
    :goto_6
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    if-nez v7, :cond_e

    goto :goto_7

    .line 65
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 66
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 67
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->n:Landroid/view/View;

    .line 14
    :goto_7
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    if-nez v7, :cond_10

    goto :goto_8

    .line 62
    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_11

    goto :goto_8

    :cond_11
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 63
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 64
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    .line 15
    :goto_8
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    if-nez v7, :cond_12

    goto :goto_9

    .line 59
    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_13

    goto :goto_9

    :cond_13
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 60
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    .line 61
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    .line 16
    :goto_9
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    const/4 v9, 0x1

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 17
    invoke-virtual {v7, v10, v5}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v7, v10

    if-gt v7, p2, :cond_14

    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :goto_a
    iput-boolean v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->s:Z

    if-eqz v7, :cond_15

    .line 19
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v7, v6

    add-int/2addr v0, v7

    goto :goto_b

    .line 56
    :cond_15
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    .line 20
    :cond_16
    :goto_b
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_1d

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr v6, v6

    sub-int v6, p1, v6

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 21
    invoke-virtual {v7, v8, v5}, Landroid/view/View;->measure(II)V

    .line 22
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    .line 23
    iget v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-eqz v10, :cond_17

    iget v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    sub-int v10, v1, v10

    goto :goto_c

    :cond_17
    move v10, v1

    :goto_c
    if-le v7, p2, :cond_18

    goto :goto_d

    :cond_18
    add-int/2addr v8, v0

    if-gt v8, v10, :cond_19

    .line 50
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 51
    invoke-virtual {v0, p2, v5}, Landroid/view/View;->measure(II)V

    goto/16 :goto_10

    .line 24
    :cond_19
    :goto_d
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_1a

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_1a

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_1a

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->h:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int v10, v8, v7

    if-gt v10, p2, :cond_1a

    .line 25
    iget-object v9, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    sub-int v8, p2, v8

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 26
    invoke-virtual {v9, v8, v5}, Landroid/view/View;->measure(II)V

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    .line 28
    :goto_e
    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_1b

    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->o:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v4, :cond_1b

    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->p:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v4, :cond_1b

    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->i:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v7, v10

    if-gt v7, p2, :cond_1b

    .line 29
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    sub-int/2addr p2, v10

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 30
    invoke-virtual {v7, p2, v5}, Landroid/view/View;->measure(II)V

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v9, 0x0

    goto :goto_f

    :cond_1b
    move p2, v8

    :goto_f
    if-eqz v9, :cond_1c

    .line 32
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 33
    invoke-virtual {p2, v6, v5}, Landroid/view/View;->measure(II)V

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->r:Landroid/view/View;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v1, p2, v0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-eqz p2, :cond_1e

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-ne v0, v2, :cond_1e

    .line 36
    invoke-virtual {p2}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v1, p2

    goto :goto_10

    :cond_1c
    move v1, p2

    goto :goto_10

    .line 55
    :cond_1d
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 37
    :cond_1e
    :goto_10
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v4, :cond_1f

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 38
    invoke-virtual {p2, v0, v5}, Landroid/view/View;->measure(II)V

    .line 39
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v1, p2

    .line 40
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->q:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    goto :goto_11

    .line 45
    :cond_1f
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->t:I

    :goto_11
    add-int/2addr v1, p2

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr v1, p2

    .line 42
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v4, :cond_20

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 43
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 44
    :cond_20
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public setThumbnailMode(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06063a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/4 v4, 0x0

    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->setBackgroundColor(I)V

    :goto_0
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1, p1, p1, p1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_1
    return-void
.end method
