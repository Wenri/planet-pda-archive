.class final Lkiv;
.super Lkkr;
.source "SourceFile"


# instance fields
.field private final a:Lkex;

.field private final b:I


# direct methods
.method constructor <init>(Lkex;I)V
    .locals 0

    invoke-direct {p0}, Lkkr;-><init>()V

    iput-object p1, p0, Lkiv;->a:Lkex;

    iput p2, p0, Lkiv;->b:I

    return-void
.end method


# virtual methods
.method final a()Lkex;
    .locals 1

    iget-object v0, p0, Lkiv;->a:Lkex;

    return-object v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Lkiv;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lkkr;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lkkr;

    iget-object v1, p0, Lkiv;->a:Lkex;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkex;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1
    :goto_0
    iget v1, p0, Lkiv;->b:I

    invoke-virtual {p1}, Lkkr;->b()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkiv;->a:Lkex;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkex;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget v1, p0, Lkiv;->b:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lkiv;->a:Lkex;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkiv;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4b

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "DevTriggeredUpdateStatus{installStatus="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playCoreInstallStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
