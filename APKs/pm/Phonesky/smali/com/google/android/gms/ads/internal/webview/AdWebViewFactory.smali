.class public final Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lxil;Lvne;)Laesq;
    .locals 8

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    new-instance v7, Lxfp;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lxfp;-><init>(Landroid/content/Context;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;Ljava/lang/String;)V

    sget-object p0, Lwzv;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v7, p0}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;
    .locals 15

    .line 3
    invoke-static {p0}, Lvyh;->a(Landroid/content/Context;)V

    sget-object v0, Lvyh;->X:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Webview initialization failed."

    if-nez v0, :cond_0

    .line 4
    :try_start_0
    new-instance v0, Lxfr;

    move-object v2, v0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v13}, Lxfr;-><init>(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V

    invoke-static {v0}, Lwyc;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v2, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Lxhb;

    move-object v3, v0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v3 .. v14}, Lxhb;-><init>(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V

    invoke-static {v0}, Lwyc;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    .line 6
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v2

    const-string v3, "AdWebViewFactory.newAdWebView2"

    invoke-virtual {v2, v0, v3}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
