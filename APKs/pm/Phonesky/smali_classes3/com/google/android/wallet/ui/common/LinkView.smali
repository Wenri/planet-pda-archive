.class public Lcom/google/android/wallet/ui/common/LinkView;
.super Landroid/support/v7/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Laffj;

.field private b:Ladkj;

.field private c:Landroid/view/ViewGroup;

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    .line 6
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    .line 9
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public static a(Laffj;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Ladlk;Ladkj;)Lcom/google/android/wallet/ui/common/LinkView;
    .locals 4

    .line 1
    iget-object v0, p0, Laffj;->c:Laffg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const v0, 0x7f0e05d3

    .line 6
    invoke-virtual {p4, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 7
    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    .line 8
    invoke-static {p1}, Ladmz;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iput-object p3, p2, Lcom/google/android/wallet/ui/common/LinkView;->c:Landroid/view/ViewGroup;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v1, [Ljava/lang/Object;

    iget-object p0, p0, Laffj;->c:Laffg;

    aput-object p0, p3, v2

    const-string p0, "Unsupported LinkType=%s"

    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p3, 0x7f0e05d2

    .line 14
    invoke-virtual {p4, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    .line 15
    invoke-static {p1}, Ladmz;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_2
    const p3, 0x7f0e05d1

    .line 2
    invoke-virtual {p4, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    invoke-static {p1, p2}, Ladmz;->a(Landroid/content/Context;Landroid/widget/Button;)V

    .line 3
    :goto_0
    iput-object p0, p2, Lcom/google/android/wallet/ui/common/LinkView;->a:Laffj;

    iget-object p1, p0, Laffj;->b:Laeby;

    iget-object p1, p1, Laeby;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Laffj;->d:Z

    xor-int/2addr p0, v1

    invoke-super {p2, p0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    iput-object p6, p2, Lcom/google/android/wallet/ui/common/LinkView;->b:Ladkj;

    .line 5
    invoke-virtual {p5}, Ladlk;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setId(I)V

    return-object p2
.end method

.method private final c()V
    .locals 4

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/LinkView;->setGravity(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x7f0402be

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->a:Laffj;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Ladkj;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LinkView;->a:Laffj;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "EventListener.EXTRA_LINK_PROTO"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Ladkj;

    const/16 v1, 0x15

    invoke-interface {v0, v1, p1}, Ladkj;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatButton;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->a:Laffj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laffj;->c:Laffg;

    sget-object v0, Laffg;->b:Laffg;

    if-ne p1, v0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:I

    if-ne p4, p1, :cond_1

    iget p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    if-eq p5, p1, :cond_2

    :cond_1
    iput p4, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:I

    iput p5, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/LinkView;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/LinkView;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 6
    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/LinkView;->c:Landroid/view/ViewGroup;

    new-instance p3, Landroid/view/TouchDelegate;

    invoke-direct {p3, p1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LinkView;->a:Laffj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Laffj;->d:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method
