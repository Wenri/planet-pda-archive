.class public final Lnvm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/view/View;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/text/StaticLayout;

.field public f:Landroid/text/StaticLayout;

.field public g:I

.field public h:I

.field public i:I

.field public final j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:F

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(FFLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lnvm;->a:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lnvm;->b:Landroid/text/TextPaint;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnvm;->d:Ljava/lang/CharSequence;

    const/high16 v0, -0x1000000

    .line 4
    iput v0, p0, Lnvm;->g:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lnvm;->h:I

    iput p2, p0, Lnvm;->j:F

    iput-object p3, p0, Lnvm;->c:Landroid/view/View;

    .line 6
    iget-object p2, p0, Lnvm;->a:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 7
    iget-object p2, p0, Lnvm;->b:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 8
    iget-object p1, p0, Lnvm;->b:Landroid/text/TextPaint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnvm;->e:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    iget v1, p0, Lnvm;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    :cond_0
    iget v1, p0, Lnvm;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(FIFI)V
    .locals 16

    .line 6
    move-object/from16 v0, p0

    iget v1, v0, Lnvm;->j:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_1

    const v3, 0xffffff

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    move/from16 v7, p2

    if-ne v7, v6, :cond_0

    new-array v2, v5, [I

    aput p4, v2, v4

    and-int v3, p4, v3

    aput v3, v2, v6

    new-array v3, v5, [F

    div-float v1, v1, p3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v1, v5, v1

    aput v1, v3, v4

    aput v5, v3, v6

    move-object v13, v2

    move-object v14, v3

    goto :goto_0

    :cond_0
    new-array v7, v5, [I

    and-int v3, p4, v3

    aput v3, v7, v4

    aput p4, v7, v6

    new-array v3, v5, [F

    aput v2, v3, v4

    div-float v1, v1, p3

    aput v1, v3, v6

    move-object v14, v3

    move-object v13, v7

    .line 8
    :goto_0
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    add-float v11, p3, p1

    const/4 v12, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v1

    move/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 9
    iget-object v2, v0, Lnvm;->b:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 11
    iget v0, p0, Lnvm;->g:I

    if-eq v0, p1, :cond_0

    .line 12
    iput p1, p0, Lnvm;->g:I

    iget-object v0, p0, Lnvm;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 13
    iput p1, p0, Lnvm;->k:F

    .line 14
    iget-object p1, p0, Lnvm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
