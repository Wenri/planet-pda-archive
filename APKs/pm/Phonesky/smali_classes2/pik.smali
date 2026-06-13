.class public final Lpik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpid;


# direct methods
.method synthetic constructor <init>(Lpid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpik;->a:Lpid;

    return-void
.end method

.method public static m()Lpij;
    .locals 1

    new-instance v0, Lpij;

    invoke-direct {v0}, Lpij;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget v0, v0, Lpid;->b:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget-object v0, v0, Lpid;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget v0, v0, Lpid;->d:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget-object v0, v0, Lpid;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget-wide v0, v0, Lpid;->f:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lpik;

    if-eqz v2, :cond_0

    check-cast p1, Lpik;

    invoke-virtual {p1}, Lpik;->a()I

    move-result v2

    invoke-virtual {p0}, Lpik;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lpik;->c()I

    move-result p1

    invoke-virtual {p0}, Lpik;->c()I

    move-result v2

    if-ne p1, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final f()Lpif;
    .locals 2

    new-instance v0, Lpii;

    iget-object v1, p0, Lpik;->a:Lpid;

    iget-object v1, v1, Lpid;->g:Lpie;

    invoke-direct {v0, v1}, Lpii;-><init>(Lpie;)V

    invoke-virtual {v0}, Lpii;->b()Lpif;

    move-result-object v0

    return-object v0
.end method

.method public final g()[Lpim;
    .locals 4

    iget-object v0, p0, Lpik;->a:Lpid;

    iget-object v0, v0, Lpid;->i:[Lpig;

    array-length v0, v0

    new-array v0, v0, [Lpim;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance v2, Lpil;

    iget-object v3, p0, Lpik;->a:Lpid;

    iget-object v3, v3, Lpid;->i:[Lpig;

    aget-object v3, v3, v1

    invoke-direct {v2, v3}, Lpil;-><init>(Lpig;)V

    invoke-virtual {v2}, Lpil;->b()Lpim;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lpik;->a:Lpid;

    iget-object v0, v0, Lpid;->i:[Lpig;

    array-length v0, v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lpik;->c()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0}, Lpik;->a()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public final i()Lpih;
    .locals 3

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    iget-object v0, v0, Lpid;->j:Lpia;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lpia;->a:Lafle;

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lpih;

    new-instance v2, Ljava/util/HashMap;

    .line 6
    iget-object v0, v0, Lpia;->a:Lafle;

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lpih;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpik;->a:Lpid;

    .line 2
    iget-boolean v0, v0, Lpid;->k:Z

    return v0
.end method

.method public final k()Z
    .locals 7

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lpik;->a:Lpid;

    .line 2
    iget-wide v3, v2, Lpid;->f:J

    .line 3
    iget-object v2, v2, Lpid;->g:Lpie;

    .line 4
    iget-wide v5, v2, Lpie;->c:J

    add-long/2addr v3, v5

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final l()Lpij;
    .locals 2

    new-instance v0, Lpij;

    iget-object v1, p0, Lpik;->a:Lpid;

    invoke-direct {v0, v1}, Lpij;-><init>(Lpid;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lpik;->a:Lpid;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "JobParameters{jobParameters="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
