.class public final Lacxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacxa;


# instance fields
.field private final a:Lacvz;

.field private b:Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;

.field private c:Landroid/widget/LinearLayout;

.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lacvz;Landroid/view/Window;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lacxd;->a:Lacvz;

    const v0, 0x7f0b09c3

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 4
    instance-of v1, v0, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;

    iput-object v0, p0, Lacxd;->b:Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;

    goto :goto_0

    .line 19
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lacxd;->c:Landroid/widget/LinearLayout;

    .line 5
    :goto_0
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lacxd;->d:Landroid/view/View;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lacvy;->s:[I

    invoke-virtual {p1, p3, p2, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x1

    const/16 p4, 0x17

    const/16 v0, 0x2000

    if-lt p2, p4, :cond_2

    iget-object p2, p0, Lacxd;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    and-int/2addr p2, v0

    if-eq p2, v0, :cond_2

    const/4 p3, 0x0

    .line 9
    :cond_2
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 10
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, p4, :cond_5

    iget-object p3, p0, Lacxd;->a:Lacvz;

    invoke-virtual {p3}, Lacvz;->a()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lacxd;->a:Lacvz;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 11
    invoke-static {p2}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p3

    sget-object p4, Lacwt;->b:Lacwt;

    invoke-virtual {p3, p2, p4}, Lacww;->d(Landroid/content/Context;Lacwt;)Z

    move-result p2

    :cond_3
    if-eqz p2, :cond_4

    .line 12
    iget-object p2, p0, Lacxd;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p3

    or-int/2addr p3, v0

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lacxd;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p3

    and-int/lit16 p3, p3, -0x2001

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    :cond_5
    :goto_1
    sget p2, Lacvy;->t:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lacxd;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 18
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sucLayoutStatus cannot be null in StatusBarMixin"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacxd;->a:Lacvz;

    invoke-virtual {v0}, Lacvz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lacxd;->a:Lacvz;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    sget-object v1, Lacwt;->a:Lacwt;

    invoke-virtual {v0, p1, v1}, Lacww;->b(Landroid/content/Context;Lacwt;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lacxd;->b:Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, Lacxd;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 4
    :cond_1
    iput-object p1, v0, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;->a:Landroid/graphics/drawable/Drawable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;->setWillNotDraw(Z)V

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;->setFitsSystemWindows(Z)V

    invoke-virtual {v0}, Lcom/google/android/setupcompat/view/StatusBarBackgroundLayout;->invalidate()V

    :cond_4
    :goto_2
    return-void
.end method
