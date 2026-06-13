.class public final Lvuv;
.super Lvuw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lwjd;

.field private final synthetic d:Lvuo;


# direct methods
.method public constructor <init>(Lvuo;Landroid/content/Context;Ljava/lang/String;Lwjd;)V
    .locals 0

    iput-object p1, p0, Lvuv;->d:Lvuo;

    iput-object p2, p0, Lvuv;->a:Landroid/content/Context;

    iput-object p3, p0, Lvuv;->b:Ljava/lang/String;

    iput-object p4, p0, Lvuv;->c:Lwjd;

    invoke-direct {p0}, Lvuw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lvuv;->a:Landroid/content/Context;

    const-string v1, "native_ad"

    .line 3
    invoke-static {v0, v1}, Lvuo;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lvxh;

    invoke-direct {v0}, Lvxh;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic a(Lvvy;)Ljava/lang/Object;
    .locals 4

    .line 5
    .line 6
    iget-object v0, p0, Lvuv;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    iget-object v1, p0, Lvuv;->b:Ljava/lang/String;

    iget-object v2, p0, Lvuv;->c:Lwjd;

    const v3, 0x1051bc0

    .line 7
    invoke-interface {p1, v0, v1, v2, v3}, Lvvy;->a(Lvzb;Ljava/lang/String;Lwjd;I)Lvvi;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lvuv;->d:Lvuo;

    .line 3
    iget-object v0, v0, Lvuo;->b:Lvuh;

    .line 4
    iget-object v1, p0, Lvuv;->a:Landroid/content/Context;

    iget-object v2, p0, Lvuv;->b:Ljava/lang/String;

    iget-object v3, p0, Lvuv;->c:Lwjd;

    const/4 v4, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v5

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvn;

    invoke-interface {v0, v5, v2, v3}, Lvvn;->a(Lvzb;Ljava/lang/String;Lwjd;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    .line 7
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvvi;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lvvi;

    move-object v4, v0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Lvvk;

    invoke-direct {v1, v0}, Lvvk;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "Could not create remote builder for AdLoader."

    .line 9
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v4
.end method
