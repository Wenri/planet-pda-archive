.class public final Luvt;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Luvu;

.field private final synthetic b:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;Luvu;)V
    .locals 0

    iput-object p1, p0, Luvt;->b:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    iput-object p2, p0, Luvt;->a:Luvu;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Luvt;->b:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    .line 3
    invoke-virtual {v0}, Lowv;->getScrolledToItemPosition()I

    move-result v0

    iget-object v1, p0, Luvt;->a:Luvu;

    iget-object v2, p0, Luvt;->b:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    .line 4
    iget-object v2, v2, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    .line 5
    invoke-interface {v1, v0, v2}, Luvu;->a(ILcom/google/android/play/widget/ScalingPageIndicator;)V

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p1, p0, Luvt;->b:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    .line 7
    iget-object p1, p1, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_0
    return-void
.end method
