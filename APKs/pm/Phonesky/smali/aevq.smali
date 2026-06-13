.class public final Laevq;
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
    .locals 4

    .line 1
    .line 2
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-string v1, "TINK_MAC_1_0_0"

    .line 3
    invoke-virtual {v0, v1}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    const-string v1, "TinkMac"

    const-string v2, "Mac"

    const-string v3, "HmacKey"

    invoke-static {v1, v2, v3}, Laeuc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laewv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Laewv;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laevq;->a:Laexc;

    .line 4
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 5
    sget-object v1, Laevq;->a:Laexc;

    invoke-virtual {v0, v1}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v1, "TINK_MAC_1_1_0"

    invoke-virtual {v0, v1}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 6
    sget-object v0, Laexc;->c:Laexc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    sget-object v1, Laevq;->a:Laexc;

    invoke-virtual {v0, v1}, Lafjy;->a(Lafjz;)Lafjy;

    const-string v1, "TINK_MAC"

    invoke-virtual {v0, v1}, Lafjy;->ab(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laexc;

    sput-object v0, Laevq;->b:Laexc;

    .line 9
    :try_start_0
    invoke-static {}, Laevq;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 2

    new-instance v0, Laevr;

    invoke-direct {v0}, Laevr;-><init>()V

    const-string v1, "TinkMac"

    invoke-static {v1, v0}, Laeur;->a(Ljava/lang/String;Laeud;)V

    sget-object v0, Laevq;->b:Laexc;

    invoke-static {v0}, Laeuc;->a(Laexc;)V

    return-void
.end method
