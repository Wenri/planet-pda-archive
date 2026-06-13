.class public final Lqoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhl;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private b:I

.field private c:F

.field private final d:Ljbl;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljbl;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoz;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lqoz;->d:Ljbl;

    iput p3, p0, Lqoz;->b:I

    iput p4, p0, Lqoz;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget v0, p0, Lqoz;->b:I

    const v1, 0x7f0e01d0

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Lqoz;->a:Landroid/content/res/Resources;

    invoke-static {p1}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lqoz;->a:Landroid/content/res/Resources;

    const v1, 0x7f07033b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lqoz;->a:Landroid/content/res/Resources;

    const v2, 0x7f07033c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 5
    iget p1, p0, Lqoz;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const v1, 0x7f0e01cf

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lqoz;->a:Landroid/content/res/Resources;

    invoke-static {v0}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lqoz;->d:Ljbl;

    iget-object v2, p0, Lqoz;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 8
    iget v1, p0, Lqoz;->c:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    add-int/2addr p1, v0

    return p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Card layout not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(FI)V
    .locals 0

    .line 9
    iput p1, p0, Lqoz;->c:F

    iput p2, p0, Lqoz;->b:I

    return-void
.end method

.method public final b(I)I
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
