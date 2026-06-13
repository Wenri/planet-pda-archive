.class public final Ldqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqo;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Z


# instance fields
.field private final b:I

.field private final c:Landroid/renderscript/RenderScript;

.field private final d:Lnir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ldqh;->a:Z

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/renderscript/RenderScript;Lnir;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0605b0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ldqh;->b:I

    iput-object p2, p0, Ldqh;->c:Landroid/renderscript/RenderScript;

    iput-object p3, p0, Ldqh;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 2
    iget-object v0, p0, Ldqh;->d:Lnir;

    const-string v1, "BlurOptimizations"

    const-string v2, "blur_radius"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ldqh;->d:Lnir;

    const-string v3, "blur_downscale_ratio"

    invoke-interface {v2, v1, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p3, p3

    div-float/2addr p3, v1

    float-to-int p3, p3

    const/4 v2, 0x0

    .line 3
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_0
    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 6
    invoke-virtual {p3, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v5, v3

    div-float/2addr v5, v1

    .line 8
    invoke-virtual {p3, p1, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    iget p1, p0, Ldqh;->b:I

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 10
    sget-boolean p1, Ldqh;->a:Z

    if-eqz p1, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    iget-object p3, p0, Ldqh;->c:Landroid/renderscript/RenderScript;

    invoke-static {p3, p2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p2

    iget-object p3, p0, Ldqh;->c:Landroid/renderscript/RenderScript;

    invoke-static {p3, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p3

    .line 13
    iget-object v1, p0, Ldqh;->c:Landroid/renderscript/RenderScript;

    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v1, p3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {p3, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    invoke-virtual {p2}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {p3}, Landroid/renderscript/Allocation;->destroy()V

    return-object p1

    :catch_0
    :cond_1
    return-object p2

    :catch_1
    return-object v2
.end method

.method public final a(Landroid/graphics/Canvas;II)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 0

    return-void
.end method
