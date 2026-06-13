.class public final Lvhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhp;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;I)V
    .locals 0

    iput-object p1, p0, Lvhs;->b:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;

    iput p2, p0, Lvhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvdz;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvhs;->b:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;

    iget v1, p0, Lvhs;->a:I

    .line 2
    iget-object v2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->h:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;

    if-eqz v2, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p1}, Lvdz;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 8
    iget-object v4, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->c:Lvee;

    invoke-virtual {p1, v3, v4}, Lvdz;->b(ILvee;)Lvee;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget v2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->g:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lvdz;->c()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->g:I

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lvdz;->c()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->g:I

    if-eq v2, v3, :cond_3

    new-instance v4, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {v4}, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;-><init>()V

    .line 10
    :cond_3
    :goto_1
    iput-object v4, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->h:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;

    .line 3
    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->h:Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource$IllegalMergeException;

    if-nez v2, :cond_5

    .line 4
    iget-object v2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->b:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->a:[Lvhq;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_4

    .line 5
    iput-object p1, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->e:Lvdz;

    iput-object p2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->f:Ljava/lang/Object;

    .line 6
    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->d:Lvhp;

    iget-object p2, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->e:Lvdz;

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;->f:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
