.class public final Laipj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laipg;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfv;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "ph_appcfg_com_d_google_d_android_d_gms"

    const-string v1, "AppScopeConfig__all_apps_scope"

    new-instance v2, Lacfr;

    const-string v3, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v2, v3}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v3, "gms:phenotype:"

    .line 2
    invoke-virtual {v2, v3}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v3, [B

    .line 3
    sget-object v5, Lafon;->b:Lafon;

    invoke-static {v5, v4}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v4

    check-cast v4, Lafon;

    sget-object v5, Laipi;->a:Lacfo;

    .line 5
    invoke-static {v2, v1, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v4

    .line 6
    sput-object v4, Laipj;->a:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x22

    :try_start_1
    new-array v4, v4, [B

    const/16 v5, 0xa

    aput-byte v5, v4, v3

    const/4 v3, 0x1

    const/16 v6, 0x8

    aput-byte v6, v4, v3

    const/16 v3, 0x47

    const/4 v7, 0x2

    aput-byte v3, v4, v7

    const/4 v8, 0x3

    const/16 v9, 0x4d

    aput-byte v9, v4, v8

    const/4 v8, 0x4

    const/16 v10, 0x53

    aput-byte v10, v4, v8

    const/4 v8, 0x5

    const/16 v11, 0x5f

    aput-byte v11, v4, v8

    const/4 v8, 0x6

    const/16 v12, 0x43

    aput-byte v12, v4, v8

    const/4 v8, 0x7

    const/16 v13, 0x4f

    aput-byte v13, v4, v8

    const/16 v8, 0x52

    aput-byte v8, v4, v6

    const/16 v6, 0x9

    const/16 v14, 0x45

    aput-byte v14, v4, v6

    aput-byte v5, v4, v5

    const/16 v5, 0xb

    const/16 v6, 0x16

    aput-byte v6, v4, v5

    const/16 v5, 0xc

    aput-byte v3, v4, v5

    const/16 v3, 0xd

    aput-byte v9, v4, v3

    const/16 v3, 0xe

    aput-byte v10, v4, v3

    const/16 v3, 0xf

    aput-byte v12, v4, v3

    const/16 v3, 0x10

    aput-byte v13, v4, v3

    const/16 v3, 0x11

    aput-byte v8, v4, v3

    const/16 v3, 0x12

    aput-byte v14, v4, v3

    const/16 v3, 0x13

    aput-byte v11, v4, v3

    const/16 v3, 0x14

    const/16 v5, 0x41

    aput-byte v5, v4, v3

    const/16 v3, 0x15

    const/16 v5, 0x4e

    aput-byte v5, v4, v3

    const/16 v3, 0x44

    aput-byte v3, v4, v6

    const/16 v3, 0x17

    aput-byte v8, v4, v3

    const/16 v3, 0x18

    aput-byte v13, v4, v3

    const/16 v3, 0x19

    const/16 v5, 0x49

    aput-byte v5, v4, v3

    const/16 v3, 0x1a

    const/16 v5, 0x44

    aput-byte v5, v4, v3

    const/16 v3, 0x1b

    aput-byte v11, v4, v3

    const/16 v3, 0x1c

    const/16 v5, 0x50

    aput-byte v5, v4, v3

    const/16 v3, 0x1d

    aput-byte v8, v4, v3

    const/16 v3, 0x1e

    const/16 v5, 0x49

    aput-byte v5, v4, v3

    const/16 v3, 0x1f

    aput-byte v9, v4, v3

    const/16 v3, 0x20

    aput-byte v14, v4, v3

    const/16 v3, 0x21

    aput-byte v10, v4, v3

    .line 7
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v4}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v3

    check-cast v3, Lafon;

    sget-object v4, Laipl;->a:Lacfo;

    .line 9
    invoke-static {v2, v0, v3, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v3

    .line 10
    sput-object v3, Laipj;->b:Lacfj;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    sget-object v4, Laipj;->a:Lacfj;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laipj;->b:Lacfj;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lacfv;

    invoke-direct {v0, v2, v3}, Lacfv;-><init>(Lacfr;Ljava/util/Map;)V

    sput-object v0, Laipj;->c:Lacfv;

    return-void

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_appcfg_com_d_google_d_android_d_gms\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"AppScopeConfig__all_apps_scope\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lacfs;
    .locals 1

    sget-object v0, Laipj;->c:Lacfv;

    return-object v0
.end method

.method public final b()Lafon;
    .locals 1

    sget-object v0, Laipj;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method
