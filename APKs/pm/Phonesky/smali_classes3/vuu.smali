.class public final Lvuu;
.super Lvuw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lvuo;


# direct methods
.method public constructor <init>(Lvuo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lvuu;->b:Lvuo;

    iput-object p2, p0, Lvuu;->a:Landroid/content/Context;

    invoke-direct {p0}, Lvuw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lvuu;->a:Landroid/content/Context;

    const-string v1, "mobile_ads_settings"

    .line 3
    invoke-static {v0, v1}, Lvuo;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lvxo;

    invoke-direct {v0}, Lvxo;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic a(Lvvy;)Ljava/lang/Object;
    .locals 2

    .line 5
    .line 6
    iget-object v0, p0, Lvuu;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    const v1, 0x1051bc0

    .line 7
    invoke-interface {p1, v0, v1}, Lvvy;->a(Lvzb;I)Lvwf;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lvuu;->b:Lvuo;

    .line 3
    iget-object v0, v0, Lvuo;->c:Lvxi;

    .line 4
    iget-object v1, p0, Lvuu;->a:Landroid/content/Context;

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwg;

    invoke-interface {v0, v3}, Lvwg;->a(Lvzb;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    .line 7
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lvwf;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, Lvwf;

    move-object v2, v0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Lvwh;

    invoke-direct {v1, v0}, Lvwh;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "Could not get remote MobileAdsSettingManager."

    .line 9
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v2
.end method
