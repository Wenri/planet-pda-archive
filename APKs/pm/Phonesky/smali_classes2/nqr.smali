.class public abstract Lnqr;
.super Lnvj;
.source "SourceFile"


# instance fields
.field public a:Ljbl;

.field public b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    return p1
.end method

.method public final a()Lackb;
    .locals 1

    .line 2
    sget-object v0, Lacke;->a:Lackb;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lnqs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0, p0}, Lnqs;->a(Lnqr;)V

    .line 2
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b0557

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object v0, p0, Lnqr;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lnqr;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lnqr;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v1, v1

    iget v2, p0, Lnqr;->c:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method
