.class public final Lyqe;
.super Lvvl;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxlx;

.field private final c:Lyxw;

.field private final d:Lyak;

.field private e:Lvvc;


# direct methods
.method public constructor <init>(Lxlx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvvl;-><init>()V

    .line 2
    new-instance v0, Lyxw;

    invoke-direct {v0}, Lyxw;-><init>()V

    iput-object v0, p0, Lyqe;->c:Lyxw;

    .line 3
    new-instance v0, Lyak;

    invoke-direct {v0}, Lyak;-><init>()V

    iput-object v0, p0, Lyqe;->d:Lyak;

    .line 4
    iput-object p1, p0, Lyqe;->b:Lxlx;

    iget-object p1, p0, Lyqe;->c:Lyxw;

    .line 5
    iput-object p3, p1, Lyxw;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyqe;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lvvh;
    .locals 7

    .line 1
    iget-object v0, p0, Lyqe;->d:Lyak;

    invoke-virtual {v0}, Lyak;->a()Lyal;

    move-result-object v5

    iget-object v0, p0, Lyqe;->c:Lyxw;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lyal;->c:Lwcm;

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v2, v5, Lyal;->a:Lwbz;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-object v2, v5, Lyal;->b:Lwby;

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    iget-object v2, v5, Lyal;->f:Lrk;

    .line 6
    iget v2, v2, Lrk;->b:I

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    iget-object v2, v5, Lyal;->e:Lwfo;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    iput-object v1, v0, Lyxw;->g:Ljava/util/ArrayList;

    .line 9
    iget-object v0, p0, Lyqe;->c:Lyxw;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v5, Lyal;->f:Lrk;

    .line 11
    iget v2, v2, Lrk;->b:I

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v5, Lyal;->f:Lrk;

    .line 13
    iget v4, v3, Lrk;->b:I

    if-ge v2, v4, :cond_5

    .line 14
    invoke-virtual {v3, v2}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_5
    iput-object v1, v0, Lyxw;->h:Ljava/util/ArrayList;

    .line 16
    iget-object v0, p0, Lyqe;->c:Lyxw;

    iget-object v1, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v1, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    .line 19
    iput-object v1, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 16
    :goto_2
    new-instance v0, Lyqd;

    iget-object v2, p0, Lyqe;->a:Landroid/content/Context;

    iget-object v3, p0, Lyqe;->b:Lxlx;

    iget-object v4, p0, Lyqe;->c:Lyxw;

    iget-object v6, p0, Lyqe;->e:Lvvc;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lyqd;-><init>(Landroid/content/Context;Lxlx;Lyxw;Lyal;Lvvc;)V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lyqe;->c:Lyxw;

    invoke-virtual {v0, p1}, Lyxw;->a(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lyxw;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lyqe;->c:Lyxw;

    .line 23
    iput-object p1, v0, Lyxw;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;)V
    .locals 3

    .line 24
    iget-object v0, p0, Lyqe;->c:Lyxw;

    .line 25
    iput-object p1, v0, Lyxw;->o:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1}, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;-><init>(ZZZ)V

    iput-object p1, v0, Lyxw;->e:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    return-void
.end method

.method public final a(Ljava/lang/String;Lwcf;Lwce;)V
    .locals 2

    .line 26
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 27
    iget-object v1, v0, Lyak;->f:Lrk;

    invoke-virtual {v1, p1, p2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lyak;->g:Lrk;

    invoke-virtual {p2, p1, p3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lyqe;->e:Lvvc;

    return-void
.end method

.method public final a(Lvwd;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lyqe;->c:Lyxw;

    .line 30
    iput-object p1, v0, Lyxw;->c:Lvwd;

    return-void
.end method

.method public final a(Lwby;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 32
    iput-object p1, v0, Lyak;->b:Lwby;

    return-void
.end method

.method public final a(Lwbz;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 34
    iput-object p1, v0, Lyak;->a:Lwbz;

    return-void
.end method

.method public final a(Lwck;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 36
    iput-object p1, v0, Lyak;->d:Lwck;

    .line 37
    iget-object p1, p0, Lyqe;->c:Lyxw;

    .line 38
    iput-object p2, p1, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    return-void
.end method

.method public final a(Lwcm;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 40
    iput-object p1, v0, Lyak;->c:Lwcm;

    return-void
.end method

.method public final a(Lwfo;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lyqe;->d:Lyak;

    .line 42
    iput-object p1, v0, Lyak;->e:Lwfo;

    return-void
.end method
