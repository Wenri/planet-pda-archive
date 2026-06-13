.class public final Lacub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearchSuggestionsList;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;)V
    .locals 0

    iput-object p1, p0, Lacub;->a:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacub;->a:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/play/search/PlaySearchSuggestionsList;->e:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lacub;->a:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 4
    iget-object p1, p1, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lacub;->a:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 6
    iget-object p1, p1, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 8
    :cond_0
    iget-object p1, p0, Lacub;->a:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/google/android/play/search/PlaySearchSuggestionsList;->d:Landroid/view/animation/Animation;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
