.class public Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lfqw;
.implements Lgvi;
.implements Liys;
.implements Liyt;


# instance fields
.field public a:Lntr;

.field private b:I

.field private c:I

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getMarginOffset()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->c:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f07081c

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->c:I

    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->c:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->a:Lntr;

    invoke-virtual {v1, v0}, Lntr;->b(Landroid/content/res/Resources;)I

    move-result v0

    .line 6
    iput v0, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->b:I

    const v0, 0x7f0b01e8

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0b013e

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    iget v5, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->b:I

    if-ge v4, v5, :cond_2

    .line 10
    invoke-static {v1}, Lntr;->a(Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f0e03ca

    goto :goto_2

    :cond_1
    const v5, 0x7f0e03c1

    .line 11
    :goto_2
    invoke-virtual {v3, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/detailspage/CardClusterModuleLayout;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
