.class final Laeyo;
.super Laezp;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Laezg;

.field private final e:Ljava/util/Map;

.field private final f:I

.field private final g:Laezm;

.field private final h:I


# direct methods
.method synthetic constructor <init>(IIILaezg;Ljava/util/Map;ILaezm;I)V
    .locals 0

    invoke-direct {p0}, Laezp;-><init>()V

    iput p1, p0, Laeyo;->a:I

    iput p2, p0, Laeyo;->b:I

    iput p3, p0, Laeyo;->c:I

    iput-object p4, p0, Laeyo;->d:Laezg;

    iput-object p5, p0, Laeyo;->e:Ljava/util/Map;

    iput p6, p0, Laeyo;->f:I

    iput-object p7, p0, Laeyo;->g:Laezm;

    iput p8, p0, Laeyo;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Laeyo;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Laeyo;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Laeyo;->c:I

    return v0
.end method

.method public final d()Laezg;
    .locals 1

    iget-object v0, p0, Laeyo;->d:Laezg;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Laeyo;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Laezp;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Laezp;

    iget v1, p0, Laeyo;->a:I

    invoke-virtual {p1}, Laezp;->a()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Laeyo;->b:I

    invoke-virtual {p1}, Laezp;->b()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Laeyo;->c:I

    invoke-virtual {p1}, Laezp;->c()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Laeyo;->d:Laezg;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Laezp;->d()Laezg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Laezp;->d()Laezg;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    iget-object v1, p0, Laeyo;->e:Ljava/util/Map;

    invoke-virtual {p1}, Laezp;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Laeyo;->f:I

    invoke-virtual {p1}, Laezp;->f()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Laeyo;->g:Laezm;

    invoke-virtual {p1}, Laezp;->g()Laezm;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Laeyo;->h:I

    invoke-virtual {p1}, Laezp;->h()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Laeyo;->f:I

    return v0
.end method

.method public final g()Laezm;
    .locals 1

    iget-object v0, p0, Laeyo;->g:Laezm;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Laeyo;->h:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Laeyo;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget v2, p0, Laeyo;->b:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v2, p0, Laeyo;->c:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Laeyo;->d:Laezg;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v2, p0, Laeyo;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 6
    iget v2, p0, Laeyo;->f:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 7
    iget-object v2, p0, Laeyo;->g:Laezm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 8
    iget v1, p0, Laeyo;->h:I

    xor-int/2addr v0, v1

    return v0
.end method
