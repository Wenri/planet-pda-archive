.class public Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;
.super Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;
.source "SourceFile"

# interfaces
.implements Liye;


# instance fields
.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0128

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;->l:Landroid/view/View;

    return-void
.end method

.method public setBottomSeparatorVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
