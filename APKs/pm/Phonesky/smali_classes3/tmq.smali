.class public final Ltmq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ltms;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltmt;

    invoke-direct {v0}, Ltmt;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Ltmq;->a:Ltms;

    invoke-interface {v0, p0, p1}, Ltms;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Ltmq;->a:Ltms;

    invoke-interface {v0, p0, p1}, Ltms;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 3
    new-instance v0, Ltmv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltmv;-><init>(B)V

    sput-object v0, Ltmq;->a:Ltms;

    return-void
.end method

.method public static forceGlobalSystemPropertyForIntegrationTest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "set"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v0

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v1

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Exception while setting system property %s."

    .line 2
    invoke-static {p1, p0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static initForTests()V
    .locals 2

    new-instance v0, Ltmu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltmu;-><init>(B)V

    sput-object v0, Ltmq;->a:Ltms;

    return-void
.end method

.method public static override(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ltmq;->a:Ltms;

    check-cast v0, Ltmu;

    .line 2
    invoke-virtual {v0, p0, p1}, Ltmu;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
