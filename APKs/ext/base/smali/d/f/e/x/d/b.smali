.class public Ld/f/e/x/d/b;
.super Ljava/lang/Object;
.source "FloatingButtonInvoker.java"

# interfaces
.implements Ld/f/e/x/d/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/d/b$e;,
        Ld/f/e/x/d/b$b;,
        Ld/f/e/x/d/b$c;,
        Ld/f/e/x/d/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/f/e/x/d/a<",
        "Ljava/lang/Void;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:Z


# instance fields
.field public b:Landroid/widget/FrameLayout$LayoutParams;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Ld/f/e/x/a;

.field public k:Ld/f/e/x/d/b$d;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/f/e/x/d/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/f/e/x/d/b;->m:Z

    return-void
.end method

.method public constructor <init>(Ld/f/e/x/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/f/e/x/d/b;->d:I

    .line 3
    iput v0, p0, Ld/f/e/x/d/b;->f:I

    .line 4
    iput v0, p0, Ld/f/e/x/d/b;->g:I

    .line 5
    iput v0, p0, Ld/f/e/x/d/b;->h:I

    .line 6
    iput-object p1, p0, Ld/f/e/x/d/b;->j:Ld/f/e/x/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    new-instance v1, Ld/f/e/x/d/b$d;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ld/f/e/x/d/b$d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, p0, Ld/f/e/x/d/b;->h:I

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Ld/f/e/x/d/b;->i:F

    .line 6
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    iget v2, p0, Ld/f/e/x/d/b;->e:I

    .line 8
    iget v3, p0, Ld/f/e/x/d/b;->f:I

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, p0, Ld/f/e/x/d/b;->f:I

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, p0, Ld/f/e/x/d/b;->e:I

    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Ld/f/e/x/d/b;->g:I

    .line 15
    iget v1, p0, Ld/f/e/x/d/b;->i:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float v1, v1, v4

    float-to-int v1, v1

    iput v1, p0, Ld/f/e/x/d/b;->l:I

    .line 16
    new-instance v1, Ld/f/e/x/d/b$c;

    invoke-direct {v1, p0, v0}, Ld/f/e/x/d/b$c;-><init>(Ld/f/e/x/d/b;Landroid/content/Context;)V

    .line 17
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 18
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v6}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 19
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    aput-object v4, v6, v5

    .line 21
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v4, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v4

    .line 22
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    const/4 v12, 0x2

    .line 23
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 24
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/instabug/library/R$drawable;->instabug_ic_floating_btn:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 26
    sget-boolean v5, Ld/f/e/x/d/b;->m:Z

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    iget-object v4, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_3

    .line 30
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/invocation/InvocationSettings;->getFloatingButtonParams()Ld/f/e/x/d/b$e;

    move-result-object v2

    iget-object v2, v2, Ld/f/e/x/d/b$e;->a:Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;

    sget-object v3, Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;->LEFT:Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;

    if-ne v2, v3, :cond_2

    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Ld/f/e/x/d/b;->l:I

    const/16 v4, 0x33

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v2, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    iget-object v2, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2}, Ld/f/e/x/d/b$c;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/invocation/InvocationSettings;->getFloatingButtonParams()Ld/f/e/x/d/b$e;

    move-result-object v2

    iget v2, v2, Ld/f/e/x/d/b$e;->b:I

    const/16 v3, -0xa

    invoke-virtual {v1, v3, v2}, Ld/f/e/x/d/b$c;->a(II)V

    goto :goto_1

    .line 34
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Ld/f/e/x/d/b;->l:I

    const/16 v4, 0x35

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v2, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    iget-object v2, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2}, Ld/f/e/x/d/b$c;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget v2, p0, Ld/f/e/x/d/b;->e:I

    add-int/lit8 v2, v2, 0xa

    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/invocation/InvocationSettings;->getFloatingButtonParams()Ld/f/e/x/d/b$e;

    move-result-object v3

    iget v3, v3, Ld/f/e/x/d/b$e;->b:I

    invoke-virtual {v1, v2, v3}, Ld/f/e/x/d/b$c;->a(II)V

    goto :goto_1

    .line 37
    :cond_3
    iget v4, p0, Ld/f/e/x/d/b;->c:I

    iget v5, p0, Ld/f/e/x/d/b;->e:I

    mul-int v4, v4, v5

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 38
    iget v2, p0, Ld/f/e/x/d/b;->d:I

    iget v5, p0, Ld/f/e/x/d/b;->f:I

    mul-int v2, v2, v5

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Ld/f/e/x/d/b;->c:I

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ld/f/e/x/d/b;->d:I

    .line 41
    iget-object v2, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Ld/f/e/x/d/b;->c:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    iget v4, p0, Ld/f/e/x/d/b;->e:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 43
    iget v3, p0, Ld/f/e/x/d/b;->d:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    iget v4, p0, Ld/f/e/x/d/b;->f:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 45
    invoke-virtual {v1, v2}, Ld/f/e/x/d/b$c;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-virtual {v1}, Ld/f/e/x/d/b$c;->a()V

    .line 47
    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    iget-object v2, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/e/x/d/b;->d()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/f/e/x/d/b;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {p0}, Ld/f/e/x/d/b;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/f/e/x/d/b;->d()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, Ld/f/e/x/d/b;->k:Ld/f/e/x/d/b$d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/f/e/x/d/b;->d()V

    .line 2
    iget-object p1, p0, Ld/f/e/x/d/b;->j:Ld/f/e/x/a;

    check-cast p1, Ld/f/e/x/c;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    .line 4
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/instabug/library/invocation/InvocationManager;->setLastUsedInvoker(Ld/f/e/x/d/a;)V

    return-void
.end method
