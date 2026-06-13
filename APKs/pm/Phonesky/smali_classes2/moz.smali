.class public abstract Lmoz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c:J

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lmoz;->c:J

    .line 3
    iput-wide v0, p0, Lmoz;->g:J

    .line 4
    iput-wide v0, p0, Lmoz;->h:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmoz;->i:I

    return-void
.end method

.method public static a(Lmog;)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lmog;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmog;->c:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public abstract a(Lmom;ILcom/google/android/finsky/networkrequests/RequestException;)Lmoz;
.end method

.method public final a()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmoz;->d:Z

    const/4 v0, 0x6

    iput v0, p0, Lmoz;->i:I

    return-void
.end method

.method public a(J)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lmoz;->e:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lmoz;->g:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmoz;->i:I

    iget-wide v1, p0, Lmoz;->c:J

    iget-wide v3, p0, Lmoz;->g:J

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x74

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Logging Data: CacheHitType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cache age = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", network time [ms] = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
