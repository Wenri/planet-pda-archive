.class public final Ladeb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavn;

.field public static final b:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wallet.dcb.verify_association_retries"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v0

    sput-object v0, Ladeb;->a:Laavn;

    const/16 v0, 0xbb8

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wallet.dcb.verify_association_retry_delay_ms"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v0

    sput-object v0, Ladeb;->b:Laavn;

    const/16 v0, 0x1388

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wallet.dcb.tv.call_attestation_and_operator_time_out_ms"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    return-void
.end method
