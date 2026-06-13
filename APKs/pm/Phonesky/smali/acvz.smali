.class public Lacvz;
.super Lcom/google/android/setupcompat/internal/TemplateLayout;
.source "SourceFile"


# instance fields
.field private c:Z

.field private d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lacvz;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lacvz;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x0

    const p2, 0x7f0404cd

    invoke-direct {p0, p1, p2}, Lacvz;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0404cd

    invoke-direct {p0, p2, p1}, Lacvz;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, p3}, Lacvz;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lacvz;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find instance of Activity in parent tree"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lacvy;->p:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 2
    sget v1, Lacvy;->q:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v0, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x400

    .line 32
    invoke-virtual {p0, v0}, Lacvz;->setSystemUiVisibility(I)V

    .line 4
    :cond_1
    :goto_0
    const-class v0, Lacxd;

    .line 5
    new-instance v1, Lacxd;

    iget-object v5, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-direct {v1, p0, v5, p1, p2}, Lacxd;-><init>(Lacvz;Landroid/view/Window;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const-class v0, Lacxc;

    .line 7
    new-instance v1, Lacxc;

    iget-object v5, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-direct {v1, p0, v5}, Lacxc;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/view/Window;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const-class v0, Lacwx;

    new-instance v1, Lacwx;

    invoke-direct {v1, p0, p1, p2}, Lacwx;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const-class v0, Lacxc;

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object v0

    check-cast v0, Lacxc;

    .line 9
    iget-object v1, v0, Lacxc;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    .line 10
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, Lacvy;->u:[I

    invoke-virtual {v1, p1, v5, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lacvy;->v:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, v0, Lacxc;->d:I

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_3

    iget-object v1, v0, Lacxc;->b:Landroid/view/Window;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lacxc;->c:Z

    if-eqz v1, :cond_2

    iget-object p2, v0, Lacxc;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v1

    sget-object v5, Lacwt;->c:Lacwt;

    invoke-virtual {v1, p2, v5}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p2

    .line 13
    :cond_2
    iget-object v1, v0, Lacxc;->b:Landroid/view/Window;

    invoke-virtual {v1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 14
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/16 v5, 0x10

    if-lt p2, v1, :cond_4

    iget-object p2, v0, Lacxc;->b:Landroid/view/Window;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    and-int/2addr p2, v5

    if-eq p2, v5, :cond_4

    const/4 v3, 0x0

    .line 15
    :cond_4
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_7

    iget-object v1, v0, Lacxc;->b:Landroid/view/Window;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lacxc;->c:Z

    if-eqz v1, :cond_5

    iget-object p2, v0, Lacxc;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v1

    sget-object v2, Lacwt;->e:Lacwt;

    invoke-virtual {v1, p2, v2}, Lacww;->d(Landroid/content/Context;Lacwt;)Z

    move-result p2

    :cond_5
    if-eqz p2, :cond_6

    .line 18
    iget-object p2, v0, Lacxc;->b:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    iget-object v0, v0, Lacxc;->b:Landroid/view/Window;

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, v5

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object p2, v0, Lacxc;->b:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    iget-object v0, v0, Lacxc;->b:Landroid/view/Window;

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_8

    iget-object p1, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, -0x80000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    iget-object p1, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x8000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    :cond_8
    invoke-virtual {p0}, Lacvz;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lacwt;->x:Lacwt;

    invoke-virtual {p1, p2, v0}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p1

    invoke-virtual {p0}, Lacvz;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    .line 4
    if-nez p2, :cond_0

    const p2, 0x7f0e037a

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Landroid/view/ViewGroup;
    .locals 0

    .line 5
    if-nez p1, :cond_0

    const p1, 0x7f0b09c1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lacvz;->c:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lacvz;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lacvz;->d:Landroid/app/Activity;

    .line 8
    iget-object v1, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lacxn;->a(Landroid/content/Intent;)Z

    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lacvy;->p:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Lacvy;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-string v2, "PartnerCustomizedLayout"

    if-nez p2, :cond_0

    .line 11
    iget-object p2, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2d

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Attribute sucUsePartnerResource not found in "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez v1, :cond_1

    .line 12
    sget p2, Lacvy;->r:I

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lacvz;->c:Z

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x3

    .line 15
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lacvz;->d:Landroid/app/Activity;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-boolean p2, p0, Lacvz;->c:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x5b

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "activity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSetupFlow="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " enablePartnerResourceLoading=true usePartnerResourceAttr="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 20
    iget-boolean v0, p0, Lacvz;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 21
    invoke-static {}, Lacwb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lacww;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-static {v0}, Lacwh;->a(Landroid/app/Activity;)Lacwh;

    const-class v0, Lacwx;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object v0

    check-cast v0, Lacwx;

    .line 2
    iget-object v1, v0, Lacwx;->c:Lacwu;

    invoke-virtual {v0}, Lacwx;->a()Z

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Lacwu;->a(ZZ)V

    .line 4
    iget-object v1, v0, Lacwx;->c:Lacwu;

    invoke-virtual {v0}, Lacwx;->b()Z

    move-result v0

    .line 5
    invoke-virtual {v1, v0, v3}, Lacwu;->b(ZZ)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    invoke-static {}, Lacwb;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lacvz;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lacxn;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lacwx;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object v0

    check-cast v0, Lacwx;

    .line 2
    iget-object v1, v0, Lacwx;->c:Lacwu;

    invoke-virtual {v0}, Lacwx;->a()Z

    move-result v2

    invoke-virtual {v0}, Lacwx;->b()Z

    move-result v3

    .line 3
    iget-object v4, v1, Lacwu;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lacwu;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lacwu;->a:Ljava/lang/String;

    iget-object v2, v1, Lacwu;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lacwu;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lacwu;->b:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lacwx;->a:Lacwz;

    .line 5
    iget-object v2, v0, Lacwx;->b:Lacwz;

    if-eqz v1, :cond_0

    const-string v3, "PrimaryFooterButton"

    .line 6
    invoke-virtual {v1, v3}, Lacwz;->a(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v1

    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "SecondaryFooterButton"

    .line 7
    invoke-virtual {v2, v3}, Lacwz;->a(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v2

    goto :goto_1

    .line 21
    :cond_1
    sget-object v2, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    .line 7
    :goto_1
    iget-object v0, v0, Lacwx;->c:Lacwu;

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v4, v0, Lacwu;->a:Ljava/lang/String;

    const-string v5, "PrimaryButtonVisibility"

    invoke-virtual {v3, v5, v4}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lacwu;->b:Ljava/lang/String;

    const-string v4, "SecondaryButtonVisibility"

    invoke-virtual {v3, v4, v0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v4, v0, [Landroid/os/PersistableBundle;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/os/PersistableBundle;

    aput-object v3, v6, v5

    aput-object v1, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    .line 12
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Landroid/os/PersistableBundle;

    invoke-virtual {v6}, Landroid/os/PersistableBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v8}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v8, v10, v5

    xor-int/lit8 v8, v9, 0x1

    const-string v9, "Found duplicate key [%s] while attempting to merge bundles."

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-static {v8, v9}, Lacwg;->a(ZLjava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_2
    invoke-virtual {v1, v6}, Landroid/os/PersistableBundle;->putAll(Landroid/os/PersistableBundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lacvz;->d:Landroid/app/Activity;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SetupCompatMetrics"

    invoke-static {v4, v3}, Lcom/google/android/setupcompat/logging/MetricKey;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/setupcompat/logging/MetricKey;

    move-result-object v3

    .line 19
    invoke-static {v3, v1}, Lcom/google/android/setupcompat/logging/CustomEvent;->a(Lcom/google/android/setupcompat/logging/MetricKey;Landroid/os/PersistableBundle;)Lcom/google/android/setupcompat/logging/CustomEvent;

    move-result-object v1

    const-string v3, "Context cannot be null."

    .line 20
    invoke-static {v2, v3}, Lacwg;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "CustomEvent cannot be null."

    invoke-static {v1, v3}, Lacwg;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "CustomEvent"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, Lacwj;->a(Landroid/content/Context;)Lacwj;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lacwj;->a(ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method
