.class public final Lrzh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqr;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lrzh;->a:Lqr;

    return-void
.end method

.method public static a(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrzh;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lrzh;->a(FF)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static a(Landroid/view/View;)Lrzh;
    .locals 2

    .line 3
    const v0, 0x7f0b05c4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzh;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lrzh;

    invoke-direct {v1}, Lrzh;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p0

    invoke-static {p0}, Lrzh;->a(F)I

    move-result p0

    invoke-virtual {v1, p0}, Lrzh;->a(I)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static a(FF)Z
    .locals 0

    .line 6
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 7
    iget v0, p0, Lrzh;->b:I

    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lrzh;->b:I

    iget-object p1, p0, Lrzh;->a:Lqr;

    .line 9
    iget p1, p1, Lqr;->b:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    iget-object v1, p0, Lrzh;->a:Lqr;

    invoke-virtual {v1, v0}, Lqr;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzj;

    invoke-interface {v1}, Lrzj;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lrzj;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lrzh;->a:Lqr;

    invoke-virtual {v0, p1}, Lqr;->remove(Ljava/lang/Object;)Z

    return-void
.end method
