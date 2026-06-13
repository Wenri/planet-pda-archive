.class public final Lnup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lackb;


# static fields
.field public static final a:Lnup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnup;

    invoke-direct {v0}, Lnup;-><init>()V

    sput-object v0, Lnup;->a:Lnup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    sget-object v0, Lazg;->aN:[I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 p4, 0x2

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p3, p4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    const/4 v0, 0x4

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 5
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v4, v2

    add-float/2addr p4, v4

    invoke-virtual {v3, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const p4, 0x7f0600d4

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v3, v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6
    new-instance p2, Lnur;

    sub-int/2addr v0, v2

    invoke-direct {p2, v3, v0}, Lnur;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x15

    if-ge p2, p4, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget p2, Lazg;->aO:I

    const/4 p4, 0x1

    invoke-virtual {p3, p2, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 8
    :goto_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
