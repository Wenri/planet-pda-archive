.class public Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrnl;


# instance fields
.field public a:Lrnn;

.field public b:I

.field private c:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private d:Landroid/widget/TextView;

.field private e:Lcim;

.field private final f:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x19cd

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->f:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->a:Lrnn;

    const v1, 0x7f0b0897

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrnn;Lrno;Lcim;)V
    .locals 7

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->a:Lrnn;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->e:Lcim;

    iget v0, p2, Lrno;->g:I

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->b:I

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->c:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 4
    iget-object v2, p2, Lrno;->f:Lafgu;

    iget-object v3, p2, Lrno;->a:Ljava/lang/String;

    new-instance v4, Lrnm;

    invoke-direct {v4, p0, v0}, Lrnm;-><init>(Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V

    const/16 v5, 0x19d7

    move-object v1, v0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    .line 5
    iget-object v1, p2, Lrno;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p2, Lrno;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    .line 7
    iget-object v2, p2, Lrno;->c:[B

    .line 8
    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->a:Lrnn;

    invoke-interface {v1, p0, v0}, Lrnn;->a(Lcim;Lcim;)V

    .line 10
    iget-object v1, p2, Lrno;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v1, p2, Lrno;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0605b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lrno;->d:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :goto_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p2, Lrno;->h:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p2, Lrno;->i:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 14
    invoke-static {p0, v0, v1, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    const v0, 0x7f0b0897

    .line 15
    iget-object v1, p2, Lrno;->j:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->setTag(ILjava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->f:Laics;

    iget-object p2, p2, Lrno;->e:[B

    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    invoke-interface {p1, p3, p0}, Lrnn;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->f:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->c:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    const v0, 0x7f0b02e7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->d:Landroid/widget/TextView;

    return-void
.end method
