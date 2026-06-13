.class public Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lfty;
.implements Liys;
.implements Lizi;


# static fields
.field public static d:I


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/LinearLayout;

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private final j:Landroid/graphics/Rect;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Z

.field private final p:I

.field private final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->j:Landroid/graphics/Rect;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->a:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07019e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    const p2, 0x7f070257

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->q:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f0b0a67

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0b0a49

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0b0a59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f0b0a4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x7f0b0a52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0x7f0b0a53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const v1, 0x7f0b0a4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVerticalOffsetForPostInstallAutoScroll()I
    .locals 3

    const v0, 0x7f0b0a46

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a4b

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b0487

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0a3b

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    const v1, 0x7f0b0a63

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v1, 0x7f0b0a67

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    const v1, 0x7f0b0a49

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    const v1, 0x7f0b0a59

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    const v1, 0x7f0b0a4c

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    const v1, 0x7f0b0a4d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0a4e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0a52

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    const v1, 0x7f0b0a53

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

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
    iget p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v1

    .line 5
    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    .line 6
    invoke-static {p3, v1, p1, v3}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int v7, v4, v1

    add-int/2addr v5, v0

    invoke-virtual {v6, v4, v0, v7, v5}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    add-int/2addr v3, v1

    add-int/2addr p5, v3

    .line 7
    :cond_1
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->q:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 8
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v0

    .line 9
    invoke-virtual {v4, v3, v0, v1, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 12
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    add-int/2addr v1, v3

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v0

    .line 14
    invoke-virtual {v4, v3, v0, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->j:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 18
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    add-int/2addr v1, v3

    .line 19
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v0

    .line 20
    invoke-virtual {v4, v3, v0, v1, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 21
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 23
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result p5

    .line 24
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    add-int/2addr v1, p5

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    .line 26
    invoke-virtual {v3, p5, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 27
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr v0, p5

    .line 28
    :cond_4
    iget-boolean p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->o:Z

    if-eqz p5, :cond_5

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 29
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p5

    sub-int p5, p4, p5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p5, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, p5, v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 31
    invoke-virtual {v1, p2, v3, v4, p5}, Landroid/view/View;->layout(IIII)V

    .line 32
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    .line 42
    :cond_6
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    :goto_1
    sub-int/2addr p5, v1

    .line 33
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_7

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    invoke-static {p3, v1, p1, v3}, Lacus;->b(IIZI)I

    move-result v3

    sub-int v0, p5, v0

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    add-int/2addr v1, v3

    invoke-virtual {v4, v3, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 34
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 35
    :cond_7
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v2, :cond_8

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 36
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    invoke-static {p3, p5, p1, v1}, Lacus;->b(IIZI)I

    move-result p1

    .line 37
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    add-int/2addr p5, p1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v0

    .line 39
    invoke-virtual {v1, p1, v0, p5, v3}, Landroid/view/View;->layout(IIII)V

    .line 40
    :cond_8
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_9

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int v0, p2, p2

    sub-int v0, p1, v0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v2, 0x8

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 54
    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->measure(II)V

    .line 55
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v0, v5

    .line 56
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    sub-int/2addr v0, v5

    .line 57
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int/2addr v1, v5

    .line 4
    :goto_1
    sput v0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->d:I

    .line 5
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 6
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->measure(II)V

    .line 7
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->q:I

    sub-int/2addr v5, v6

    add-int/2addr p2, v5

    .line 8
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->g:Landroid/widget/TextView;

    .line 9
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v6, v2, :cond_2

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 10
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 11
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->i:Landroid/view/View;

    .line 12
    :cond_2
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    move-result v6

    if-eq v6, v2, :cond_3

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 13
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->measure(II)V

    .line 14
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->h:Landroid/widget/TextView;

    .line 15
    :cond_3
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v2, :cond_4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 16
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 17
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->k:Landroid/view/View;

    .line 18
    :cond_4
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 19
    invoke-virtual {v6, v8, v4}, Landroid/view/View;->measure(II)V

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v6, v8

    if-gt v6, v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->o:Z

    if-eqz v6, :cond_6

    .line 21
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v6, v5

    add-int/2addr p2, v6

    goto :goto_3

    .line 47
    :cond_6
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    .line 22
    :cond_7
    :goto_3
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_a

    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int/2addr v5, v5

    sub-int v5, p1, v5

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 23
    invoke-virtual {v6, v7, v4}, Landroid/view/View;->measure(II)V

    .line 24
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 25
    iget v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    sub-int v8, v1, v8

    if-le v6, v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v7, p2

    if-gt v7, v8, :cond_9

    .line 42
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 43
    invoke-virtual {p2, v0, v4}, Landroid/view/View;->measure(II)V

    goto :goto_5

    .line 26
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 27
    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    .line 28
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->n:Landroid/view/View;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v1, p2, v0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->f:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-eqz p2, :cond_b

    .line 30
    invoke-virtual {p2}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v1, p2

    goto :goto_5

    .line 46
    :cond_a
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 31
    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_c

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 32
    invoke-virtual {p2, v0, v4}, Landroid/view/View;->measure(II)V

    .line 33
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v1, p2

    .line 34
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->m:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    goto :goto_6

    .line 39
    :cond_c
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->p:I

    :goto_6
    add-int/2addr v1, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr v1, p2

    .line 36
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_d

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 37
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 38
    :cond_d
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
