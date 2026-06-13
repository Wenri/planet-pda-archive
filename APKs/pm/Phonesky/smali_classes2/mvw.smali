.class final Lmvw;
.super Lmyf;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Laehv;

.field private final c:Lahob;


# direct methods
.method constructor <init>(ZLaehv;Lahob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmyf;-><init>()V

    iput-boolean p1, p0, Lmvw;->a:Z

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Lmvw;->b:Laehv;

    iput-object p3, p0, Lmvw;->c:Lahob;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null splitSha256ToInstall"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method final a()Z
    .locals 1

    iget-boolean v0, p0, Lmvw;->a:Z

    return v0
.end method

.method final b()Laehv;
    .locals 1

    iget-object v0, p0, Lmvw;->b:Laehv;

    return-object v0
.end method

.method final c()Lahob;
    .locals 1

    iget-object v0, p0, Lmvw;->c:Lahob;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lmyf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lmyf;

    iget-boolean v1, p0, Lmvw;->a:Z

    invoke-virtual {p1}, Lmyf;->a()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lmvw;->b:Laehv;

    invoke-virtual {p1}, Lmyf;->b()Laehv;

    move-result-object v3

    .line 2
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lmvw;->c:Lahob;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmyf;->c()Lahob;

    move-result-object p1

    invoke-virtual {v1, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyf;->c()Lahob;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmvw;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lmvw;->b:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v1, p0, Lmvw;->c:Lahob;

    if-eqz v1, :cond_2

    .line 4
    iget v2, v1, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 7
    invoke-virtual {v2, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v1, Lafia;->af:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lmvw;->a:Z

    iget-object v1, p0, Lmvw;->b:Laehv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmvw;->c:Lahob;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x53

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "ModuleEvaluationResponse{passed="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splitSha256ToInstall="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shrunkenDeviceSpace="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
