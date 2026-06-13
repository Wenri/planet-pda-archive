.class public final Lvjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviw;


# instance fields
.field private final a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjo;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, Lvjo;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lvjo;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lvix;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;

    iget-object v1, p0, Lvjo;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-wide v2, p0, Lvjo;->b:J

    iget v4, p0, Lvjo;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;-><init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;JI)V

    return-object v0
.end method
