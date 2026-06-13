.class final Lackf;
.super Lackg;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lackg;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lackg;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-static {p2, p3, p4}, Lackf;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 2
    new-instance p4, Lacki;

    .line 3
    invoke-static {p3}, Lackf;->a(Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p2, p3}, Lackf;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)F

    move-result v1

    invoke-static {p3}, Lackf;->b(Landroid/content/res/TypedArray;)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p4, v0, v1, v2}, Lacki;-><init>(Landroid/content/res/ColorStateList;FF)V

    invoke-static {p1, p3}, Lackf;->a(Landroid/view/View;Landroid/content/res/TypedArray;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p4, Lackc;->l:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p2, p3}, Lackf;->b(Landroid/content/Context;Landroid/content/res/TypedArray;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    sget p2, Lacib;->ab:I

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 7
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
