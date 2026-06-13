.class final Lxcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

.field private final b:J

.field private final c:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

.field private d:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;ILcom/google/android/gms/ads/exoplayer1/upstream/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcu;->a:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    int-to-long p1, p2

    iput-wide p1, p0, Lxcu;->b:J

    iput-object p3, p0, Lxcu;->c:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lxcu;->a:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->close()V

    iget-object v0, p0, Lxcu;->c:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->close()V

    return-void
.end method

.method public final open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-wide v2, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iget-wide v4, v0, Lxcu;->b:J

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    cmp-long v9, v2, v4

    if-gez v9, :cond_1

    .line 3
    iget-wide v12, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    .line 4
    iget-wide v2, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    cmp-long v4, v2, v7

    if-eqz v4, :cond_0

    iget-wide v2, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    iget-wide v4, v0, Lxcu;->b:J

    sub-long/2addr v4, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, v0, Lxcu;->b:J

    sub-long/2addr v2, v12

    :goto_0
    move-wide v14, v2

    .line 5
    new-instance v2, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;

    iget-object v11, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->uri:Landroid/net/Uri;

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v6

    .line 6
    :goto_1
    iget-wide v3, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    cmp-long v5, v3, v7

    if-eqz v5, :cond_3

    iget-wide v3, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iget-wide v9, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    add-long/2addr v3, v9

    iget-wide v9, v0, Lxcu;->b:J

    cmp-long v5, v3, v9

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_4

    .line 7
    :cond_3
    :goto_2
    iget-wide v3, v0, Lxcu;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 8
    iget-wide v3, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    cmp-long v5, v3, v7

    if-eqz v5, :cond_4

    iget-wide v3, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    iget-wide v5, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iget-wide v9, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    add-long/2addr v5, v9

    iget-wide v9, v0, Lxcu;->b:J

    sub-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_3

    :cond_4
    move-wide v13, v7

    .line 9
    :goto_3
    new-instance v3, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;

    iget-object v10, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->uri:Landroid/net/Uri;

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    .line 10
    iget-object v6, v0, Lxcu;->a:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v6, v2}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J

    move-result-wide v9

    goto :goto_5

    :cond_5
    move-wide v9, v4

    :goto_5
    if-eqz v3, :cond_6

    .line 11
    iget-object v2, v0, Lxcu;->c:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J

    move-result-wide v4

    .line 12
    :cond_6
    iget-wide v1, v1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iput-wide v1, v0, Lxcu;->d:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_7

    cmp-long v1, v4, v7

    if-eqz v1, :cond_7

    add-long/2addr v9, v4

    return-wide v9

    :cond_7
    return-wide v7
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lxcu;->d:J

    iget-wide v2, p0, Lxcu;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    int-to-long v4, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lxcu;->a:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    long-to-int v1, v0

    invoke-interface {v2, p1, p2, v1}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->read([BII)I

    move-result v0

    iget-wide v1, p0, Lxcu;->d:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lxcu;->d:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-wide v1, p0, Lxcu;->d:J

    iget-wide v3, p0, Lxcu;->b:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    .line 3
    iget-object v1, p0, Lxcu;->c:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->read([BII)I

    move-result p1

    .line 4
    iget-wide p2, p0, Lxcu;->d:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lxcu;->d:J

    add-int/2addr v0, p1

    :cond_1
    return v0
.end method
