.class public final Laiqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiqp;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:phenotype:"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->b()Lacfr;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "PackageUpdateOptimization__enable_optimization"

    .line 3
    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const-string v2, "PackageUpdateOptimization__include_stopped_packages_in_broadcast"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    .line 4
    sput-object v2, Laiqo;->a:Lacfj;

    const-string v2, "PackageUpdateOptimization__may_notify_base_package"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    sput-object v2, Laiqo;->b:Lacfj;

    const-string v2, "PackageUpdateOptimization__min_timeout_seconds"

    const-wide/16 v3, 0x3840

    .line 6
    invoke-static {v0, v2, v3, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v2, "PackageUpdateOptimization__notify_all_uncommitted_timeout_seconds"

    const-wide/32 v3, 0x15180

    invoke-static {v0, v2, v3, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    :try_start_0
    const-string v2, "PackageUpdateOptimization__update_now_app_whitelist"

    const/16 v3, 0x18

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0xa

    aput-byte v5, v3, v4

    const/16 v4, 0x16

    aput-byte v4, v3, v1

    const/4 v1, 0x2

    const/16 v6, 0x63

    aput-byte v6, v3, v1

    const/4 v1, 0x3

    const/16 v6, 0x6f

    aput-byte v6, v3, v1

    const/4 v1, 0x4

    const/16 v7, 0x6d

    aput-byte v7, v3, v1

    const/4 v1, 0x5

    const/16 v8, 0x2e

    aput-byte v8, v3, v1

    const/4 v1, 0x6

    const/16 v9, 0x67

    aput-byte v9, v3, v1

    const/4 v1, 0x7

    aput-byte v6, v3, v1

    const/16 v1, 0x8

    aput-byte v6, v3, v1

    const/16 v1, 0x9

    aput-byte v9, v3, v1

    const/16 v1, 0x6c

    aput-byte v1, v3, v5

    const/16 v1, 0xb

    const/16 v5, 0x65

    aput-byte v5, v3, v1

    const/16 v1, 0xc

    aput-byte v8, v3, v1

    const/16 v1, 0xd

    const/16 v5, 0x61

    aput-byte v5, v3, v1

    const/16 v1, 0xe

    const/16 v5, 0x6e

    aput-byte v5, v3, v1

    const/16 v1, 0xf

    const/16 v5, 0x64

    aput-byte v5, v3, v1

    const/16 v1, 0x10

    const/16 v10, 0x72

    aput-byte v10, v3, v1

    const/16 v1, 0x11

    aput-byte v6, v3, v1

    const/16 v1, 0x12

    const/16 v6, 0x69

    aput-byte v6, v3, v1

    const/16 v1, 0x13

    aput-byte v5, v3, v1

    const/16 v1, 0x14

    aput-byte v8, v3, v1

    const/16 v1, 0x15

    aput-byte v9, v3, v1

    aput-byte v7, v3, v4

    const/16 v1, 0x17

    const/16 v4, 0x73

    aput-byte v4, v3, v1

    .line 7
    sget-object v1, Lafon;->b:Lafon;

    invoke-static {v1, v3}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v1

    check-cast v1, Lafon;

    sget-object v3, Laiqr;->a:Lacfo;

    .line 9
    invoke-static {v0, v2, v1, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0xa

    const-string v3, "PackageUpdateOptimization__update_now_bucket_upper_bound"

    .line 11
    invoke-static {v0, v3, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    return-void

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"PackageUpdateOptimization__update_now_app_whitelist\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Laiqo;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Laiqo;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
