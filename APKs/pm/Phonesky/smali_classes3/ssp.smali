.class final Lssp;
.super Lssu;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method synthetic constructor <init>(FZIII)V
    .locals 0

    invoke-direct {p0}, Lssu;-><init>()V

    iput p1, p0, Lssp;->a:F

    iput-boolean p2, p0, Lssp;->b:Z

    iput p3, p0, Lssp;->c:I

    iput p4, p0, Lssp;->d:I

    iput p5, p0, Lssp;->e:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lssp;->a:F

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lssp;->b:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lssp;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lssp;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lssp;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lssu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lssu;

    iget v1, p0, Lssp;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lssu;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lssp;->b:Z

    invoke-virtual {p1}, Lssu;->b()Z

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lssp;->c:I

    invoke-virtual {p1}, Lssu;->c()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lssp;->d:I

    invoke-virtual {p1}, Lssu;->d()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lssp;->e:I

    invoke-virtual {p1}, Lssu;->e()I

    move-result p1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lssp;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-boolean v2, p0, Lssp;->b:Z

    if-nez v2, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v2, p0, Lssp;->c:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget v2, p0, Lssp;->d:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget v1, p0, Lssp;->e:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lssp;->a:F

    iget-boolean v1, p0, Lssp;->b:Z

    iget v2, p0, Lssp;->c:I

    iget v3, p0, Lssp;->d:I

    iget v4, p0, Lssp;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0xc5

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "ChipsBannerRecyclerViewConfiguration{peekAmountFraction="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shiftIfLessThanAvailableWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minWidthSingle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minWidthDouble="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fillWidthThreshold="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
