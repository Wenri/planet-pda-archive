.class public final Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhq;


# instance fields
.field public final a:[Lvhq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lvee;

.field public d:Lvhp;

.field public e:Lvdz;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method public varargs constructor <init>([Lvhq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->b:Ljava/util/ArrayList;

    new-instance p1, Lvee;

    invoke-direct {p1}, Lvee;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->c:Lvee;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->g:I

    return-void
.end method


# virtual methods
.method public final a(ILvis;)Lvho;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    array-length v0, v0

    new-array v0, v0, [Lvho;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    aget-object v2, v2, v1

    invoke-interface {v2, p1, p2}, Lvhq;->a(ILvis;)Lvho;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lvhr;

    invoke-direct {p1, v0}, Lvhr;-><init>([Lvho;)V

    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->h:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lvhq;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    throw v0

    return-void
.end method

.method public final a(Lvdf;Lvhp;)V
    .locals 2

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->d:Lvhp;

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    .line 6
    aget-object v0, v0, p2

    new-instance v1, Lvhs;

    invoke-direct {v1, p0, p2}, Lvhs;-><init>(Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;I)V

    invoke-interface {v0, p1, v1}, Lvhq;->a(Lvdf;Lvhp;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lvho;)V
    .locals 3

    .line 7
    check-cast p1, Lvhr;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    iget-object v2, p1, Lvhr;->a:[Lvho;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Lvhq;->a(Lvho;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lvhq;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
