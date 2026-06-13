.class public Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcfm;
.implements Liys;


# instance fields
.field public a:Lcim;

.field private b:Landroid/support/v7/widget/RecyclerView;

.field private c:Landroid/widget/TextView;

.field private d:Lcfj;

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->d:Lcfj;

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void
.end method

.method public final a(Lcfl;Lcim;Lcfp;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->a:Lcim;

    iget-object p2, p1, Lcfl;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcfl;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->g:I

    iget-object v3, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->h:I

    .line 3
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->e:I

    iget-object v3, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    .line 12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->f:I

    .line 13
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->d:Lcfj;

    if-nez p2, :cond_2

    .line 5
    iget-object p1, p1, Lcfl;->a:Ljava/util/List;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfo;

    new-instance v2, Lcfo;

    invoke-direct {v2}, Lcfo;-><init>()V

    .line 7
    iget-object v3, v1, Lcfo;->d:Lafgu;

    iput-object v3, v2, Lcfo;->d:Lafgu;

    iget v3, v1, Lcfo;->a:I

    iput v3, v2, Lcfo;->a:I

    iget-object v3, v1, Lcfo;->b:Ljava/lang/String;

    iput-object v3, v2, Lcfo;->b:Ljava/lang/String;

    iget-boolean v3, v1, Lcfo;->c:Z

    iput-boolean v3, v2, Lcfo;->c:Z

    iget-object v3, v1, Lcfo;->e:Lcfv;

    iput-object v3, v2, Lcfo;->e:Lcfv;

    iget-object v3, v1, Lcfo;->f:[B

    iput-object v3, v2, Lcfo;->f:[B

    iget v1, v1, Lcfo;->g:I

    iput v1, v2, Lcfo;->g:I

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Lcfj;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0, p2, p3}, Lcfj;-><init>(Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;Landroid/content/Context;Ljava/util/List;Lcfp;)V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->d:Lcfj;

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->d:Lcfj;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p1, Lcfl;->a:Ljava/util/List;

    .line 10
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_4

    iget-object p3, p2, Lcfj;->c:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcfo;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfo;

    iget-boolean v1, v1, Lcfo;->c:Z

    iget-boolean v2, p3, Lcfo;->c:Z

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v1, p3, Lcfo;->c:Z

    invoke-virtual {p2, v0}, Laix;->d(I)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b08e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070073

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->e:I

    const v1, 0x7f070072

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->f:I

    const v1, 0x7f070071

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->g:I

    const v1, 0x7f070070

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->h:I

    return-void
.end method
