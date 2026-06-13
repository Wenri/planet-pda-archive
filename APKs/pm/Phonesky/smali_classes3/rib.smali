.class public final synthetic Lrib;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;

.field private final b:Lrio;

.field private final c:Lric;

.field private final d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;Lrio;Lric;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrib;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;

    iput-object p2, p0, Lrib;->b:Lrio;

    iput-object p3, p0, Lrib;->c:Lric;

    iput-object p4, p0, Lrib;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lrib;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;

    iget-object v0, p0, Lrib;->b:Lrio;

    iget-object v1, p0, Lrib;->c:Lric;

    iget-object v2, p0, Lrib;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v3, v1, Lric;->e:I

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->e:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget v1, v1, Lric;->f:I

    invoke-interface {v0, v3, p1, v2, v1}, Lrio;->a(ILcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;I)V

    return-void
.end method
