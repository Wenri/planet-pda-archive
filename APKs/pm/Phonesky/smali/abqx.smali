.class public abstract Labqx;
.super Lldt;
.source "SourceFile"


# static fields
.field private static final a:Laavw;


# instance fields
.field private final b:Labhy;

.field private final c:Labqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "InstantAppUsageServiceBase"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labqx;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Labhy;Labqy;)V
    .locals 0

    invoke-direct {p0}, Lldt;-><init>()V

    iput-object p1, p0, Labqx;->b:Labhy;

    iput-object p2, p0, Labqx;->c:Labqy;

    return-void
.end method

.method private static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)J
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lldp;)V
    .locals 16

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Labqx;->b:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v3

    sget-object v0, Ladqi;->eN:Ladqi;

    invoke-interface {v3, v0}, Labji;->a(Ladqi;)V

    const/4 v4, 0x0

    const-string v0, "request_reason"

    move-object/from16 v5, p3

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    sget-object v0, Ladqi;->ho:Ladqi;

    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Ladqi;->ht:Ladqi;

    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Ladqi;->hn:Ladqi;

    .line 6
    :goto_0
    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    .line 3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Labqx;->a(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "last_usage_millis"

    invoke-virtual {v7, v0, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Labqx;->a:Laavw;

    const-string v10, "requestInstantAppUsage: instantAppPackageName=%s, lastUsed=%d"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    .line 8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v5, v6

    .line 9
    invoke-virtual {v0, v10, v5}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_5

    .line 10
    iget-object v0, v1, Labqx;->c:Labqy;

    .line 11
    invoke-static {}, Labqw;->d()Labqz;

    move-result-object v10

    iget-object v11, v0, Labqy;->a:Landroid/content/SharedPreferences;

    const-string v12, "CALLING-PACKAGE#"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    .line 26
    :cond_2
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_1
    const/4 v13, 0x0

    .line 11
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 12
    iput-object v11, v10, Labqz;->a:Ljava/lang/String;

    .line 13
    iget-object v11, v0, Labqy;->a:Landroid/content/SharedPreferences;

    const-string v12, "REFERRER-PACKAGE#"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    .line 25
    :cond_3
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v12, v14

    .line 13
    :goto_2
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 14
    iput-object v11, v10, Labqz;->b:Ljava/lang/String;

    .line 15
    iget-object v0, v0, Labqy;->a:Landroid/content/SharedPreferences;

    const-string v11, "REFERRER-URL#"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    .line 24
    :cond_4
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    .line 15
    :goto_3
    invoke-interface {v0, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Labqz;->c:Ljava/lang/String;

    invoke-virtual {v10}, Labqz;->a()Labqw;

    move-result-object v0

    const-string v10, "calling_package"

    .line 16
    invoke-virtual {v0}, Labqw;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10, v11}, Labqx;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "referrer_package"

    .line 17
    invoke-virtual {v0}, Labqw;->b()Ljava/lang/String;

    move-result-object v11

    .line 18
    invoke-static {v7, v10, v11}, Labqx;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "referrer_url"

    .line 19
    invoke-virtual {v0}, Labqw;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v0}, Labqx;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    cmp-long v0, v8, v5

    if-gtz v0, :cond_6

    .line 20
    sget-object v0, Ladqi;->hq:Ladqi;

    goto :goto_4

    .line 23
    :cond_6
    sget-object v0, Ladqi;->hp:Ladqi;

    .line 21
    :goto_4
    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 29
    sget-object v5, Labqx;->a:Laavw;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v8, "Error querying usage info"

    invoke-virtual {v5, v0, v8, v6}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v5, Ladqi;->hs:Ladqi;

    invoke-static {v5}, Labje;->a(Ladqi;)Labjh;

    move-result-object v5

    new-instance v6, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v6, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v5, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v5}, Labjh;->a()Labje;

    move-result-object v0

    .line 31
    invoke-interface {v3, v0}, Labji;->a(Labje;)V

    :goto_5
    move-object/from16 v5, p4

    .line 22
    :try_start_1
    invoke-interface {v5, v2, v7}, Lldp;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 32
    sget-object v0, Labqx;->a:Laavw;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Error returning usage info"

    invoke-virtual {v0, v2, v5, v4}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Ladqi;->hr:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v2}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Labji;->a(Labje;)V

    return-void
.end method
