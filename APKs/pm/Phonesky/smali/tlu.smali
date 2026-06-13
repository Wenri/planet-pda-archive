.class public final Ltlu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static a:Ltlu;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    sget-object v0, Ltlu;->a:Ltlu;

    if-nez v0, :cond_0

    new-instance v0, Ltlu;

    invoke-direct {v0}, Ltlu;-><init>()V

    sput-object v0, Ltlu;->a:Ltlu;

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Lafob;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    const/4 v0, 0x3

    .line 4
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lafob;)Z
    .locals 2

    .line 5
    const/4 v0, 0x3

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 6
    invoke-static {p1, p0}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Error parsing string into proto"

    .line 7
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-object v0, Ltlu;->a:Ltlu;

    if-nez v0, :cond_0

    new-instance v0, Ltlu;

    invoke-direct {v0}, Ltlu;-><init>()V

    sput-object v0, Ltlu;->a:Ltlu;

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()J
    .locals 2

    sget-object v0, Ltlu;->a:Ltlu;

    if-nez v0, :cond_0

    new-instance v0, Ltlu;

    invoke-direct {v0}, Ltlu;-><init>()V

    sput-object v0, Ltlu;->a:Ltlu;

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
