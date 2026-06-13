.class public final synthetic Lqsq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsq;->a:Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqsq;->a:Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f()Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a(Landroid/view/View;)V

    return-void
.end method
