.class public Lcom/google/android/libraries/play/entertainment/story/CardStory;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lacgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/play/entertainment/story/CardStory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/story/CardStory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lacgy;

    invoke-direct {p1}, Lacgy;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a36

    invoke-virtual {v0, p0, v2, v1}, Lacgy;->a(Landroid/view/View;ILjava/lang/Class;)Lacgy;

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0b09b3

    invoke-virtual {v0, p0, v2, v1}, Lacgy;->a(Landroid/view/View;ILjava/lang/Class;)Lacgy;

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0b095d

    invoke-virtual {v0, p0, v2, v1}, Lacgy;->a(Landroid/view/View;ILjava/lang/Class;)Lacgy;

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0b0179

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lacgy;->a:Lrj;

    invoke-virtual {v0, v2, v1}, Lrj;->b(ILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const v1, 0x7f0b04b2

    const-class v2, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v0, p0, v1, v2}, Lacgy;->a(Landroid/view/View;ILjava/lang/Class;)Lacgy;

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const v1, 0x7f0b00d6

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1, v2}, Lacgy;->a(Landroid/view/View;ILjava/lang/Class;)Lacgy;

    return-void
.end method

.method public setImageBackgroundColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/view/View;

    const v2, 0x7f0b04b2

    invoke-virtual {v0, v1, v2}, Lacgy;->a(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setTitleBackgroundColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/CardStory;->a:Lacgy;

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a36

    invoke-virtual {v0, v1, v2}, Lacgy;->a(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method
