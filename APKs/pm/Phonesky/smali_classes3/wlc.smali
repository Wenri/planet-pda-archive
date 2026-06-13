.class public final Lwlc;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwkz;


# instance fields
.field private final a:Lxls;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxls;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lwlc;->a:Lxls;

    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Server parameters: "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    :goto_0
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lwyu;->a(Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method private static a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    if-nez p0, :cond_1

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {}, Lwyk;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lwlc;->a:Lxls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 2
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;
    .locals 1

    .line 9
    iget-object v0, p0, Lwlc;->a:Lxls;

    invoke-virtual {v0}, Lxkt;->b()Lxll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->a(Lxll;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkn;Lwjj;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    .line 10
    :try_start_0
    new-instance p1, Lwli;

    invoke-direct {p1, p5}, Lwli;-><init>(Lwkn;)V

    iget-object p5, p0, Lwlc;->a:Lxls;

    new-instance p6, Laetm;

    invoke-static {p4}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    invoke-static {p2}, Lwlc;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p3}, Lwlc;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Landroid/os/Bundle;

    invoke-static {p3}, Lwlc;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p2, p3}, Lwlc;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Ljava/lang/String;

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p3, p7, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object p4, p7, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lzvy;->a(IILjava/lang/String;)Lvcg;

    const/4 p2, 0x0

    invoke-direct {p6, p2}, Laetm;-><init>(B)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, " does not support banner ads."

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lxkw;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render banner ad."

    .line 10
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwks;Lwjj;)V
    .locals 0

    .line 12
    :try_start_0
    new-instance p1, Lwlh;

    invoke-direct {p1, p5}, Lwlh;-><init>(Lwks;)V

    iget-object p5, p0, Lwlc;->a:Lxls;

    new-instance p6, Laetm;

    invoke-static {p4}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    invoke-static {p2}, Lwlc;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p3}, Lwlc;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Landroid/os/Bundle;

    invoke-static {p3}, Lwlc;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p2, p3}, Lwlc;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p6, p2}, Laetm;-><init>(C)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, " does not support interstitial ads."

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lxkw;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interstitial ad."

    .line 12
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkt;Lwjj;)V
    .locals 0

    .line 14
    :try_start_0
    new-instance p1, Lwlj;

    invoke-direct {p1, p5}, Lwlj;-><init>(Lwkt;)V

    iget-object p5, p0, Lwlc;->a:Lxls;

    new-instance p6, Laetm;

    invoke-static {p4}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    invoke-static {p2}, Lwlc;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p3}, Lwlc;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Landroid/os/Bundle;

    invoke-static {p3}, Lwlc;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p2, p3}, Lwlc;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p6, p2}, Laetm;-><init>(S)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, " does not support native ads."

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lxkw;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded ad."

    .line 14
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwky;Lwjj;)V
    .locals 0

    .line 16
    :try_start_0
    new-instance p1, Lwlk;

    invoke-direct {p1, p5}, Lwlk;-><init>(Lwky;)V

    .line 17
    iget-object p5, p0, Lwlc;->a:Lxls;

    new-instance p6, Laetm;

    .line 18
    invoke-static {p4}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    .line 19
    invoke-static {p2}, Lwlc;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p3}, Lwlc;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Landroid/os/Bundle;

    invoke-static {p3}, Lwlc;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p4, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    .line 20
    invoke-static {p2, p3}, Lwlc;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p6, p2}, Laetm;-><init>(I)V

    .line 22
    invoke-virtual {p5, p1}, Lxkt;->a(Lxkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded ad."

    .line 21
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final a(Lvzb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwle;)V
    .locals 3

    .line 23
    :try_start_0
    new-instance p3, Laeqa;

    invoke-direct {p3}, Laeqa;-><init>()V

    iget-object p3, p0, Lwlc;->a:Lxls;

    new-instance p4, Lzcs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch p6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p6, "interstitial"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_1
    const-string p6, "rewarded"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_2
    const-string p6, "native"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_3
    const-string p6, "banner"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    if-ne p2, v0, :cond_1

    goto :goto_2

    .line 24
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Internal Error"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    :goto_2
    invoke-direct {p4}, Lzcs;-><init>()V

    new-instance p2, Lziq;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    iget p1, p5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p4, p5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object p5, p5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    invoke-static {p1, p4, p5}, Lzvy;->a(IILjava/lang/String;)Lvcg;

    invoke-direct {p2}, Lziq;-><init>()V

    invoke-virtual {p3}, Lxls;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Error generating signals for RTB"

    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lvzb;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;
    .locals 1

    .line 3
    iget-object v0, p0, Lwlc;->a:Lxls;

    invoke-virtual {v0}, Lxkt;->c()Lxll;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->a(Lxll;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lvzb;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lvwt;
    .locals 3

    .line 1
    iget-object v0, p0, Lwlc;->a:Lxls;

    instance-of v1, v0, Lxlo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lxlo;

    invoke-interface {v0}, Lxlo;->e()Lvwt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v5, 0x0

    if-eq v0, v3, :cond_20

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1e

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1d

    const/16 v6, 0xa

    if-eq v0, v6, :cond_1b

    const/16 v6, 0xb

    if-eq v0, v6, :cond_1a

    const/4 v6, 0x0

    const-string v7, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    packed-switch v0, :pswitch_data_0

    return v6

    .line 15
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lvzb;

    if-eqz v6, :cond_0

    move-object v0, v4

    check-cast v0, Lvzb;

    move-object v12, v0

    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lvzd;

    invoke-direct {v4, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v12, v4

    goto :goto_0

    :cond_1
    move-object v12, v5

    .line 17
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 18
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lwkt;

    if-eqz v6, :cond_2

    move-object v0, v4

    check-cast v0, Lwkt;

    move-object v13, v0

    goto :goto_1

    .line 26
    :cond_2
    new-instance v4, Lwkv;

    invoke-direct {v4, v0}, Lwkv;-><init>(Landroid/os/IBinder;)V

    move-object v13, v4

    goto :goto_1

    :cond_3
    move-object v13, v5

    .line 19
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lwjj;

    if-eqz v4, :cond_4

    move-object v5, v1

    check-cast v5, Lwjj;

    goto :goto_2

    .line 22
    :cond_4
    new-instance v5, Lwjl;

    invoke-direct {v5, v0}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    move-object v14, v5

    move-object/from16 v8, p0

    .line 21
    invoke-virtual/range {v8 .. v14}, Lwlc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkt;Lwjj;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 34
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 35
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v1, v1, Lvzb;

    if-nez v1, :cond_6

    .line 36
    new-instance v1, Lvzd;

    invoke-direct {v1, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 37
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v6}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_e

    .line 38
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 39
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lvzb;

    if-eqz v6, :cond_7

    move-object v0, v4

    check-cast v0, Lvzb;

    move-object v11, v0

    goto :goto_3

    .line 53
    :cond_7
    new-instance v4, Lvzd;

    invoke-direct {v4, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v11, v4

    goto :goto_3

    :cond_8
    move-object v11, v5

    .line 40
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    .line 41
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lwky;

    if-eqz v6, :cond_9

    move-object v0, v4

    check-cast v0, Lwky;

    move-object v12, v0

    goto :goto_4

    .line 49
    :cond_9
    new-instance v4, Lwla;

    invoke-direct {v4, v0}, Lwla;-><init>(Landroid/os/IBinder;)V

    move-object v12, v4

    goto :goto_4

    :cond_a
    move-object v12, v5

    .line 42
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 43
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lwjj;

    if-eqz v4, :cond_b

    move-object v5, v1

    check-cast v5, Lwjj;

    goto :goto_5

    .line 45
    :cond_b
    new-instance v5, Lwjl;

    invoke-direct {v5, v0}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_c
    :goto_5
    move-object v13, v5

    move-object/from16 v7, p0

    .line 44
    invoke-virtual/range {v7 .. v13}, Lwlc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwky;Lwjj;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 57
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 58
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v1, v1, Lvzb;

    if-nez v1, :cond_d

    .line 59
    new-instance v1, Lvzd;

    invoke-direct {v1, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 60
    :cond_d
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v6}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_e

    .line 61
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 62
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lvzb;

    if-eqz v6, :cond_e

    move-object v0, v4

    check-cast v0, Lvzb;

    move-object v11, v0

    goto :goto_6

    .line 76
    :cond_e
    new-instance v4, Lvzd;

    invoke-direct {v4, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v11, v4

    goto :goto_6

    :cond_f
    move-object v11, v5

    .line 63
    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 64
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lwks;

    if-eqz v6, :cond_10

    move-object v0, v4

    check-cast v0, Lwks;

    move-object v12, v0

    goto :goto_7

    .line 72
    :cond_10
    new-instance v4, Lwku;

    invoke-direct {v4, v0}, Lwku;-><init>(Landroid/os/IBinder;)V

    move-object v12, v4

    goto :goto_7

    :cond_11
    move-object v12, v5

    .line 65
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 66
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lwjj;

    if-eqz v4, :cond_12

    move-object v5, v1

    check-cast v5, Lwjj;

    goto :goto_8

    .line 68
    :cond_12
    new-instance v5, Lwjl;

    invoke-direct {v5, v0}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_13
    :goto_8
    move-object v13, v5

    move-object/from16 v7, p0

    .line 67
    invoke-virtual/range {v7 .. v13}, Lwlc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwks;Lwjj;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 80
    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 81
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lvzb;

    if-eqz v6, :cond_14

    move-object v0, v4

    check-cast v0, Lvzb;

    move-object/from16 v18, v0

    goto :goto_9

    .line 95
    :cond_14
    new-instance v4, Lvzd;

    invoke-direct {v4, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v18, v4

    goto :goto_9

    :cond_15
    move-object/from16 v18, v5

    .line 82
    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 83
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lwkn;

    if-eqz v6, :cond_16

    move-object v0, v4

    check-cast v0, Lwkn;

    move-object/from16 v19, v0

    goto :goto_a

    .line 91
    :cond_16
    new-instance v4, Lwkp;

    invoke-direct {v4, v0}, Lwkp;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    goto :goto_a

    :cond_17
    move-object/from16 v19, v5

    .line 84
    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 85
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lwjj;

    if-eqz v5, :cond_18

    move-object v5, v4

    check-cast v5, Lwjj;

    goto :goto_b

    .line 87
    :cond_18
    new-instance v5, Lwjl;

    invoke-direct {v5, v0}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_19
    :goto_b
    move-object/from16 v20, v5

    .line 86
    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v21}, Lwlc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkn;Lwjj;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 99
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 100
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 101
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 102
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v1, v1, Lvzb;

    if-nez v1, :cond_1c

    .line 103
    new-instance v1, Lvzd;

    invoke-direct {v1, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 104
    :cond_1c
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 105
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lwlc;->c()Lvwt;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    .line 106
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lwlc;->b()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_e

    .line 107
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lwlc;->a()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_e

    .line 1
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 2
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lvzb;

    if-eqz v6, :cond_21

    move-object v0, v4

    check-cast v0, Lvzb;

    move-object v7, v0

    goto :goto_c

    .line 11
    :cond_21
    new-instance v4, Lvzd;

    invoke-direct {v4, v0}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v7, v4

    goto :goto_c

    :cond_22
    move-object v7, v5

    .line 3
    :goto_c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v1, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    .line 4
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lwle;

    if-eqz v4, :cond_23

    move-object v5, v1

    check-cast v5, Lwle;

    goto :goto_d

    .line 7
    :cond_23
    new-instance v5, Lwlg;

    invoke-direct {v5, v0}, Lwlg;-><init>(Landroid/os/IBinder;)V

    :cond_24
    :goto_d
    move-object v12, v5

    move-object/from16 v6, p0

    .line 5
    invoke-virtual/range {v6 .. v12}, Lwlc;->a(Lvzb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwle;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_e
    return v3

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
