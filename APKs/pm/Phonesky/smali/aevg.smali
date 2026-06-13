.class public final Laevg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laexc;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Laexc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Laeus;->a:Laexc;

    invoke-virtual {v0, v1}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v1, "EciesAeadHkdfPrivateKey"

    const-string v2, "HybridDecrypt"

    const-string v3, "TinkHybridDecrypt"

    .line 4
    invoke-static {v3, v2, v1}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v4}, Lafjy;->a(Laewv;)Lafjy;

    const-string v4, "EciesAeadHkdfPublicKey"

    const-string v5, "HybridEncrypt"

    const-string v6, "TinkHybridEncrypt"

    .line 6
    invoke-static {v6, v5, v4}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v7

    .line 7
    invoke-virtual {v0, v7}, Lafjy;->a(Laewv;)Lafjy;

    const-string v7, "TINK_HYBRID_1_0_0"

    .line 8
    invoke-virtual {v0, v7}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laevg;->a:Laexc;

    .line 9
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 10
    sget-object v7, Laevg;->a:Laexc;

    invoke-virtual {v0, v7}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v7, "TINK_HYBRID_1_1_0"

    invoke-virtual {v0, v7}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 11
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 12
    sget-object v7, Laeus;->b:Laexc;

    invoke-virtual {v0, v7}, Lafjy;->a(Lafjz;)Lafjy;

    .line 13
    invoke-static {v3, v2, v1}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    .line 15
    invoke-static {v6, v5, v4}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    const-string v1, "TINK_HYBRID"

    .line 17
    invoke-virtual {v0, v1}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laevg;->b:Laexc;

    .line 18
    :try_start_0
    invoke-static {}, Laeus;->a()V

    new-instance v0, Laevk;

    invoke-direct {v0}, Laevk;-><init>()V

    invoke-static {v6, v0}, Laeur;->a(Ljava/lang/String;Laeud;)V

    new-instance v0, Laevj;

    invoke-direct {v0}, Laevj;-><init>()V

    invoke-static {v3, v0}, Laeur;->a(Ljava/lang/String;Laeud;)V

    sget-object v0, Laevg;->b:Laexc;

    .line 20
    invoke-static {v0}, Laeuc;->a(Laexc;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
