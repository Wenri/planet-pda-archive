.class public abstract Lailt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public transient a:I

.field public b:Z

.field private transient c:I

.field private final d:F

.field private e:I

.field private f:I

.field private final g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lailt;->b:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    iput v0, p0, Lailt;->d:F

    .line 5
    iput v0, p0, Lailt;->g:F

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lailt;->c(I)I

    return-void
.end method

.method private final e(I)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x1

    int-to-float v1, p1

    iget v2, p0, Lailt;->d:F

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lailt;->e:I

    .line 2
    iget v0, p0, Lailt;->a:I

    sub-int/2addr p1, v0

    iput p1, p0, Lailt;->c:I

    return-void
.end method

.method private final f(I)V
    .locals 2

    iget v0, p0, Lailt;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    int-to-float p1, p1

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lailt;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected final a(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lailt;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lailt;->c:I

    .line 1
    :goto_0
    iget p1, p0, Lailt;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lailt;->a:I

    iget v0, p0, Lailt;->e:I

    if-gt p1, v0, :cond_1

    iget v1, p0, Lailt;->c:I

    if-nez v1, :cond_3

    :cond_1
    if-le p1, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lailt;->a()I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {p1}, Lailr;->a(I)I

    move-result p1

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lailt;->a()I

    move-result p1

    .line 2
    :goto_1
    invoke-virtual {p0, p1}, Lailt;->d(I)V

    invoke-virtual {p0}, Lailt;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lailt;->e(I)V

    :cond_3
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lailt;->b:Z

    return-void
.end method

.method protected b(I)V
    .locals 4

    .line 2
    iget p1, p0, Lailt;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lailt;->a:I

    .line 3
    iget v0, p0, Lailt;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lailt;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lailt;->f:I

    .line 4
    iget-boolean v2, p0, Lailt;->b:Z

    if-nez v2, :cond_1

    if-gtz v0, :cond_1

    int-to-float p1, p1

    .line 5
    iget v0, p0, Lailt;->d:F

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lailr;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lailt;->d(I)V

    invoke-virtual {p0}, Lailt;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lailt;->e(I)V

    .line 6
    iget p1, p0, Lailt;->g:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lailt;->a:I

    .line 8
    invoke-direct {p0, p1}, Lailt;->f(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected c(I)I
    .locals 1

    invoke-static {p1}, Lailr;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Lailt;->e(I)V

    invoke-direct {p0, p1}, Lailt;->f(I)V

    return v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lailt;->a:I

    invoke-virtual {p0}, Lailt;->a()I

    move-result v0

    iput v0, p0, Lailt;->c:I

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract d(I)V
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lailt;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lailt;->a:I

    return v0
.end method

.method public final y_(I)V
    .locals 2

    .line 1
    iget v0, p0, Lailt;->e:I

    .line 2
    iget v1, p0, Lailt;->a:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    int-to-float p1, p1

    int-to-float v0, v1

    .line 3
    iget v1, p0, Lailt;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lailr;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lailt;->d(I)V

    .line 4
    invoke-virtual {p0}, Lailt;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lailt;->e(I)V

    :cond_0
    return-void
.end method
