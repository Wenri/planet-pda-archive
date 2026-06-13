.class public Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrny;


# instance fields
.field public a:Lacqi;

.field private b:Lcom/google/android/play/image/FifeImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private j:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private k:Lrnz;

.field private l:Lcim;

.field private final m:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x19ca

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->m:Laics;

    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final a(Lcom/google/android/finsky/frameworkviews/LoggingActionButton;Lafgu;Lrnx;)V
    .locals 7

    .line 3
    if-eqz p3, :cond_2

    iget-object v0, p3, Lrnx;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p3, Lrnx;->a:Ljava/lang/String;

    const/16 v5, 0x19d7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    .line 5
    iget-object p2, p3, Lrnx;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p3, Lrnx;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    iget-object p2, p1, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    .line 8
    iget-object p3, p3, Lrnx;->c:[B

    .line 9
    invoke-static {p2, p3}, Lchb;->a(Laics;[B)Laics;

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->k:Lrnz;

    invoke-interface {p2, p0, p1}, Lrnz;->a(Lcim;Lcim;)V

    return-void

    :cond_2
    :goto_0
    const/16 p2, 0x8

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->k:Lrnz;

    const v1, 0x7f0b0897

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->l:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrnz;Lroa;Lcim;)V
    .locals 6

    .line 12
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->k:Lrnz;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->l:Lcim;

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p2, Lroa;->a:Lahqi;

    .line 14
    iget-object v2, v1, Lahqi;->d:Ljava/lang/String;

    .line 15
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 16
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a:Lacqi;

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-boolean v1, p2, Lroa;->n:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v0, p2, Lroa;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p2, Lroa;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lroa;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 20
    iget-object v0, p2, Lroa;->e:Lahqi;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    .line 21
    iget-object v4, v0, Lahqi;->d:Ljava/lang/String;

    .line 22
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 23
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a:Lacqi;

    .line 24
    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->g:Landroid/widget/TextView;

    iget-object v3, p2, Lroa;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lroa;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->h:Landroid/widget/TextView;

    iget-object v1, p2, Lroa;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->i:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object v1, p2, Lroa;->k:Lafgu;

    iget-object v2, p2, Lroa;->h:Lrnx;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a(Lcom/google/android/finsky/frameworkviews/LoggingActionButton;Lafgu;Lrnx;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->j:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object v1, p2, Lroa;->k:Lafgu;

    iget-object v2, p2, Lroa;->i:Lrnx;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->a(Lcom/google/android/finsky/frameworkviews/LoggingActionButton;Lafgu;Lrnx;)V

    .line 29
    iget-boolean v0, p2, Lroa;->m:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->setClickable(Z)V

    const v0, 0x7f0b0897

    iget-object v1, p2, Lroa;->l:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->setTag(ILjava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->m:Laics;

    iget-object p2, p2, Lroa;->j:[B

    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    invoke-interface {p1, p3, p0}, Lrnz;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->m:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->k:Lrnz;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p0}, Lrnz;->a(Lcim;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->i:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    if-ne p1, v1, :cond_1

    invoke-interface {v0, v1}, Lrnz;->b(Lcim;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->j:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    if-ne p1, v1, :cond_2

    invoke-interface {v0, v1}, Lrnz;->c(Lcim;)V

    return-void

    .line 3
    :cond_2
    invoke-interface {v0, p0}, Lrnz;->d(Lcim;)V

    :cond_3
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lroc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lroc;

    invoke-interface {v0, p0}, Lroc;->a(Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a26

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b04a9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b04a6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b036c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0798

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->i:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    const v0, 0x7f0b08e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->j:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionsummary/view/SubscriptionSummaryClusterView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
