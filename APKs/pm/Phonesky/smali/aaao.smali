.class public final Laaao;
.super Laael;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Laaek;)V
    .locals 1

    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-ge p1, v0, :cond_0

    new-instance p1, Laaev;

    invoke-direct {p1}, Laaev;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Laaao;->a:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Laaar;)V
    .locals 9

    .line 1
    .line 2
    invoke-super {p0}, Laace;->i()V

    .line 3
    invoke-virtual {p0}, Laael;->o()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v8, Laaat;

    const/4 v5, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Laaat;-><init>(Laaao;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Laaar;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/Scheduler;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/net/URL;[BLaaar;)V
    .locals 9

    .line 5
    invoke-super {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v8, Laaat;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Laaat;-><init>(Laaao;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Laaar;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/Scheduler;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laael;->o()V

    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic c()Laaes;
    .locals 1

    invoke-super {p0}, Laael;->c()Laaes;

    move-result-object v0

    return-object v0
.end method
