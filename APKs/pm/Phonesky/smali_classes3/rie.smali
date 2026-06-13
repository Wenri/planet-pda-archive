.class public final synthetic Lrie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;

.field private final b:Lrio;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;Lrio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrie;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;

    iput-object p2, p0, Lrie;->b:Lrio;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrie;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;

    iget-object v0, p0, Lrie;->b:Lrio;

    .line 2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltlv;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->requestFocus()Z

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->sendAccessibilityEvent(I)V

    const v1, 0x8000

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->sendAccessibilityEvent(I)V

    .line 3
    :cond_0
    iget v1, p1, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->a:I

    invoke-interface {v0, p1, v1}, Lrio;->a(Lcim;I)V

    return-void
.end method
