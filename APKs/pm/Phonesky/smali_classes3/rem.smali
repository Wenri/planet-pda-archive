.class public final Lrem;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;)V
    .locals 0

    iput-object p1, p0, Lrem;->a:Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrem;->a:Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    if-eqz v0, :cond_2

    iget-boolean v1, p1, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->c:Z

    if-eq p2, v1, :cond_2

    .line 3
    iput-boolean p2, p1, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->c:Z

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {v0}, Lask;->f()V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v0}, Lask;->i()V

    :cond_2
    :goto_1
    return-void
.end method
