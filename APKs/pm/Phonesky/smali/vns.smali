.class public final Lvns;
.super Lvvl;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:Lvvc;

.field private b:Lwby;

.field private c:Lwcm;

.field private d:Lwbz;

.field private final e:Lrk;

.field private final f:Lrk;

.field private g:Lwck;

.field private h:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field private i:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field private j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field private k:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

.field private l:Lwfo;

.field private m:Lvwd;

.field private final n:Landroid/content/Context;

.field private final o:Lwjd;

.field private final p:Ljava/lang/String;

.field private final q:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final r:Lvne;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 0

    invoke-direct {p0}, Lvvl;-><init>()V

    iput-object p1, p0, Lvns;->n:Landroid/content/Context;

    iput-object p2, p0, Lvns;->p:Ljava/lang/String;

    iput-object p3, p0, Lvns;->o:Lwjd;

    iput-object p4, p0, Lvns;->q:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Lvns;->f:Lrk;

    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Lvns;->e:Lrk;

    iput-object p5, p0, Lvns;->r:Lvne;

    return-void
.end method


# virtual methods
.method public final a()Lvvh;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    new-instance v20, Lvnr;

    move-object/from16 v1, v20

    iget-object v2, v0, Lvns;->n:Landroid/content/Context;

    iget-object v3, v0, Lvns;->p:Ljava/lang/String;

    iget-object v4, v0, Lvns;->o:Lwjd;

    iget-object v5, v0, Lvns;->q:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, v0, Lvns;->a:Lvvc;

    iget-object v7, v0, Lvns;->b:Lwby;

    iget-object v8, v0, Lvns;->c:Lwcm;

    iget-object v9, v0, Lvns;->l:Lwfo;

    iget-object v10, v0, Lvns;->d:Lwbz;

    iget-object v11, v0, Lvns;->f:Lrk;

    iget-object v12, v0, Lvns;->e:Lrk;

    iget-object v13, v0, Lvns;->j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-object v14, v0, Lvns;->k:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    iget-object v15, v0, Lvns;->m:Lvwd;

    move-object/from16 v21, v1

    iget-object v1, v0, Lvns;->r:Lvne;

    move-object/from16 v16, v1

    iget-object v1, v0, Lvns;->g:Lwck;

    move-object/from16 v17, v1

    iget-object v1, v0, Lvns;->h:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v18, v1

    iget-object v1, v0, Lvns;->i:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    move-object/from16 v19, v1

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lvnr;-><init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvvc;Lwby;Lwcm;Lwfo;Lwbz;Lrk;Lrk;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Lvwd;Lvne;Lwck;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V

    return-object v20
.end method

.method public final a(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvns;->i:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lvns;->j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lvns;->k:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    return-void
.end method

.method public final a(Ljava/lang/String;Lwcf;Lwce;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lvns;->f:Lrk;

    invoke-virtual {v0, p1, p2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lvns;->e:Lrk;

    invoke-virtual {p2, p1, p3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Custom template ID for native custom template ad is empty. Please provide a valid template id."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lvvc;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lvns;->a:Lvvc;

    return-void
.end method

.method public final a(Lvwd;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lvns;->m:Lvwd;

    return-void
.end method

.method public final a(Lwby;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lvns;->b:Lwby;

    return-void
.end method

.method public final a(Lwbz;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lvns;->d:Lwbz;

    return-void
.end method

.method public final a(Lwck;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lvns;->g:Lwck;

    iput-object p2, p0, Lvns;->h:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    return-void
.end method

.method public final a(Lwcm;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lvns;->c:Lwcm;

    return-void
.end method

.method public final a(Lwfo;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lvns;->l:Lwfo;

    return-void
.end method
