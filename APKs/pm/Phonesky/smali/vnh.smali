.class public final Lvnh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private final c:Lwuq;

.field private d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnh;->a:Landroid/content/Context;

    iput-object p2, p0, Lvnh;->c:Lwuq;

    iput-object p3, p0, Lvnh;->d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-object p1, p0, Lvnh;->d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;-><init>()V

    iput-object p1, p0, Lvnh;->d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    :cond_0
    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Lvnh;->c:Lwuq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwuq;->a()Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->f:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lvnh;->d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;->a:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvnh;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lvnh;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 3
    :cond_0
    iget-object v1, p0, Lvnh;->c:Lwuq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-interface {v1, p1, v0, v2}, Lwuq;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lvnh;->d:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;->a:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{NAVIGATION_URL}"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v3, p0, Lvnh;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-direct {p0}, Lvnh;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvnh;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
