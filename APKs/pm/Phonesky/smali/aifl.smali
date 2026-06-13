.class public final Laifl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laifl;

.field public static final b:Laifl;

.field public static final c:Laifl;

.field private static final h:[Laifg;


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:[Ljava/lang/String;

.field public final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xd

    new-array v0, v0, [Laifg;

    sget-object v1, Laifg;->p:Laifg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Laifg;->q:Laifg;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Laifg;->i:Laifg;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Laifg;->l:Laifg;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Laifg;->k:Laifg;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Laifg;->n:Laifg;

    const/4 v6, 0x5

    aput-object v1, v0, v6

    sget-object v1, Laifg;->o:Laifg;

    const/4 v6, 0x6

    aput-object v1, v0, v6

    sget-object v1, Laifg;->e:Laifg;

    const/4 v6, 0x7

    aput-object v1, v0, v6

    sget-object v1, Laifg;->g:Laifg;

    const/16 v6, 0x8

    aput-object v1, v0, v6

    sget-object v1, Laifg;->h:Laifg;

    const/16 v6, 0x9

    aput-object v1, v0, v6

    sget-object v1, Laifg;->c:Laifg;

    const/16 v6, 0xa

    aput-object v1, v0, v6

    sget-object v1, Laifg;->f:Laifg;

    const/16 v6, 0xb

    aput-object v1, v0, v6

    sget-object v1, Laifg;->b:Laifg;

    const/16 v6, 0xc

    aput-object v1, v0, v6

    sput-object v0, Laifl;->h:[Laifg;

    .line 2
    new-instance v0, Laifk;

    invoke-direct {v0, v3}, Laifk;-><init>(Z)V

    sget-object v1, Laifl;->h:[Laifg;

    invoke-virtual {v0, v1}, Laifk;->a([Laifg;)Laifk;

    new-array v1, v5, [Laigg;

    sget-object v5, Laigg;->a:Laigg;

    aput-object v5, v1, v2

    sget-object v5, Laigg;->b:Laigg;

    aput-object v5, v1, v3

    sget-object v5, Laigg;->c:Laigg;

    aput-object v5, v1, v4

    invoke-virtual {v0, v1}, Laifk;->a([Laigg;)Laifk;

    invoke-virtual {v0}, Laifk;->a()Laifk;

    invoke-virtual {v0}, Laifk;->b()Laifl;

    move-result-object v0

    sput-object v0, Laifl;->a:Laifl;

    .line 3
    new-instance v0, Laifk;

    sget-object v1, Laifl;->a:Laifl;

    invoke-direct {v0, v1}, Laifk;-><init>(Laifl;)V

    new-array v1, v3, [Laigg;

    sget-object v3, Laigg;->c:Laigg;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Laifk;->a([Laigg;)Laifk;

    invoke-virtual {v0}, Laifk;->a()Laifk;

    invoke-virtual {v0}, Laifk;->b()Laifl;

    move-result-object v0

    sput-object v0, Laifl;->b:Laifl;

    .line 4
    new-instance v0, Laifk;

    invoke-direct {v0, v2}, Laifk;-><init>(Z)V

    invoke-virtual {v0}, Laifk;->b()Laifl;

    move-result-object v0

    sput-object v0, Laifl;->c:Laifl;

    return-void
.end method

.method synthetic constructor <init>(Laifk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Laifk;->a:Z

    iput-boolean v0, p0, Laifl;->d:Z

    iget-object v0, p1, Laifk;->b:[Ljava/lang/String;

    iput-object v0, p0, Laifl;->f:[Ljava/lang/String;

    iget-object v0, p1, Laifk;->c:[Ljava/lang/String;

    iput-object v0, p0, Laifl;->g:[Ljava/lang/String;

    iget-boolean p1, p1, Laifk;->d:Z

    iput-boolean p1, p0, Laifl;->e:Z

    return-void
.end method

.method private static a([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_1

    array-length v2, p1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 2
    aget-object v3, p0, v2

    invoke-static {p1, v3}, Laigt;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 3
    iget-boolean v0, p0, Laifl;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Laifl;->g:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Laifl;->a([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Laifl;->f:[Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Laifl;->a([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Laifl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    .line 2
    check-cast p1, Laifl;

    iget-boolean v2, p0, Laifl;->d:Z

    iget-boolean v3, p1, Laifl;->d:Z

    if-ne v2, v3, :cond_2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Laifl;->f:[Ljava/lang/String;

    iget-object v3, p1, Laifl;->f:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Laifl;->g:[Ljava/lang/String;

    iget-object v3, p1, Laifl;->g:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Laifl;->e:Z

    iget-boolean p1, p1, Laifl;->e:Z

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

    iget-boolean v0, p0, Laifl;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laifl;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laifl;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Laifl;->e:Z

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
    iget-boolean v0, p0, Laifl;->d:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Laifl;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "[all enabled]"

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_1

    .line 10
    :cond_1
    array-length v0, v0

    new-array v0, v0, [Laifg;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Laifl;->f:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v4, v4, v3

    invoke-static {v4}, Laifg;->a(Ljava/lang/String;)Laifg;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v0}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_1
    iget-object v3, p0, Laifl;->g:[Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    array-length v2, v3

    new-array v2, v2, [Laigg;

    :goto_2
    iget-object v3, p0, Laifl;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aget-object v3, v3, v1

    invoke-static {v3}, Laigg;->a(Ljava/lang/String;)Laigg;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 6
    :cond_4
    invoke-static {v2}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnectionSpec(cipherSuites="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Laifl;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
