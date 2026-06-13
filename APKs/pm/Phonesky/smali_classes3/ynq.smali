.class final Lynq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:J

.field private final synthetic c:Lynr;


# direct methods
.method constructor <init>(Lynr;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lynq;->c:Lynr;

    iput-object p2, p0, Lynq;->a:Ljava/lang/String;

    iput-wide p3, p0, Lynq;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lynq;->c:Lynr;

    .line 2
    iget-object p1, p1, Lynr;->a:Lzlu;

    .line 3
    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v0

    iget-object p1, p0, Lynq;->c:Lynr;

    iget-object v2, p0, Lynq;->a:Ljava/lang/String;

    iget-wide v3, p0, Lynq;->b:J

    sub-long/2addr v0, v3

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v2, v3, v0, v1}, Lynr;->a(Ljava/lang/String;IJ)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lynq;->c:Lynr;

    .line 6
    iget-object v0, v0, Lynr;->a:Lzlu;

    .line 7
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 8
    instance-of v2, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v3, 0x6

    const/4 v4, 0x3

    if-nez v2, :cond_3

    .line 12
    instance-of v2, p1, Lcom/google/android/gms/ads/nonagon/render/NoAdapterFoundException;

    if-nez v2, :cond_2

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    instance-of v2, p1, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    .line 15
    iget p1, p1, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a:I

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Lynq;->c:Lynr;

    iget-object v2, p0, Lynq;->a:Ljava/lang/String;

    iget-wide v4, p0, Lynq;->b:J

    sub-long/2addr v0, v4

    .line 11
    invoke-virtual {p1, v2, v3, v0, v1}, Lynr;->a(Ljava/lang/String;IJ)V

    return-void
.end method
