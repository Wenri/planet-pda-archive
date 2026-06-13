.class public final Llpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/finsky/layout/HorizontalStrip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/HorizontalStrip;I)V
    .locals 0

    iput-object p1, p0, Llpp;->b:Lcom/google/android/finsky/layout/HorizontalStrip;

    iput p2, p0, Llpp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    iget-object p1, p0, Llpp;->b:Lcom/google/android/finsky/layout/HorizontalStrip;

    iget p2, p0, Llpp;->a:I

    .line 2
    iget v0, p1, Lloi;->a:F

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lloi;->a(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1}, Lloi;->getScrollPosition()F

    move-result v0

    sub-float/2addr p2, v0

    iget v0, p1, Lloi;->e:F

    add-float/2addr v0, v0

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lloi;->e:F

    div-float v1, v0, v1

    const/4 v2, 0x0

    cmpg-float p2, p2, v2

    if-gez p2, :cond_0

    neg-float v0, v0

    .line 4
    :cond_0
    invoke-virtual {p1, v0, v1}, Lloi;->a(FF)V

    :cond_1
    return-void
.end method
