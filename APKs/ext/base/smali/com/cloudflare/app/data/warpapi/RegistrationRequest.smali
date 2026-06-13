.class public final Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "install_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "fcm_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "referrer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "tos"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "expired"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "model"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p8, :cond_1

    if-eqz p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "locale"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "type"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "firebaseToken"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "firebaseId"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "key"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const-string v1, "Android"

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Locale.getDefault().toString()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v11}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "install_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "fcm_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "referrer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "tos"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "expired"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "model"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p8, :cond_1

    if-eqz p9, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "locale"

    .line 1
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "type"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "firebaseToken"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "firebaseId"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "key"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "RegistrationRequest(key="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referrerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", termsAcceptanceDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldRegistrationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
