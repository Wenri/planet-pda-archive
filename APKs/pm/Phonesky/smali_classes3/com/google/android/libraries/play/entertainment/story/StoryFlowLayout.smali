.class public Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;
.super Lacow;
.source "SourceFile"


# static fields
.field private static final b:Lacgh;

.field private static final c:Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:Landroid/view/View;

.field private final d:Lacsy;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lacgh;->a()Lacgh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->b:Lacgh;

    .line 2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p2, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance p2, Lacsy;

    new-instance p3, Lacgw;

    invoke-direct {p3, p0}, Lacgw;-><init>(Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;)V

    sget v0, Lacgv;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p2, p3, p1, v0}, Lacsy;-><init>(Lacta;Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->d:Lacsy;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)I
    .locals 1

    .line 2
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lacow;->a(Landroid/view/ViewGroup;)I

    move-result p1

    return p1
.end method

.method protected final aG_()V
    .locals 5

    .line 1
    invoke-super {p0}, Lacow;->aG_()V

    iget-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->f:Z

    invoke-virtual {p0}, Lacow;->e()Z

    move-result v1

    if-eq v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lacow;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    :goto_1
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v0, 0x12c

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 3
    iget-object v0, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    .line 4
    invoke-static {v0, v2}, Lahry;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method protected final b(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    invoke-super {p0, p1}, Lacow;->b(Landroid/view/ViewGroup;)Z

    move-result p1

    return p1
.end method

.method protected final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    sget-object p1, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->b:Lacgh;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stray call to tryFindHeaderSpacerView"

    invoke-virtual {p1, v0, v2, v1}, Lacgh;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Landroid/view/ViewGroup;)I
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 2
    :cond_1
    invoke-super {p0, p1}, Lacow;->d(Landroid/view/ViewGroup;)I

    move-result p1

    return p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->d:Lacsy;

    invoke-virtual {v0, p1}, Lacsy;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->d:Lacsy;

    invoke-virtual {v0, p1}, Lacsy;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
