.class public final Lyxw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public c:Lvwd;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

.field public f:Z

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public k:Lvvx;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

.field public final p:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyxw;->n:I

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyxw;->p:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lyxw;
    .locals 1

    .line 1
    iput-object p1, p0, Lyxw;->j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->a:Z

    .line 4
    iput-boolean v0, p0, Lyxw;->f:Z

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->b:Lvvx;

    .line 6
    iput-object p1, p0, Lyxw;->k:Lvvx;

    :goto_0
    return-object p0
.end method

.method public final a()Lyxx;
    .locals 2

    .line 7
    iget-object v0, p0, Lyxw;->d:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyxx;

    invoke-direct {v0, p0}, Lyxx;-><init>(Lyxw;)V

    return-object v0
.end method
