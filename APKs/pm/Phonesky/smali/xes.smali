.class public final Lxes;
.super Lxew;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>(Lxbp;)V
    .locals 0

    invoke-direct {p0, p1}, Lxew;-><init>(Lxbp;)V

    return-void
.end method


# virtual methods
.method protected final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final c(Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer1/SampleSource;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;

    iget-object v1, p0, Lxee;->a:Landroid/content/Context;

    iget-object v2, p0, Lxee;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lvyh;->bS:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lxcs;

    iget-object v2, p0, Lxee;->a:Landroid/content/Context;

    new-instance v3, Lxer;

    invoke-direct {v3, p0}, Lxer;-><init>(Lxes;)V

    invoke-direct {v1, v2, v0, v3}, Lxcs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lxcr;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    .line 2
    :goto_0
    new-instance v7, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;

    invoke-direct {v7}, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;-><init>()V

    .line 3
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x2

    sget-object p1, Lvyh;->t:Lvxx;

    .line 4
    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;-><init>(Landroid/net/Uri;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lcom/google/android/gms/ads/exoplayer1/extractor/Extractor;II)V

    return-object v0
.end method
