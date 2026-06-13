.class public Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrne;


# instance fields
.field public a:Lrng;

.field private b:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private c:Lcim;

.field private final d:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->d:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->a:Lrng;

    const v1, 0x7f0b0897

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrng;Lrnh;Lcim;)V
    .locals 7

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->a:Lrng;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->c:Lcim;

    .line 3
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->b:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 4
    iget-object v1, p2, Lrnh;->e:Lafgu;

    iget-object v2, p2, Lrnh;->a:Ljava/lang/String;

    new-instance v3, Lrnf;

    invoke-direct {v3, p0, v6}, Lrnf;-><init>(Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V

    const/16 v4, 0x19d7

    move-object v0, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    .line 5
    iget-object v0, p2, Lrnh;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lrnh;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object v0, v6, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    .line 7
    iget-object v1, p2, Lrnh;->c:[B

    .line 8
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->a:Lrng;

    invoke-interface {v0, p0, v6}, Lrng;->a(Lcim;Lcim;)V

    const v0, 0x7f0b0897

    .line 10
    iget-object v1, p2, Lrnh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->setTag(ILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->d:Laics;

    iget-object p2, p2, Lrnh;->d:[B

    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    invoke-interface {p1, p3, p0}, Lrng;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->d:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrnj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnj;

    invoke-interface {v0}, Lrnj;->dc()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->b:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    return-void
.end method
