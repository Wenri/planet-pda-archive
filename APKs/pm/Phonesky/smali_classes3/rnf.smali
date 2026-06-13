.class public final Lrnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V
    .locals 0

    iput-object p1, p0, Lrnf;->b:Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;

    iput-object p2, p0, Lrnf;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrnf;->b:Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/subscriptionbackgroundbutton/view/SubscriptionBackgroundButtonClusterView;->a:Lrng;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lrnf;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-interface {p1, v0}, Lrng;->a(Lcim;)V

    :cond_0
    return-void
.end method
