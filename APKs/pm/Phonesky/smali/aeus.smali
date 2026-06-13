.class public final Laeus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laexc;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Laexc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Laevq;->a:Laexc;

    invoke-virtual {v0, v1}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v1, "AesCtrHmacAeadKey"

    const-string v2, "Aead"

    const-string v3, "TinkAead"

    .line 4
    invoke-static {v3, v2, v1}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v4}, Lafjy;->a(Laewv;)Lafjy;

    const-string v4, "AesEaxKey"

    .line 6
    invoke-static {v3, v2, v4}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v5

    .line 7
    invoke-virtual {v0, v5}, Lafjy;->a(Laewv;)Lafjy;

    const-string v5, "AesGcmKey"

    .line 8
    invoke-static {v3, v2, v5}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v6

    .line 9
    invoke-virtual {v0, v6}, Lafjy;->a(Laewv;)Lafjy;

    const-string v6, "ChaCha20Poly1305Key"

    .line 10
    invoke-static {v3, v2, v6}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v7

    .line 11
    invoke-virtual {v0, v7}, Lafjy;->a(Laewv;)Lafjy;

    const-string v7, "KmsAeadKey"

    .line 12
    invoke-static {v3, v2, v7}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v8

    .line 13
    invoke-virtual {v0, v8}, Lafjy;->a(Laewv;)Lafjy;

    const-string v8, "KmsEnvelopeAeadKey"

    .line 14
    invoke-static {v3, v2, v8}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v9

    .line 15
    invoke-virtual {v0, v9}, Lafjy;->a(Laewv;)Lafjy;

    const-string v9, "TINK_AEAD_1_0_0"

    .line 16
    invoke-virtual {v0, v9}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laeus;->a:Laexc;

    .line 17
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 18
    sget-object v9, Laeus;->a:Laexc;

    invoke-virtual {v0, v9}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v9, "TINK_AEAD_1_1_0"

    invoke-virtual {v0, v9}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 19
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 20
    sget-object v9, Laevq;->b:Laexc;

    invoke-virtual {v0, v9}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-static {v3, v2, v1}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 23
    invoke-static {v3, v2, v4}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 25
    invoke-static {v3, v2, v5}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 27
    invoke-static {v3, v2, v6}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 29
    invoke-static {v3, v2, v7}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 31
    invoke-static {v3, v2, v8}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    const-string v1, "XChaCha20Poly1305Key"

    .line 33
    invoke-static {v3, v2, v1}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    const-string v1, "TINK_AEAD"

    .line 35
    invoke-virtual {v0, v1}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laeus;->b:Laexc;

    .line 37
    :try_start_0
    invoke-static {}, Laeus;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Laevq;->a()V

    new-instance v0, Laeut;

    invoke-direct {v0}, Laeut;-><init>()V

    const-string v1, "TinkAead"

    invoke-static {v1, v0}, Laeur;->a(Ljava/lang/String;Laeud;)V

    sget-object v0, Laeus;->b:Laexc;

    invoke-static {v0}, Laeuc;->a(Laexc;)V

    return-void
.end method
