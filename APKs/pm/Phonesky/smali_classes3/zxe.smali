.class final Lzxe;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Landroid/os/Bundle;

.field private final synthetic e:Lzxf;


# direct methods
.method constructor <init>(Lzxf;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzxe;->e:Lzxf;

    iput-object p2, p0, Lzxe;->c:Landroid/content/Context;

    iput-object p3, p0, Lzxe;->d:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lzxe;->e:Lzxf;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    iput-object v3, v2, Lzxf;->c:Ljava/util/Map;

    .line 3
    iget-object v2, p0, Lzxe;->c:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lzxf;->a(Landroid/content/Context;)V

    sget-object v2, Lzxf;->e:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 6
    iget-object v3, p0, Lzxe;->e:Lzxf;

    iget-object v4, p0, Lzxe;->c:Landroid/content/Context;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const-string v6, "com.google.android.gms.measurement.dynamite"

    if-eqz v2, :cond_0

    .line 7
    :try_start_1
    sget-object v7, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lzok;

    goto :goto_0

    .line 31
    :cond_0
    sget-object v7, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lzok;

    .line 8
    :goto_0
    invoke-static {v4, v7, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Lzok;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v4

    const-string v7, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 9
    invoke-virtual {v4, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 28
    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    .line 29
    instance-of v8, v7, Lzxa;

    if-eqz v8, :cond_2

    move-object v4, v7

    check-cast v4, Lzxa;

    move-object v5, v4

    goto :goto_1

    .line 30
    :cond_2
    new-instance v7, Lzwz;

    invoke-direct {v7, v4}, Lzwz;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v7

    goto :goto_1

    :catch_0
    move-exception v4

    .line 35
    :try_start_2
    invoke-virtual {v3, v4, v1, v0}, Lzxf;->a(Ljava/lang/Exception;ZZ)V

    .line 11
    :goto_1
    iput-object v5, v3, Lzxf;->g:Lzxa;

    .line 12
    iget-object v3, p0, Lzxe;->e:Lzxf;

    .line 13
    iget-object v4, v3, Lzxf;->g:Lzxa;

    if-nez v4, :cond_3

    iget-object v2, v3, Lzxf;->a:Ljava/lang/String;

    const-string v3, "Failed to connect to measurement client."

    .line 14
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 15
    :cond_3
    iget-object v3, p0, Lzxe;->c:Landroid/content/Context;

    .line 16
    invoke-static {v3, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 17
    iget-object v4, p0, Lzxe;->c:Landroid/content/Context;

    .line 18
    invoke-static {v4, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v2, :cond_6

    if-lez v3, :cond_4

    move v4, v3

    :cond_4
    if-gtz v3, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    goto :goto_3

    .line 25
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v4, v3, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    move v4, v2

    move v10, v3

    .line 19
    :goto_3
    new-instance v2, Lcom/google/android/gms/measurement/api/internal/InitializationParams;

    int-to-long v8, v4

    iget-object v14, p0, Lzxe;->d:Landroid/os/Bundle;

    const-wide/16 v6, 0x3f7a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/measurement/api/internal/InitializationParams;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    iget-object v3, p0, Lzxe;->e:Lzxf;

    .line 21
    iget-object v3, v3, Lzxf;->g:Lzxa;

    .line 22
    iget-object v4, p0, Lzxe;->c:Landroid/content/Context;

    invoke-static {v4}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v4

    iget-wide v5, p0, Lzxe;->a:J

    invoke-interface {v3, v4, v2, v5, v6}, Lzxa;->a(Lznx;Lcom/google/android/gms/measurement/api/internal/InitializationParams;J)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v2

    .line 33
    iget-object v3, p0, Lzxe;->e:Lzxf;

    .line 34
    invoke-virtual {v3, v2, v1, v0}, Lzxf;->a(Ljava/lang/Exception;ZZ)V

    return-void
.end method
