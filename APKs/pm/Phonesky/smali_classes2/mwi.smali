.class final Lmwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    :try_start_0
    new-instance v0, Lahpm;

    invoke-direct {v0}, Lahpm;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lahpm;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to parse bytes to P2pAppFrostingStoreRow"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
