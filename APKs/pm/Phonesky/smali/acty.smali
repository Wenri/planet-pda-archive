.class public final Lacty;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/play/search/PlaySearchSuggestionsList;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;II)V
    .locals 0

    iput-object p1, p0, Lacty;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    iput p2, p0, Lacty;->a:I

    iput p3, p0, Lacty;->b:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method protected final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lacty;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 2
    iget-object p2, p2, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p0, Lacty;->a:I

    iget v1, p0, Lacty;->b:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lacty;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 5
    iget-object p1, p1, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
