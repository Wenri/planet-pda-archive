.class public final Lajhw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajhw;

.field private static final f:[Lajhx;


# instance fields
.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xe

    new-array v0, v0, [Lajhx;

    sget-object v1, Lajhx;->p:Lajhx;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lajhx;->r:Lajhx;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lajhx;->h:Lajhx;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lajhx;->m:Lajhx;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lajhx;->l:Lajhx;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->n:Lajhx;

    const/4 v6, 0x5

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->o:Lajhx;

    const/4 v6, 0x6

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->d:Lajhx;

    const/4 v6, 0x7

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->c:Lajhx;

    const/16 v6, 0x8

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->f:Lajhx;

    const/16 v6, 0x9

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->g:Lajhx;

    const/16 v6, 0xa

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->b:Lajhx;

    const/16 v6, 0xb

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->e:Lajhx;

    const/16 v6, 0xc

    aput-object v1, v0, v6

    sget-object v1, Lajhx;->a:Lajhx;

    const/16 v6, 0xd

    aput-object v1, v0, v6

    sput-object v0, Lajhw;->f:[Lajhx;

    .line 2
    new-instance v0, Lajhz;

    invoke-direct {v0, v3}, Lajhz;-><init>(Z)V

    sget-object v1, Lajhw;->f:[Lajhx;

    invoke-virtual {v0, v1}, Lajhz;->a([Lajhx;)Lajhz;

    new-array v1, v5, [Lajik;

    sget-object v5, Lajik;->a:Lajik;

    aput-object v5, v1, v2

    sget-object v5, Lajik;->b:Lajik;

    aput-object v5, v1, v3

    sget-object v5, Lajik;->c:Lajik;

    aput-object v5, v1, v4

    invoke-virtual {v0, v1}, Lajhz;->a([Lajik;)Lajhz;

    invoke-virtual {v0}, Lajhz;->a()Lajhz;

    invoke-virtual {v0}, Lajhz;->b()Lajhw;

    move-result-object v0

    sput-object v0, Lajhw;->a:Lajhw;

    .line 3
    new-instance v0, Lajhz;

    sget-object v1, Lajhw;->a:Lajhw;

    invoke-direct {v0, v1}, Lajhz;-><init>(Lajhw;)V

    new-array v1, v3, [Lajik;

    sget-object v3, Lajik;->c:Lajik;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lajhz;->a([Lajik;)Lajhz;

    invoke-virtual {v0}, Lajhz;->a()Lajhz;

    invoke-virtual {v0}, Lajhz;->b()Lajhw;

    .line 4
    new-instance v0, Lajhz;

    invoke-direct {v0, v2}, Lajhz;-><init>(Z)V

    invoke-virtual {v0}, Lajhz;->b()Lajhw;

    return-void
.end method

.method synthetic constructor <init>(Lajhz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lajhz;->a:Z

    iput-boolean v0, p0, Lajhw;->b:Z

    iget-object v0, p1, Lajhz;->b:[Ljava/lang/String;

    iput-object v0, p0, Lajhw;->c:[Ljava/lang/String;

    iget-object v0, p1, Lajhz;->c:[Ljava/lang/String;

    iput-object v0, p0, Lajhw;->d:[Ljava/lang/String;

    iget-boolean p1, p1, Lajhz;->d:Z

    iput-boolean p1, p0, Lajhw;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lajhw;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    .line 2
    check-cast p1, Lajhw;

    iget-boolean v2, p0, Lajhw;->b:Z

    iget-boolean v3, p1, Lajhw;->b:Z

    if-ne v2, v3, :cond_2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lajhw;->c:[Ljava/lang/String;

    iget-object v3, p1, Lajhw;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lajhw;->d:[Ljava/lang/String;

    iget-object v3, p1, Lajhw;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lajhw;->e:Z

    iget-boolean p1, p1, Lajhw;->e:Z

    if-eq v2, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lajhw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajhw;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lajhw;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lajhw;->e:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lajhw;->b:Z

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lajhw;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    array-length v0, v0

    new-array v0, v0, [Lajhx;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lajhw;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-static {v3}, Lajhx;->a(Ljava/lang/String;)Lajhx;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lajin;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "[use default]"

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_2
    iget-object v2, p0, Lajhw;->d:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [Lajik;

    :goto_3
    iget-object v3, p0, Lajhw;->d:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    invoke-static {v3}, Lajik;->a(Ljava/lang/String;)Lajik;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 6
    :cond_3
    invoke-static {v2}, Lajin;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lajhw;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x48

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "ConnectionSpec(cipherSuites="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method
