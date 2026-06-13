.class public final Lajib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lajib;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajib;

    invoke-direct {v0}, Lajib;-><init>()V

    sput-object v0, Lajib;->a:Lajib;

    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lajib;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    .line 8
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 9
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ".."

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v4

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "*"

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "*."

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x2a

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v2, v6, :cond_3

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_2

    add-int/2addr v1, v5

    .line 20
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    if-eq p0, v5, :cond_2

    return v0

    :cond_2
    return v4

    :cond_3
    return v0

    .line 21
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    return v0
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    aget-object v2, v2, v1

    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 2
    sget-object v3, Lajib;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x7

    .line 3
    invoke-static {v2, v3}, Lajib;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x1

    goto/16 :goto_17

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_17

    .line 4
    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    .line 5
    invoke-static {v2, v3}, Lajib;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, Lajib;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    if-nez v7, :cond_1

    .line 11
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    .line 12
    new-instance v3, Lajhy;

    invoke-direct {v3, v2}, Lajhy;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    const-string v2, "cn"

    .line 13
    iput v1, v3, Lajhy;->c:I

    iput v1, v3, Lajhy;->d:I

    iput v1, v3, Lajhy;->e:I

    iput v1, v3, Lajhy;->f:I

    iget-object v5, v3, Lajhy;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    iput-object v5, v3, Lajhy;->g:[C

    .line 14
    invoke-virtual {v3}, Lajhy;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    :goto_2
    const-string v7, ""

    .line 15
    iget v8, v3, Lajhy;->c:I

    iget v9, v3, Lajhy;->b:I

    if-eq v8, v9, :cond_25

    .line 16
    iget-object v10, v3, Lajhy;->g:[C

    aget-char v10, v10, v8
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v11, 0x5c

    const/16 v12, 0x22

    const-string v13, "Unexpected end of DN: "

    const/16 v14, 0x3b

    const/16 v15, 0x2c

    const/16 v6, 0x2b

    const/16 v1, 0x20

    if-eq v10, v12, :cond_1a

    const/16 v12, 0x23

    if-eq v10, v12, :cond_e

    if-eq v10, v6, :cond_d

    if-eq v10, v15, :cond_d

    if-eq v10, v14, :cond_d

    .line 17
    :try_start_1
    iput v8, v3, Lajhy;->d:I

    iput v8, v3, Lajhy;->e:I

    .line 18
    :cond_4
    :goto_3
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-lt v7, v8, :cond_5

    .line 19
    new-instance v1, Ljava/lang/String;

    iget-object v7, v3, Lajhy;->g:[C

    iget v8, v3, Lajhy;->d:I

    iget v9, v3, Lajhy;->e:I

    sub-int/2addr v9, v8

    invoke-direct {v1, v7, v8, v9}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_12

    .line 32
    :cond_5
    iget-object v8, v3, Lajhy;->g:[C

    aget-char v9, v8, v7

    if-eq v9, v1, :cond_8

    if-eq v9, v14, :cond_7

    if-eq v9, v11, :cond_6

    if-eq v9, v6, :cond_7

    if-eq v9, v15, :cond_7

    .line 33
    iget v10, v3, Lajhy;->e:I

    add-int/lit8 v12, v10, 0x1

    iput v12, v3, Lajhy;->e:I

    aput-char v9, v8, v10

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lajhy;->c:I

    goto :goto_3

    .line 34
    :cond_6
    iget v7, v3, Lajhy;->e:I

    add-int/lit8 v9, v7, 0x1

    iput v9, v3, Lajhy;->e:I

    invoke-virtual {v3}, Lajhy;->b()C

    move-result v9

    aput-char v9, v8, v7

    iget v7, v3, Lajhy;->c:I

    add-int/2addr v7, v4

    iput v7, v3, Lajhy;->c:I

    goto :goto_3

    .line 35
    :cond_7
    new-instance v1, Ljava/lang/String;

    iget v7, v3, Lajhy;->d:I

    iget v9, v3, Lajhy;->e:I

    sub-int/2addr v9, v7

    invoke-direct {v1, v8, v7, v9}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_12

    .line 37
    :cond_8
    iget v9, v3, Lajhy;->e:I

    iput v9, v3, Lajhy;->f:I

    add-int/lit8 v7, v7, 0x1

    .line 38
    iput v7, v3, Lajhy;->c:I

    add-int/lit8 v7, v9, 0x1

    iput v7, v3, Lajhy;->e:I

    aput-char v1, v8, v9

    .line 39
    :goto_4
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-ge v7, v8, :cond_a

    iget-object v9, v3, Lajhy;->g:[C

    aget-char v10, v9, v7

    if-eq v10, v1, :cond_9

    goto :goto_5

    .line 44
    :cond_9
    iget v8, v3, Lajhy;->e:I

    add-int/lit8 v10, v8, 0x1

    iput v10, v3, Lajhy;->e:I

    aput-char v1, v9, v8

    add-int/lit8 v7, v7, 0x1

    .line 45
    iput v7, v3, Lajhy;->c:I

    goto :goto_4

    :cond_a
    :goto_5
    if-eq v7, v8, :cond_c

    .line 40
    iget-object v8, v3, Lajhy;->g:[C

    aget-char v7, v8, v7

    if-ne v7, v15, :cond_b

    goto :goto_6

    :cond_b
    if-eq v7, v6, :cond_c

    if-ne v7, v14, :cond_4

    .line 41
    :cond_c
    :goto_6
    new-instance v1, Ljava/lang/String;

    iget-object v7, v3, Lajhy;->g:[C

    iget v8, v3, Lajhy;->d:I

    iget v9, v3, Lajhy;->f:I

    sub-int/2addr v9, v8

    invoke-direct {v1, v7, v8, v9}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_12

    :cond_d
    :goto_7
    move-object v1, v7

    goto/16 :goto_12

    :cond_e
    add-int/lit8 v7, v8, 0x4

    if-ge v7, v9, :cond_18

    .line 48
    iput v8, v3, Lajhy;->d:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Lajhy;->c:I

    .line 49
    :goto_8
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-eq v7, v8, :cond_13

    iget-object v8, v3, Lajhy;->g:[C

    aget-char v9, v8, v7

    if-ne v9, v6, :cond_f

    goto :goto_b

    :cond_f
    if-eq v9, v15, :cond_13

    if-eq v9, v14, :cond_13

    if-eq v9, v1, :cond_12

    const/16 v10, 0x41

    if-ge v9, v10, :cond_10

    goto :goto_9

    :cond_10
    const/16 v10, 0x46

    if-gt v9, v10, :cond_11

    add-int/lit8 v9, v9, 0x20

    int-to-char v9, v9

    .line 57
    aput-char v9, v8, v7

    :cond_11
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 56
    iput v7, v3, Lajhy;->c:I

    goto :goto_8

    .line 58
    :cond_12
    iput v7, v3, Lajhy;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lajhy;->c:I

    .line 59
    :goto_a
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-ge v7, v8, :cond_14

    iget-object v8, v3, Lajhy;->g:[C

    aget-char v8, v8, v7

    if-ne v8, v1, :cond_14

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lajhy;->c:I

    goto :goto_a

    .line 50
    :cond_13
    :goto_b
    iput v7, v3, Lajhy;->e:I

    .line 51
    :cond_14
    iget v1, v3, Lajhy;->e:I

    iget v7, v3, Lajhy;->d:I

    sub-int/2addr v1, v7

    const/4 v8, 0x5

    if-lt v1, v8, :cond_16

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_16

    shr-int/lit8 v8, v1, 0x1

    .line 53
    new-array v8, v8, [B

    add-int/lit8 v7, v7, 0x1

    move v9, v7

    const/4 v7, 0x0

    :goto_c
    array-length v10, v8

    if-ge v7, v10, :cond_15

    invoke-virtual {v3, v9}, Lajhy;->a(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v8, v7

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 54
    :cond_15
    new-instance v7, Ljava/lang/String;

    iget-object v8, v3, Lajhy;->g:[C

    iget v9, v3, Lajhy;->d:I

    invoke-direct {v7, v8, v9, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_7

    .line 52
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v3, Lajhy;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    .line 76
    :cond_17
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 52
    :goto_d
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v3, Lajhy;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    .line 78
    :cond_19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 75
    :goto_e
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 61
    iput v8, v3, Lajhy;->c:I

    iput v8, v3, Lajhy;->d:I

    iput v8, v3, Lajhy;->e:I

    .line 62
    :goto_f
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-ne v7, v8, :cond_1c

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v3, Lajhy;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    .line 77
    :cond_1b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 62
    :goto_10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_1c
    iget-object v8, v3, Lajhy;->g:[C

    aget-char v9, v8, v7

    if-ne v9, v12, :cond_23

    add-int/lit8 v7, v7, 0x1

    .line 64
    iput v7, v3, Lajhy;->c:I

    .line 65
    :goto_11
    iget v7, v3, Lajhy;->c:I

    iget v8, v3, Lajhy;->b:I

    if-ge v7, v8, :cond_1d

    iget-object v8, v3, Lajhy;->g:[C

    aget-char v8, v8, v7

    if-ne v8, v1, :cond_1d

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lajhy;->c:I

    goto :goto_11

    .line 66
    :cond_1d
    new-instance v1, Ljava/lang/String;

    iget-object v7, v3, Lajhy;->g:[C

    iget v8, v3, Lajhy;->d:I

    iget v9, v3, Lajhy;->e:I

    sub-int/2addr v9, v8

    invoke-direct {v1, v7, v8, v9}, Ljava/lang/String;-><init>([CII)V

    .line 21
    :goto_12
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    .line 22
    iget v1, v3, Lajhy;->c:I

    iget v5, v3, Lajhy;->b:I

    if-ge v1, v5, :cond_25

    .line 23
    iget-object v5, v3, Lajhy;->g:[C

    aget-char v5, v5, v1
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "Malformed DN: "

    if-ne v5, v15, :cond_1e

    goto :goto_14

    :cond_1e
    if-eq v5, v14, :cond_20

    if-eq v5, v6, :cond_20

    .line 28
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v3, Lajhy;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    .line 74
    :cond_1f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 28
    :goto_13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, v3, Lajhy;->c:I

    invoke-virtual {v3}, Lajhy;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v3, Lajhy;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    .line 73
    :cond_21
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 25
    :goto_15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_23
    if-eq v9, v11, :cond_24

    .line 67
    iget v7, v3, Lajhy;->e:I

    aput-char v9, v8, v7

    goto :goto_16

    .line 69
    :cond_24
    iget v7, v3, Lajhy;->e:I

    invoke-virtual {v3}, Lajhy;->b()C

    move-result v9

    aput-char v9, v8, v7

    .line 68
    :goto_16
    iget v7, v3, Lajhy;->c:I

    add-int/2addr v7, v4

    iput v7, v3, Lajhy;->c:I

    iget v7, v3, Lajhy;->e:I

    add-int/2addr v7, v4

    iput v7, v3, Lajhy;->e:I

    goto/16 :goto_f

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_1

    .line 29
    invoke-static {v0, v1}, Lajib;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v1

    :goto_17
    return v16

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
