.class public final Lyxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvwd;

.field public final b:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

.field public final c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

.field public final d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public final n:Lvvx;

.field public final o:Ljava/util/Set;


# direct methods
.method synthetic constructor <init>(Lyxw;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object v2, v0, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v1, Lyxw;->d:Ljava/lang/String;

    iput-object v2, v0, Lyxx;->f:Ljava/lang/String;

    iget-object v2, v1, Lyxw;->c:Lvwd;

    iput-object v2, v0, Lyxx;->a:Lvwd;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, v1, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    iget-wide v5, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    iget v8, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v9, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    iget-boolean v10, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    iget v11, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->h:Z

    const/4 v13, 0x1

    if-nez v12, :cond_0

    iget-boolean v12, v1, Lyxw;->f:Z

    if-nez v12, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    :goto_0
    iget-object v13, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->i:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->j:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->l:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->n:Landroid/os/Bundle;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->o:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->q:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    move/from16 v22, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->s:Lcom/google/android/gms/ads/internal/client/AdDataParcel;

    move-object/from16 v23, v1

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    move/from16 v24, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object v3, v2

    invoke-direct/range {v3 .. v25}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    iput-object v2, v0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object/from16 v1, p1

    iget-object v2, v1, Lyxw;->e:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, v1, Lyxw;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    iput-object v2, v0, Lyxx;->b:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    iget-object v2, v1, Lyxw;->g:Ljava/util/ArrayList;

    iput-object v2, v0, Lyxx;->g:Ljava/util/ArrayList;

    iget-object v2, v1, Lyxw;->h:Ljava/util/ArrayList;

    iput-object v2, v0, Lyxx;->h:Ljava/util/ArrayList;

    iget-object v2, v1, Lyxw;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lyxw;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-nez v3, :cond_3

    new-instance v3, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    new-instance v2, Lvlo;

    invoke-direct {v2}, Lvlo;-><init>()V

    invoke-virtual {v2}, Lvlo;->a()Lvll;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;-><init>(Lvll;)V

    :cond_3
    iput-object v3, v0, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-object v2, v1, Lyxw;->l:Ljava/lang/String;

    iput-object v2, v0, Lyxx;->j:Ljava/lang/String;

    iget-object v2, v1, Lyxw;->m:Ljava/lang/String;

    iput-object v2, v0, Lyxx;->k:Ljava/lang/String;

    iget v2, v1, Lyxw;->n:I

    iput v2, v0, Lyxx;->l:I

    iget-object v2, v1, Lyxw;->j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v2, v0, Lyxx;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-object v2, v1, Lyxw;->k:Lvvx;

    iput-object v2, v0, Lyxx;->n:Lvvx;

    iget-object v2, v1, Lyxw;->o:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    iput-object v2, v0, Lyxx;->c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    iget-object v1, v1, Lyxw;->p:Ljava/util/Set;

    iput-object v1, v0, Lyxx;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lwcn;
    .locals 3

    .line 1
    iget-object v0, p0, Lyxx;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->c:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.ads.internal.formats.client.IShouldDelayBannerRenderingListener"

    .line 3
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwcn;

    if-eqz v2, :cond_0

    check-cast v1, Lwcn;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lwcq;

    invoke-direct {v1, v0}, Lwcq;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    return-object v1
.end method
