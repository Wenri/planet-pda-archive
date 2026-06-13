.class public final Ld/f/d/j/d/d;
.super Ljava/lang/Object;
.source "InstaToast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/d/j/d/d$d;
    }
.end annotation


# static fields
.field public static final g:Landroid/view/animation/Interpolator;

.field public static final h:Landroid/os/Handler;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

.field public d:I

.field public e:Ld/f/d/j/d/d$d;

.field public final f:Ld/f/d/j/d/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln/l/a/a/b;

    invoke-direct {v0}, Ln/l/a/a/b;-><init>()V

    sput-object v0, Ld/f/d/j/d/d;->g:Landroid/view/animation/Interpolator;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ld/f/d/j/d/d$a;

    invoke-direct {v2}, Ld/f/d/j/d/d$a;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Ld/f/d/j/d/d;->h:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/d/j/d/d$b;

    invoke-direct {v0, p0}, Ld/f/d/j/d/d$b;-><init>(Ld/f/d/j/d/d;)V

    iput-object v0, p0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 3
    iput-object p1, p0, Ld/f/d/j/d/d;->a:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_insta_toast_layout:I

    iget-object v1, p0, Ld/f/d/j/d/d;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    iput-object p1, p0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    return-void
.end method

.method public static synthetic a(Ld/f/d/j/d/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ld/f/d/j/d/d;->b()V

    return-void
.end method

.method public static synthetic a(Ld/f/d/j/d/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/f/d/j/d/d;->a(I)V

    return-void
.end method

.method public static synthetic b(Ld/f/d/j/d/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/f/d/j/d/d;->b(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, p2, :cond_3

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    .line 9
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Ld/f/d/j/d/d;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {p1, v1, v1, v5, v6}, Landroid/graphics/drawable/VectorDrawable;->setBounds(IIII)V

    .line 18
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, p2, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, v2

    goto :goto_1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported drawable type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {p1, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 3
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object v0

    iget-object v1, p0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 4
    invoke-virtual {v0, v1, p1}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$b;I)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 5
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object v0

    iget-object v1, p0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 6
    invoke-virtual {v0, v1}, Ld/f/d/j/d/j;->b(Ld/f/d/j/d/j$b;)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget-object v0, p0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ln/h/i/s;->c(Landroid/view/View;F)V

    .line 4
    iget-object v0, p0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-static {v0}, Ln/h/i/s;->a(Landroid/view/View;)Ln/h/i/w;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ln/h/i/w;->b(F)Ln/h/i/w;

    sget-object v1, Ld/f/d/j/d/d;->g:Landroid/view/animation/Interpolator;

    .line 6
    invoke-virtual {v0, v1}, Ln/h/i/w;->a(Landroid/view/animation/Interpolator;)Ln/h/i/w;

    const-wide/16 v1, 0xfa

    .line 7
    invoke-virtual {v0, v1, v2}, Ln/h/i/w;->a(J)Ln/h/i/w;

    new-instance v1, Ld/f/d/j/d/d$c;

    invoke-direct {v1, p0}, Ld/f/d/j/d/d$c;-><init>(Ld/f/d/j/d/d;)V

    .line 8
    invoke-virtual {v0, v1}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 9
    invoke-virtual {v0}, Ln/h/i/w;->b()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 10
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object p1

    iget-object v0, p0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 11
    invoke-virtual {p1, v0}, Ld/f/d/j/d/j;->c(Ld/f/d/j/d/j$b;)V

    .line 12
    iget-object p1, p0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 13
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
