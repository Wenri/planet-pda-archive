.class public Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;
.super Lcom/google/android/wallet/ui/common/RegionCodeView;
.source "SourceFile"


# instance fields
.field private f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field private g:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a([I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    array-length p1, p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->g:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-ne p1, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->onFinishInflate()V

    const v0, 0x7f0b0822

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const v0, 0x7f0b0824

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->g:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
