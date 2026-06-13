.class public final Lrnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V
    .locals 0

    iput-object p1, p0, Lrnm;->b:Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;

    iput-object p2, p0, Lrnm;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrnm;->b:Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;

    .line 2
    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->a:Lrnn;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lrnm;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 4
    iget p1, p1, Lcom/google/android/finsky/stream/controllers/subscriptionbuttons/view/SubscriptionButtonView;->b:I

    .line 5
    invoke-interface {v0, v1, p1}, Lrnn;->a(Lcim;I)V

    :cond_0
    return-void
.end method
