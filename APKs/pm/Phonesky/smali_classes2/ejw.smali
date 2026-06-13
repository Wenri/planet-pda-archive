.class final Lejw;
.super Lejv;
.source "SourceFile"


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Z

.field private final c:I


# direct methods
.method synthetic constructor <init>(Landroid/accounts/Account;IZ)V
    .locals 0

    invoke-direct {p0}, Lejv;-><init>()V

    iput-object p1, p0, Lejw;->a:Landroid/accounts/Account;

    iput p2, p0, Lejw;->c:I

    iput-boolean p3, p0, Lejw;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lejw;->a:Landroid/accounts/Account;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lejw;->b:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lejw;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lejv;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lejv;

    iget-object v1, p0, Lejw;->a:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lejv;->b()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lejv;->b()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1
    :goto_0
    iget v1, p0, Lejw;->c:I

    invoke-virtual {p1}, Lejv;->d()I

    move-result v3

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lejw;->b:Z

    invoke-virtual {p1}, Lejv;->c()Z

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_1
    const/4 p1, 0x0

    .line 2
    throw p1

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lejw;->a:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/accounts/Account;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget v2, p0, Lejw;->c:I

    invoke-static {v2}, Lelg;->a(I)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-boolean v1, p0, Lejw;->b:Z

    if-nez v1, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lejw;->a:Landroid/accounts/Account;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lejw;->c:I

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lelg;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lejw;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x5b

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "AccountFromExtraParamsResponse{account="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDeveloperSpecifiedAccount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
