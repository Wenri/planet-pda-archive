.class public final Lajap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lairs;

.field public static final b:Lairs;

.field public static final c:Lairs;

.field public static final d:Lairs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "service-config"

    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Lajap;->a:Lairs;

    const-string v0, "io.grpc.grpclb.lbAddrAuthority"

    .line 2
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Lajap;->b:Lairs;

    const-string v0, "io.grpc.grpclb.lbProvidedBackend"

    .line 3
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    const-string v0, "io.grpc.internal.GrpcAttributes.securityLevel"

    .line 4
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Lajap;->c:Lairs;

    const-string v0, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    .line 5
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Lajap;->d:Lairs;

    return-void
.end method
