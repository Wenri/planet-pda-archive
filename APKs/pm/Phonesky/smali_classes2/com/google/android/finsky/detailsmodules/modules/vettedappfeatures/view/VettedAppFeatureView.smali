.class public Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Loxn;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03d1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0084

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;->b:Landroid/widget/TextView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;->c:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeatureView;->c:I

    return-void
.end method
