.class final Libo;
.super Lide;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lide;-><init>()V

    iput p1, p0, Libo;->a:I

    iput p2, p0, Libo;->b:I

    iput p3, p0, Libo;->c:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Libo;->a:I

    return v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Libo;->b:I

    return v0
.end method

.method final c()I
    .locals 1

    iget v0, p0, Libo;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lide;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lide;

    iget v1, p0, Libo;->a:I

    invoke-virtual {p1}, Lide;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Libo;->b:I

    invoke-virtual {p1}, Lide;->b()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Libo;->c:I

    invoke-virtual {p1}, Lide;->c()I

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
    iget v0, p0, Libo;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget v2, p0, Libo;->b:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v1, p0, Libo;->c:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Libo;->a:I

    iget v1, p0, Libo;->b:I

    iget v2, p0, Libo;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x61

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "MetricsUpdate{statesStored="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bytesStored="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", additionalStatesSet="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
