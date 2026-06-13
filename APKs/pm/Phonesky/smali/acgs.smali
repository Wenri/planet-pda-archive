.class public final Lacgs;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;)V
    .locals 0

    iput-object p1, p0, Lacgs;->a:Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacgs;->a:Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;

    .line 2
    iget-object p3, p2, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->b:Landroid/support/v7/widget/RecyclerView;

    if-ne p1, p3, :cond_0

    .line 3
    iget-object p1, p2, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a:Landroid/view/View;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget p3, p2, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->c:F

    neg-float p3, p3

    mul-float p1, p1, p3

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/play/entertainment/story/ParallaxContainer;->a(F)V

    :cond_0
    return-void
.end method
