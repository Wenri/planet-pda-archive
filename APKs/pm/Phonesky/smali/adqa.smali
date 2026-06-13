.class public Ladqa;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private Y:Lcom/google/android/wallet/ui/common/FormEditText;

.field private Z:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field public a:Z

.field private aa:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field private ab:Landroid/widget/LinearLayout;

.field private ac:[Landroid/view/View;

.field private ad:Landroid/widget/TextView;

.field private ae:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field private af:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private final ag:Ljava/util/ArrayList;

.field private ah:Ljava/lang/String;

.field private final ai:Ljava/util/ArrayList;

.field private final aj:Ladae;

.field public b:I

.field public c:Laczo;

.field private d:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladqa;->ag:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladqa;->a:Z

    const-string v1, ""

    iput-object v1, p0, Ladqa;->ah:Ljava/lang/String;

    iput v0, p0, Ladqa;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladqa;->ai:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ladae;

    const/16 v1, 0x690

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladqa;->aj:Ladae;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladye;

    iget-object v0, v0, Ladye;->d:Laecl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladye;

    iget-object v0, v0, Ladye;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladqa;->ag:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Z()Ladyh;
    .locals 15

    .line 1
    new-instance v0, Ladyh;

    invoke-direct {v0}, Ladyh;-><init>()V

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget-object v2, v1, Ladye;->a:Ladyq;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ladyq;->c:[B

    iput-object v2, v0, Ladyh;->f:[B

    :cond_0
    iget-object v1, v1, Ladye;->d:Laecl;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {v2, v1}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v1

    iput-object v1, v0, Ladyh;->a:Laecs;

    :cond_1
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget-object v1, v1, Ladye;->h:[Laecl;

    array-length v1, v1

    new-array v1, v1, [Laecs;

    iput-object v1, v0, Ladyh;->c:[Laecs;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladye;

    iget-object v3, v3, Ladye;->h:[Laecl;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    iget-object v4, v0, Ladyh;->c:[Laecs;

    iget-object v5, p0, Ladqa;->ac:[Landroid/view/View;

    aget-object v5, v5, v2

    aget-object v3, v3, v2

    invoke-static {v5, v3}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Laecs;

    invoke-direct {v2}, Laecs;-><init>()V

    iput-object v2, v0, Ladyh;->b:Laecs;

    iget-object v2, v0, Ladyh;->b:Laecs;

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladye;

    iget-object v4, v3, Ladye;->e:Laecl;

    iget-object v4, v4, Laecl;->b:Ljava/lang/String;

    iput-object v4, v2, Laecs;->b:Ljava/lang/String;

    iget v3, v3, Ladye;->j:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_11

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_8

    const/4 v1, 0x3

    if-eq v4, v1, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eq v3, v5, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    const-string v1, "null"

    goto :goto_1

    :cond_3
    const-string v1, "GAIA"

    goto :goto_1

    :cond_4
    const-string v1, "PAYPAL"

    goto :goto_1

    :cond_5
    const-string v1, "NONE"

    goto :goto_1

    :cond_6
    const-string v1, "UNKNOWN"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1d

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported encryption type: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v1, p0, Ladqa;->ah:Ljava/lang/String;

    invoke-virtual {v2, v1}, Laecs;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    new-instance v2, Laddl;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    iget-object v4, p0, Ladlf;->ao:Lafob;

    check-cast v4, Ladye;

    iget-object v4, v4, Ladye;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Laddl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, Ladyh;->b:Laecs;

    iget-object v4, p0, Ladlf;->ao:Lafob;

    check-cast v4, Ladye;

    iget-object v4, v4, Ladye;->b:[B

    iget-object v7, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Laddl;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v11, "X.509"

    invoke-static {v11}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v11

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v11, v12}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v11

    array-length v12, v11

    const/16 v13, 0x8

    if-ge v12, v13, :cond_9

    new-array v14, v13, [B

    sub-int/2addr v13, v12

    invoke-static {v11, v1, v14, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_9
    if-eq v12, v13, :cond_a

    new-array v14, v13, [B

    add-int/lit8 v12, v12, -0x8

    invoke-static {v11, v12, v14, v1, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_a
    move-object v14, v11

    :goto_2
    invoke-static {}, Laddl;->a()Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-static {v4, v1}, Laddl;->a(Ljava/security/cert/Certificate;Ljavax/crypto/SecretKey;)[B

    move-result-object v4

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2

    long-to-int v10, v9

    :try_start_1
    const-string v9, "UTF-8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    array-length v11, v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v11, v12, :cond_e

    const/16 v8, 0xff

    if-gt v11, v8, :cond_d

    :try_start_3
    const-string v12, "UTF-16LE"

    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v8, :cond_c

    add-int/lit8 v8, v11, 0x5

    add-int/2addr v8, v5

    array-length v5, v12

    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-byte v8, v11

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-byte v7, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-static {v1, v5}, Laddl;->a(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v1

    array-length v5, v4

    array-length v7, v1

    add-int/2addr v5, v7

    const v7, 0xffff

    if-gt v5, v7, :cond_b

    array-length v7, v14

    add-int/2addr v7, v6

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-char v5, v5

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Laecs;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v1, v2, Laddl;->a:Ljava/lang/String;

    iput-object v1, v0, Ladyh;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Encrypted message is too long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Password too long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Hashed device ID too long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Hashed device ID not 8 bits per char: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to encrypt user PayPal credentials"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 1
    :cond_f
    iget-object v1, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Laecs;->a(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget v2, v1, Ladye;->j:I

    iput v2, v0, Ladyh;->g:I

    iget-object v1, v1, Ladye;->g:Ladyg;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ladyg;->d:Ljava/lang/String;

    iput-object v1, v0, Ladyh;->e:Ljava/lang/String;

    :cond_10
    return-object v0

    :cond_11
    const/4 v0, 0x0

    throw v0

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladqa;->ad:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ladqa;->c:Laczo;

    if-eqz p1, :cond_0

    const/16 v0, 0x691

    invoke-interface {p1, p0, v0}, Laczo;->a(Ladab;I)V

    .line 2
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Ladnk;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 3

    .line 4
    .line 5
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Ladvp;->e:Ladvp;

    .line 7
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget-object v1, v1, Ladye;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Ladvp;->e:Ladvp;

    .line 11
    :cond_1
    iget v0, v0, Ladvp;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_2

    .line 14
    sget-object p1, Ladvp;->e:Ladvp;

    .line 15
    :cond_2
    iget p1, p1, Ladvp;->c:I

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown FormFieldMessage fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_3
    iget-object v0, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 18
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 21
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    :goto_0
    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    if-nez v1, :cond_0

    .line 3
    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ab()V
    .locals 2

    iget-object v0, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    return-void
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladqa;->a:Z

    const-string p1, ""

    .line 2
    iput-object p1, p0, Ladqa;->ah:Ljava/lang/String;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    .line 2
    iget-object p2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 p3, 0x1

    new-array p3, p3, [I

    const/4 v0, 0x0

    const v1, 0x7f0402ed

    aput v1, p3, v0

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, -0x1

    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, p3, :cond_c

    .line 6
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladye;

    iget p3, p2, Ladye;->j:I

    const/4 v2, 0x4

    if-ne p3, v2, :cond_1

    iget-object p2, p2, Ladye;->i:Ladxd;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Gaia parameters are not specified for gaia form."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0b0b0e

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p3, p0, Ladqa;->ae:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v3, p0, Ladqa;->ae:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget-object v4, p3, Ladye;->a:Ladyq;

    .line 9
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object v6

    iget-object v8, p0, Ladqa;->ai:Ljava/util/ArrayList;

    move-object v5, p1

    move-object v7, p0

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V

    const p3, 0x7f0b0b0c

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    const p3, 0x7f0b0b0b

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p3, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p3, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget-object p3, p3, Ladye;->d:Laecl;

    if-eqz p3, :cond_3

    iget-object v1, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {p3, v1}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V

    iget-object p3, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p3, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p3, p0, Ladqa;->ag:Ljava/util/ArrayList;

    new-instance v1, Ladkk;

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladye;

    iget-object v3, v3, Ladye;->d:Laecl;

    iget-wide v4, v3, Laecl;->c:J

    iget-object v6, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 14
    invoke-static {v3}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v1, v4, v5, v6}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    iget-object p3, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget-object v1, v1, Ladye;->d:Laecl;

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p3, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    const p3, 0x7f0b0b0d

    .line 17
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p3, p0, Ladqa;->Z:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 18
    iget-object p3, p0, Ladqa;->Z:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz p3, :cond_6

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladye;

    iget-object v1, v1, Ladye;->d:Laecl;

    if-eqz v1, :cond_5

    invoke-virtual {p3, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    iget-object p3, p0, Ladqa;->Z:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d()V

    goto :goto_2

    .line 38
    :cond_5
    invoke-virtual {p3, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    :cond_6
    :goto_2
    const p3, 0x7f0b06e0

    .line 19
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p3, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p3, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget-object p3, p3, Ladye;->e:Laecl;

    iget-object v1, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {p3, v1}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget p3, p3, Ladye;->j:I

    if-ne p3, v2, :cond_7

    iget-object p3, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v1, Ladqd;

    invoke-direct {v1, p0}, Ladqd;-><init>(Ladqa;)V

    invoke-virtual {p3, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    .line 20
    :cond_7
    iget-object p3, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p3, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p3, p0, Ladqa;->ag:Ljava/util/ArrayList;

    new-instance v1, Ladkk;

    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladye;

    iget-object v2, v2, Ladye;->e:Laecl;

    iget-wide v4, v2, Laecl;->c:J

    iget-object v6, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 21
    invoke-static {v2}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v1, v4, v5, v6}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 22
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p3, 0x7f0b06e1

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p3, p0, Ladqa;->aa:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 24
    iget-object p3, p0, Ladqa;->aa:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d()V

    :cond_8
    const p3, 0x7f0b0aba

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Ladqa;->ab:Landroid/widget/LinearLayout;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget-object p3, p3, Ladye;->h:[Laecl;

    array-length v1, p3

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Ladqa;->ac:[Landroid/view/View;

    .line 26
    :goto_3
    array-length v1, p3

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Ladqa;->ac:[Landroid/view/View;

    new-instance v2, Ladnc;

    aget-object v4, p3, v0

    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    iget-object v6, p0, Ladqa;->ab:Landroid/widget/LinearLayout;

    invoke-direct {v2, v4, p1, v5, v6}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ladnc;->a()Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v1, p0, Ladqa;->ab:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ladqa;->ac:[Landroid/view/View;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Ladqa;->ag:Ljava/util/ArrayList;

    new-instance v2, Ladkk;

    aget-object v4, p3, v0

    iget-wide v4, v4, Laecl;->c:J

    iget-object v6, p0, Ladqa;->ac:[Landroid/view/View;

    aget-object v6, v6, v0

    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladye;

    iget-object v7, v7, Ladye;->h:[Laecl;

    aget-object v7, v7, v0

    .line 27
    invoke-static {v7}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v2, v4, v5, v6}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    const p1, 0x7f0b059d

    .line 29
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ladqa;->ad:Landroid/widget/TextView;

    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladye;

    iget-object p1, p1, Ladye;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Ladqa;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 36
    :cond_a
    iget-object p1, p0, Ladqa;->ad:Landroid/widget/TextView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladye;

    iget-object p3, p3, Ladye;->f:Ljava/lang/String;

    invoke-static {p1, p3, p0}, Ladjr;->a(Landroid/widget/TextView;Ljava/lang/String;Ladjt;)V

    .line 37
    new-instance p1, Ladnn;

    iget-object p3, p0, Ladqa;->ad:Landroid/widget/TextView;

    invoke-direct {p1, p3}, Ladnn;-><init>(Landroid/widget/TextView;)V

    iget-object p3, p0, Ladqa;->ad:Landroid/widget/TextView;

    invoke-static {p3, p1}, Lsn;->a(Landroid/view/View;Lrn;)V

    :goto_4
    const p1, 0x7f0b0545

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 31
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 32
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object p3

    .line 33
    iput-object p3, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    .line 34
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladye;

    iget-object p1, p1, Ladye;->g:Ladyg;

    if-eqz p1, :cond_b

    iget-object p3, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p1, Ladyg;->b:Laeby;

    invoke-virtual {p3, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p1, p0, Ladqa;->ai:Ljava/util/ArrayList;

    iget-object p3, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 35
    :cond_b
    iget-object p1, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_5
    return-object p2

    .line 5
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Attribute internalUicUsernamePasswordRootLayout must be defined."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final c()V
    .locals 5

    .line 41
    iget-object v0, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 44
    iget-object v1, p0, Ladqa;->ae:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Ladqa;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v1, p0, Ladqa;->Y:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v1, p0, Ladqa;->ac:[Landroid/view/View;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Ladqa;->af:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v1, p0, Ladqa;->ad:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladqa;->aj:Ladae;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ladqa;->a:Z

    const-string v1, "hasCompletedPasswordVerification"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladqa;->ah:Ljava/lang/String;

    const-string v1, "reauthToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ladqa;->b:I

    const-string v1, "reauthResponseCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    .line 2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "hasCompletedPasswordVerification"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladqa;->a:Z

    const-string v0, "reauthToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladqa;->ah:Ljava/lang/String;

    const-string v0, "reauthResponseCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ladqa;->b:I

    :cond_0
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladqa;->ai:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
