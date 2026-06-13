.class public final Lacjv;
.super Landroid/graphics/drawable/RippleDrawable;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lacjw;

.field private final b:Landroid/content/res/Resources;

.field private c:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Lacjw;)V
    .locals 2

    .line 1
    const v0, 0x7f060356

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3
    iput-object p1, p0, Lacjv;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lacjv;->a:Lacjw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    .line 2
    :try_start_0
    iget-object v1, p0, Lacjv;->c:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lacjv;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, p1, v2}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lacjv;->c:Landroid/graphics/Bitmap;

    .line 3
    :goto_0
    iget-object v1, p0, Lacjv;->c:Landroid/graphics/Bitmap;

    const v2, 0x102002e

    if-eqz v1, :cond_1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object v1, p0, Lacjv;->a:Lacjw;

    invoke-virtual {v1, v4, v4, v0, p1}, Lacjt;->setBounds(IIII)V

    iget-object p1, p0, Lacjv;->a:Lacjw;

    invoke-virtual {p1, v3}, Lacjt;->draw(Landroid/graphics/Canvas;)V

    .line 6
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lacjv;->b:Landroid/content/res/Resources;

    iget-object v1, p0, Lacjv;->c:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2, p1}, Lacjv;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2, p1}, Lacjv;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 7
    :goto_1
    invoke-virtual {p0}, Lacjv;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lacjv;->a:Lacjw;

    invoke-virtual {v0, p1}, Lacjt;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lacjv;->a(Landroid/graphics/Rect;)V

    return-void
.end method
