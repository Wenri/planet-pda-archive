.class public Lcom/google/android/finsky/pagesystem/ContentFrame;
.super Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;
.source "SourceFile"


# instance fields
.field private b:Landroid/view/ViewGroup;

.field private final c:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/finsky/pagesystem/ContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/pagesystem/ContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "layout_inflater"

    .line 4
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->c:Landroid/view/LayoutInflater;

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->c:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/google/android/finsky/pagesystem/ContentFrame;->getLoadingIndicatorLayoutResId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->c:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/google/android/finsky/pagesystem/ContentFrame;->getErrorIndicatorLayoutWithNotifyResId()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p3, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    sget-object p3, Lazg;->e:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->g:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, Lazg;->f:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->c:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/finsky/pagesystem/ContentFrame;->a(Landroid/view/LayoutInflater;II)Landroid/view/ViewGroup;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;II)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->b:Landroid/view/ViewGroup;

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setId(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/pagesystem/ContentFrame;->b:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getErrorIndicatorLayoutWithNotifyResId()I
    .locals 1

    const v0, 0x7f0e0176

    return v0
.end method

.method public getLoadingIndicatorLayoutResId()I
    .locals 1

    const v0, 0x7f0e02d3

    return v0
.end method
