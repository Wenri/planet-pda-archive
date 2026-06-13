.class public Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrnt;


# instance fields
.field public a:Lrnv;

.field public b:Lafgu;

.field public c:I

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private h:Lcim;

.field private final i:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x19cc

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->i:Laics;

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


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->a:Lrnv;

    const v1, 0x7f0b0897

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrnv;Lrns;Lcim;)V
    .locals 8

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->a:Lrnv;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->h:Lcim;

    iget-object v0, p2, Lrns;->h:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->b:Lafgu;

    iget v0, p2, Lrns;->i:I

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->c:I

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lrns;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->e:Landroid/widget/TextView;

    iget-object v1, p2, Lrns;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->f:Landroid/widget/TextView;

    iget-object v1, p2, Lrns;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->g:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 7
    iget-object v1, p2, Lrns;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p2, Lrns;->h:Lafgu;

    iget-object v4, p2, Lrns;->d:Ljava/lang/String;

    new-instance v5, Lrnr;

    invoke-direct {v5, p0, v0}, Lrnr;-><init>(Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V

    const/16 v6, 0x19d7

    move-object v2, v0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    .line 13
    iget-boolean v1, p2, Lrns;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0605b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 14
    :cond_1
    iget-object v1, p2, Lrns;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p2, Lrns;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    .line 17
    iget-object v2, p2, Lrns;->f:[B

    .line 18
    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 19
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->a:Lrnv;

    invoke-interface {v1, p0, v0}, Lrnv;->a(Lcim;Lcim;)V

    .line 8
    :goto_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p2, Lrns;->j:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->getPaddingBottom()I

    move-result v3

    .line 9
    invoke-static {p0, v0, v1, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    const v0, 0x7f0b0897

    .line 10
    iget-object v1, p2, Lrns;->l:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->setTag(ILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->i:Laics;

    iget-object p2, p2, Lrns;->g:[B

    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    new-instance p2, Laicv;

    invoke-direct {p2}, Laicv;-><init>()V

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->c:I

    invoke-virtual {p2, v0}, Laicv;->b(I)Laicv;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->i:Laics;

    iput-object p2, v0, Laics;->d:Laicv;

    invoke-interface {p1, p3, p0}, Lrnv;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->i:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b036c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0179

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptiondetails/view/SubscriptionDetailsClusterRowView;->g:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    return-void
.end method
