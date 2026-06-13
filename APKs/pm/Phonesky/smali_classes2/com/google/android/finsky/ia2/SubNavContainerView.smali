.class public Lcom/google/android/finsky/ia2/SubNavContainerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljbp;
.implements Ljjv;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Ljju;

.field public c:Ljjs;

.field public d:I

.field public e:Landroid/os/Handler;

.field public f:Landroid/view/animation/Animation;

.field public g:Landroid/view/animation/Animation;

.field public h:Lijv;

.field public i:Loyw;

.field private j:Ljbm;

.field private k:I

.field private l:Landroid/support/v7/widget/LinearLayoutManager;

.field private m:Z

.field private n:Z

.field private o:Landroid/os/Handler;

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/ia2/SubNavContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljjr;

    invoke-direct {p1, p0}, Ljjr;-><init>(Lcom/google/android/finsky/ia2/SubNavContainerView;)V

    iput-object p1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->p:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/ia2/SubNavContainerView;->a(II)V

    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    .line 4
    iget v0, v0, Ljju;->d:I

    if-eq v0, p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->o:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    iput p1, v1, Ljju;->d:I

    invoke-virtual {v1, p1}, Laix;->d(I)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    invoke-virtual {v1, v0}, Laix;->d(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/ia2/SubNavContainerView;->b(I)V

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->c:Ljjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljjs;->a(II)V

    :cond_0
    return-void
.end method

.method public final a([Lagrd;Lafgu;Ljjs;ILjava/lang/String;)V
    .locals 0

    .line 9
    iput-object p3, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->c:Ljjs;

    iget-object p3, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    iput-object p1, p3, Ljju;->c:[Lagrd;

    iput-object p2, p3, Ljju;->e:Lafgu;

    iput p4, p3, Ljju;->d:I

    iget-object p1, p3, Ljju;->g:Lcom/google/android/finsky/ia2/SubNavContainerView;

    iget-boolean p2, p1, Lcom/google/android/finsky/ia2/SubNavContainerView;->n:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lcom/google/android/finsky/ia2/SubNavContainerView;->m:Z

    if-nez p2, :cond_1

    :goto_0
    iget p2, p1, Lcom/google/android/finsky/ia2/SubNavContainerView;->k:I

    iput p2, p1, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    :cond_1
    invoke-virtual {p3}, Laix;->cx_()V

    iput-object p5, p3, Ljju;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->o:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->p:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    div-int/2addr v1, v2

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    .line 4
    iget-object v3, v2, Ljju;->f:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 6
    iget-object v2, v2, Ljju;->c:[Lagrd;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    array-length v5, v2

    if-ge p1, v5, :cond_0

    .line 7
    aget-object p1, v2, p1

    .line 8
    iget-object v3, p1, Lagrd;->c:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    aput-object v3, v1, p1

    const v2, 0x7f130146

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v4

    const v0, 0x7f130025

    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v1, p1, p0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public getPeekableChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getTotalChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/ia2/SubNavContainerView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsn;->b(Landroid/view/View;I)V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->i:Loyw;

    invoke-virtual {v1}, Loyw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0478

    invoke-static {v1, v2, p0}, Lcom/google/android/finsky/ia2/SubNavContainerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->e:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->o:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01004f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->f:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01004e

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->g:Landroid/view/animation/Animation;

    const v1, 0x7f0b09a7

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v2, v4, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 8
    new-instance v0, Ljju;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p0}, Ljju;-><init>(Lcom/google/android/finsky/ia2/SubNavContainerView;Landroid/content/Context;Ljjv;)V

    iput-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0f316

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v0, :cond_2

    const v2, 0x7f070af3

    goto :goto_1

    :cond_2
    const v2, 0x7f0704f6

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->k:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v0, :cond_3

    const v0, 0x7f070af4

    goto :goto_2

    :cond_3
    const v0, 0x7f0704f7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05002b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->n:Z

    new-instance v3, Ljbm;

    iget v4, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->k:I

    .line 14
    invoke-direct {v3, v1, v0, v4, v2}, Ljbm;-><init>(IIII)V

    iput-object v3, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->j:Ljbm;

    iget-boolean v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x800003

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->m:Z

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->j:Ljbm;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    .line 2
    iget v2, v0, Ljbm;->a:I

    invoke-interface {p0}, Ljbp;->getPeekableChildCount()I

    move-result v3

    if-lez v3, :cond_8

    .line 3
    iget v4, v0, Ljbm;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    .line 4
    :goto_0
    iget v3, v0, Ljbm;->b:I

    add-int/2addr v2, v3

    if-gt v2, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_3

    :cond_2
    if-nez v4, :cond_4

    move v4, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    .line 10
    iget v7, v0, Ljbm;->b:I

    add-int/2addr v4, v7

    if-gt v4, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_6

    .line 11
    invoke-interface {p0}, Ljbp;->getTotalChildCount()I

    move-result v3

    invoke-interface {p0}, Ljbp;->getPeekableChildCount()I

    move-result v4

    if-gt v3, v4, :cond_6

    invoke-interface {p0}, Ljbp;->getPeekableChildCount()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljbm;->a(II)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    const/4 v6, 0x0

    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljbm;->a(Ljbp;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p0, v1}, Ljbm;->a(Ljbp;I)V

    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/ia2/SubNavContainerView;->measureChildren(II)V

    return-void
.end method

.method public setChildWidth(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->m:Z

    if-nez v0, :cond_2

    :cond_0
    iput p1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    iget-object p1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v0

    :goto_0
    if-gt p1, v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->l:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Lajc;->a(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/finsky/ia2/SubNavItemView;

    iget v3, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/ia2/SubNavItemView;->setItemWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/finsky/ia2/SubNavContainerView;->m:Z

    :cond_2
    return-void
.end method
