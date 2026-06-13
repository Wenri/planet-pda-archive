.class public final Lacxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacxa;


# instance fields
.field private final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field private final b:I

.field private final c:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;IZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxp;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lacxp;->a()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, p0, Lacxp;->b:I

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    iput-object v1, p0, Lacxp;->c:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    .line 23
    :cond_0
    iput v2, p0, Lacxp;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lacxp;->c:Landroid/widget/ImageView$ScaleType;

    .line 4
    :goto_0
    sget-object v1, Lacxf;->u:[I

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget p3, Lacxf;->v:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_2

    .line 20
    :cond_1
    invoke-direct {p0}, Lacxp;->a()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_3
    :goto_2
    sget p3, Lacxf;->x:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 7
    invoke-direct {p0}, Lacxp;->a()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result v4

    if-nez p3, :cond_4

    .line 10
    iget v4, p0, Lacxp;->b:I

    :cond_4
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_5

    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    .line 18
    :cond_5
    iget-object p3, p0, Lacxp;->c:Landroid/widget/ImageView$ScaleType;

    .line 10
    :goto_3
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    :cond_6
    sget p3, Lacxf;->w:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    .line 16
    :cond_7
    invoke-direct {p0}, Lacxp;->a()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 12
    :cond_8
    :goto_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x7f0b09d2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    if-eqz p4, :cond_9

    .line 14
    invoke-static {v0}, Lacxs;->a(Landroid/content/Context;)I

    move-result p2

    if-eqz p2, :cond_9

    .line 15
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private final a()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lacxp;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v1, 0x7f0b09d2

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
