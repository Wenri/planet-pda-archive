.class public final Lnpm;
.super Lnix;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "apps/contentSync"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "replicateLibrary"

    aput-object v3, v0, v2

    .line 2
    invoke-static {v0}, Ltkp;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RequestQos"

    const-string v3, "enable_latency_tolerant_qos_endpoints"

    .line 3
    invoke-virtual {p0, v2, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_latency_tolerant_qos_all_endpoints"

    .line 5
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
