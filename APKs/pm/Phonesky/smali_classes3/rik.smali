.class public final synthetic Lrik;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;

.field private final b:Lrio;

.field private final c:Lril;

.field private final d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;Lrio;Lril;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrik;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;

    iput-object p2, p0, Lrik;->b:Lrio;

    iput-object p3, p0, Lrik;->c:Lril;

    iput-object p4, p0, Lrik;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrik;->a:Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;

    iget-object v0, p0, Lrik;->b:Lrio;

    iget-object v1, p0, Lrik;->c:Lril;

    iget-object v2, p0, Lrik;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v1, v1, Lril;->k:I

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-interface {v0, v1, p1, v2}, Lrio;->a(ILcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    return-void
.end method
