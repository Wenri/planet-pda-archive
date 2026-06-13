.class public Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;
.super Lcom/google/android/play/layout/StarRatingBar;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/StarRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0600d5

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->a:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->b:I

    return-void
.end method


# virtual methods
.method protected getStarColor()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->a:I

    return v0
.end method

.method protected getTextColor()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->b:I

    return v0
.end method

.method public setStarAndTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->a:I

    iput p1, p0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->b:I

    return-void
.end method
