.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$b;
.super Landroid/graphics/drawable/Drawable;
.source "CometSwitch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;,
        Lcom/cloudflare/app/presentation/widget/CometSwitch$b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Z

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->k:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->b:F

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, -0xff01

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->k:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->c:F

    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Ln/w/v;->d(I)F

    move-result v0

    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->d:F

    .line 10
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->c:F

    iget v1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->d:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->e:F

    const/16 v0, 0x30

    .line 11
    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->g:I

    .line 12
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->g:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    new-instance v3, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;

    int-to-float v4, v2

    iget v5, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->g:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-direct {v3, v4}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;-><init>(F)V

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->h:Ljava/util/List;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->i:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->i:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 21
    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->j:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->b:F

    return v0
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->c:F

    add-float/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->c:F

    add-float/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->e:F

    iget-object v3, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    iget v2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->k:F

    float-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 6
    iget-boolean v2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a:Z

    if-nez v2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->c:F

    const v5, 0x40133333    # 2.3f

    mul-float v4, v4, v5

    sub-float/2addr v2, v4

    iget v4, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->b:F

    mul-float v2, v2, v4

    .line 8
    iget-object v4, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->h:Ljava/util/List;

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    iget v6, v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    mul-float v7, v6, v6

    .line 12
    iget v8, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->e:F

    mul-float v9, v6, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v9, v9, v10

    sub-float v9, v0, v9

    .line 13
    iget v10, v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->b:F

    mul-float v10, v10, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v11, v8, v6

    mul-float v10, v10, v11

    add-float/2addr v10, v1

    const v12, 0x3f99999a    # 1.2f

    const v13, 0x3f4ccccd    # 0.8f

    .line 14
    invoke-virtual {p1, v12, v13, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 15
    iget v12, v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->b:F

    const/16 v13, 0xf

    int-to-float v13, v13

    mul-float v12, v12, v13

    .line 16
    invoke-virtual {p1, v12, v9, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17
    iget v9, v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->b:F

    .line 18
    iget v10, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->e:F

    mul-float v12, v9, v10

    mul-float v12, v12, v11

    mul-float v9, v9, v10

    const v11, 0x3ecccccd    # 0.4f

    mul-float v9, v9, v11

    mul-float v9, v9, v6

    .line 19
    iget-boolean v11, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->f:Z

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1

    sub-float/2addr v8, v7

    .line 20
    iget v5, v5, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->c:F

    mul-float v8, v8, v5

    mul-float v5, v8, v10

    goto :goto_1

    :cond_1
    if-nez v11, :cond_2

    const/4 v5, 0x0

    :goto_1
    mul-float v6, v6, v2

    sub-float v6, v0, v6

    add-float/2addr v12, v1

    add-float/2addr v12, v9

    .line 21
    iget-object v7, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->i:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v6, v12, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-void

    :cond_4
    const-string p1, "canvas"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->k:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->k:F

    float-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStateChange([I)Z
    .locals 5

    if-eqz p1, :cond_3

    const v0, 0x10100a0

    .line 1
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 2
    aget v4, p1, v3

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    const/4 v2, 0x1

    .line 3
    :cond_2
    iput-boolean v2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->f:Z

    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1

    :cond_3
    const-string p1, "state"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
