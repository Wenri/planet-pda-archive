.class public final Lactx;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final synthetic t:Lcom/google/android/play/search/PlaySearchSuggestionsList;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchSuggestionsList;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lactx;->t:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    const/16 v0, 0x82

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget-object v0, p0, Lactx;->t:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    if-ne p2, v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lajc;->f_(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Lajc;->y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
