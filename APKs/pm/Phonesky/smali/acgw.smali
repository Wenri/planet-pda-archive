.class public final Lacgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacta;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;)V
    .locals 0

    iput-object p1, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    return-object v0
.end method

.method public final a(FF)Landroid/view/View;
    .locals 5

    .line 2
    iget-object v0, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 3
    iget-object v2, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->a(Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0b074a

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {v2, p1, p2}, Lahry;->a(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->a:Landroid/view/View;

    if-nez v1, :cond_0

    const v1, 0x7f0b0215

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->a:Landroid/view/View;

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lacgw;->a:Lcom/google/android/libraries/play/entertainment/story/StoryFlowLayout;

    invoke-virtual {v0}, Lacow;->h()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getBackgroundBottomHeightToIgnoreTouches()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeaderBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSideMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStickyControlsHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
