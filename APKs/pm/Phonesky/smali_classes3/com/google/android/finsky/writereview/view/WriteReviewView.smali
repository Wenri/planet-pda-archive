.class public Lcom/google/android/finsky/writereview/view/WriteReviewView;
.super Landroid/support/design/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lizz;
.implements Luvp;
.implements Luvy;


# instance fields
.field private f:Lcom/google/android/finsky/writereview/view/GotItCardView;

.field private g:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

.field private h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

.field private i:Lcom/google/android/finsky/writereview/view/ReviewTextView;

.field private j:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

.field private k:Lcom/google/android/finsky/writereview/view/WriteReviewTooltipView;

.field private l:Luwa;

.field private m:Luvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->l:Luwa;

    invoke-interface {v0, p1, p2}, Luwa;->b(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 1

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->l:Luwa;

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    invoke-interface {p2, p1, v0}, Luwa;->a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->l:Luwa;

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    invoke-interface {p1, p2, v0}, Luwa;->a(ILcom/google/android/finsky/frameworkviews/PlayRatingBar;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->l:Luwa;

    invoke-interface {v0, p1}, Luwa;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Luvz;Lcim;Luwa;Luvu;Luvm;Liyk;Lntb;)V
    .locals 6

    .line 5
    iput-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->l:Luwa;

    iput-object p1, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->m:Luvz;

    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->f:Lcom/google/android/finsky/writereview/view/GotItCardView;

    iget-object v0, p1, Luvz;->e:Luvn;

    .line 6
    iget-boolean v1, v0, Luvn;->a:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object p2, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->f:Lcim;

    .line 45
    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->a:Landroid/widget/TextView;

    iget v4, v0, Luvn;->c:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->b:Landroid/widget/TextView;

    iget v4, v0, Luvn;->b:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->d:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v0, Luvn;->d:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 46
    iget-boolean v1, v0, Luvn;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->c:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->c:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v0, v0, Luvn;->d:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->c:Landroid/widget/Button;

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->c:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 47
    :goto_0
    iput-object p5, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->e:Luvm;

    iget-object p5, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->d:Landroid/widget/Button;

    invoke-virtual {p5, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p5, p3, Lcom/google/android/finsky/writereview/view/GotItCardView;->e:Luvm;

    invoke-interface {p5, p2, p3}, Luvm;->c(Lcim;Lcim;)V

    .line 7
    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iget-object p5, p1, Luvz;->b:Lizy;

    invoke-virtual {p3, p5, p2, p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a(Lizy;Lcim;Lizz;)V

    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->i:Lcom/google/android/finsky/writereview/view/ReviewTextView;

    iget-object p5, p1, Luvz;->c:Luvo;

    .line 8
    iput-object p0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->j:Luvp;

    iput-object p2, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->k:Lcim;

    .line 9
    iget-boolean v0, p5, Luvo;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p5, Luvo;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->l:I

    iget-object v0, p5, Luvo;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->m:I

    goto :goto_2

    .line 43
    :cond_2
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    iput v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->l:I

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iput v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->m:I

    .line 10
    :goto_2
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    iget-object v1, p5, Luvo;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    iget v1, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->l:I

    iget v4, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->m:I

    invoke-virtual {v0, v1, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 11
    iget v0, p5, Luvo;->b:I

    invoke-virtual {p3, v0}, Lii;->setCounterMaxLength(I)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v4, p5, Luvo;->d:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    const/4 v1, 0x1

    new-array v4, v1, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    iget p5, p5, Luvo;->c:I

    invoke-direct {v5, p5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v3

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 13
    iget-object p5, p3, Lcom/google/android/finsky/writereview/view/ReviewTextView;->j:Luvp;

    invoke-interface {p5, p2, p3}, Luvp;->a(Lcim;Lcim;)V

    .line 14
    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->j:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    iget-object p5, p1, Luvz;->d:Luvs;

    .line 15
    iput-object p5, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->e:Luvs;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    .line 16
    iget-object v0, p5, Luvs;->a:Laehv;

    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->c:Landroid/widget/TextView;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p4, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-boolean p4, p5, Luvs;->d:Z

    if-eqz p4, :cond_a

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->c:Landroid/widget/TextView;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 24
    :cond_3
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    if-nez v0, :cond_4

    new-instance v0, Luvr;

    iget-object v2, p5, Luvs;->a:Laehv;

    invoke-direct {v0, v2, p2, p4}, Luvr;-><init>(Ljava/util/List;Lcim;Luvu;)V

    iput-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    .line 26
    :cond_4
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    invoke-virtual {p3}, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    .line 27
    :goto_3
    iput-boolean v1, v0, Luvr;->f:Z

    .line 28
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v2, 0x7f070c0e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 29
    iput v1, v0, Luvr;->d:I

    .line 30
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v2, 0x7f070c0b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 31
    iput v1, v0, Luvr;->e:I

    .line 32
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    iget-object v1, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-boolean v0, p5, Luvs;->c:Z

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    iget v1, p5, Luvs;->b:I

    if-eqz v1, :cond_6

    add-int/lit8 v3, v1, -0x1

    .line 34
    :cond_6
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    .line 35
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    iget v1, p5, Luvs;->b:I

    iget-boolean v2, v0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v2, :cond_7

    const-string v0, "RecyclerView"

    const-string v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 39
    :cond_7
    invoke-virtual {v2, v0, v1}, Lajc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_4

    .line 41
    :cond_8
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    iget v1, p5, Luvs;->b:I

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    .line 35
    :cond_9
    :goto_4
    iget-object v0, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    new-instance v1, Luvt;

    invoke-direct {v1, p3, p4}, Luvt;-><init>(Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;Luvu;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 38
    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    const v0, 0x7f06057d

    invoke-virtual {p4, v0}, Lcom/google/android/play/widget/PageIndicator;->setSelectedColorResId(I)V

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    const v0, 0x7f06057e

    invoke-virtual {p4, v0}, Lcom/google/android/play/widget/PageIndicator;->setUnselectedColorResId(I)V

    iget-object p4, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    iget-object v0, p5, Luvs;->a:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/play/widget/PageIndicator;->setPageCount(I)V

    iget-object p3, p3, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    iget p4, p5, Luvs;->b:I

    invoke-virtual {p3, p4}, Lcom/google/android/play/widget/PageIndicator;->setSelectedPage(I)V

    .line 17
    :cond_a
    :goto_5
    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->g:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    iget-object p4, p1, Luvz;->f:Liym;

    invoke-virtual {p3, p4, p2, p6}, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->a(Liym;Lcim;Liyk;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->k:Lcom/google/android/finsky/writereview/view/WriteReviewTooltipView;

    iget-object p3, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    .line 19
    iput-object p3, p2, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    .line 20
    iget-object p1, p1, Luvz;->g:Luvx;

    .line 21
    iget-object p3, p1, Luvx;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/playcard/Tooltip;->setTooltipText(Ljava/lang/CharSequence;)V

    iput-object p7, p2, Lcom/google/android/finsky/playcard/Tooltip;->c:Lntb;

    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->a()V

    .line 23
    iget-boolean p1, p1, Luvx;->b:Z

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->b()V

    :cond_b
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0449

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/writereview/view/GotItCardView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->f:Lcom/google/android/finsky/writereview/view/GotItCardView;

    const v0, 0x7f0b02cd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->g:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    const v0, 0x7f0b097f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    const v0, 0x7f0b086f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/writereview/view/ReviewTextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->i:Lcom/google/android/finsky/writereview/view/ReviewTextView;

    const v0, 0x7f0b0b1b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->j:Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;

    const v0, 0x7f0b0a7e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/writereview/view/WriteReviewTooltipView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->k:Lcom/google/android/finsky/writereview/view/WriteReviewTooltipView;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewView;->m:Luvz;

    iget-boolean v0, v0, Luvz;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/design/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
