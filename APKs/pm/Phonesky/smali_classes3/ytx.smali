.class final synthetic Lytx;
.super Ljava/lang/Object;

# interfaces
.implements Lytu;


# instance fields
.field private final a:Lytt;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lytt;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytx;->a:Lytt;

    iput-object p2, p0, Lytx;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lytx;->a:Lytt;

    iget-object v1, p0, Lytx;->b:Ljava/util/ArrayList;

    check-cast p1, Landroid/os/Bundle;

    const/4 v2, 0x3

    const-string v3, "native_version"

    .line 2
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "native_templates"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->h:Ljava/util/ArrayList;

    const-string v3, "native_custom_templates"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    sget-object v1, Lvyh;->bu:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "unknown"

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a:I

    if-le v1, v2, :cond_0

    const-string v1, "enable_native_media_orientation"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "native_media_orientation"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "native_image_orientation"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    const-string v2, "native_multiple_images"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->g:Z

    const-string v2, "use_custom_mute"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object v1, v0, Lytt;->b:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_2

    .line 7
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lytt;->c:Lwvu;

    invoke-interface {v2}, Lwvu;->i()I

    move-result v2

    if-le v1, v2, :cond_3

    iget-object v2, v0, Lytt;->c:Lwvu;

    invoke-interface {v2}, Lwvu;->o()V

    iget-object v2, v0, Lytt;->c:Lwvu;

    invoke-interface {v2, v1}, Lwvu;->a(I)V

    .line 9
    :cond_3
    iget-object v1, v0, Lytt;->c:Lwvu;

    invoke-interface {v1}, Lwvu;->n()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 10
    iget-object v3, v0, Lytt;->a:Lyxx;

    iget-object v3, v3, Lyxx;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "native_advanced_settings"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_5
    iget-object v1, v0, Lytt;->a:Lyxx;

    iget v1, v1, Lyxx;->l:I

    if-le v1, v4, :cond_6

    const-string v2, "max_num_ads"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    :cond_6
    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ia_var"

    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instr"

    .line 17
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    :cond_7
    iget-object v0, v0, Lytt;->a:Lyxx;

    invoke-virtual {v0}, Lyxx;->a()Lwcn;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "has_delayed_banner_listener"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method
