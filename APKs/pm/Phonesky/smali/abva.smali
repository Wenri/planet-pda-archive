.class public final Labva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labvb;


# instance fields
.field private final a:Lzsg;


# direct methods
.method public constructor <init>(Lzsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labva;->a:Lzsg;

    return-void
.end method


# virtual methods
.method public final a(Labuz;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    const-string v1, "HerrevadReporterImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    const-string v4, "Sending network quality report. [report=%s]"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    new-instance v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;

    invoke-direct {v1}, Lcom/google/android/gms/herrevad/NetworkQualityReport;-><init>()V

    .line 3
    invoke-virtual {p1}, Labuz;->h()Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    invoke-virtual {p1}, Labuz;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Labuz;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Labuz;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rx_bytes"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/herrevad/NetworkQualityReport;

    invoke-virtual {p1}, Labuz;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rx_micros"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/herrevad/NetworkQualityReport;

    invoke-virtual {p1}, Labuz;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tx_bytes"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/herrevad/NetworkQualityReport;

    invoke-virtual {p1}, Labuz;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tx_micros"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/herrevad/NetworkQualityReport;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Labuz;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {p1}, Labuz;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 17
    iput-wide v2, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->c:J

    .line 18
    invoke-virtual {p1}, Labuz;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->b:J

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Labuz;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 21
    invoke-virtual {p1}, Labuz;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->d:J

    .line 23
    invoke-virtual {p1}, Labuz;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->b:J

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p1}, Labuz;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Labuz;->a()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    .line 7
    iput v2, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a:I

    .line 8
    :cond_4
    invoke-virtual {p1}, Labuz;->g()Laeie;

    move-result-object p1

    invoke-virtual {p1}, Laeie;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Laeiq;

    invoke-virtual {p1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Laelm;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/herrevad/NetworkQualityReport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/herrevad/NetworkQualityReport;

    goto :goto_1

    .line 25
    :cond_5
    iput-boolean v3, v1, Lcom/google/android/gms/herrevad/NetworkQualityReport;->e:Z

    .line 9
    :cond_6
    iget-object p1, p0, Labva;->a:Lzsg;

    .line 10
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v2

    new-instance v3, Lzsf;

    invoke-direct {v3, v1}, Lzsf;-><init>(Lcom/google/android/gms/herrevad/NetworkQualityReport;)V

    .line 11
    iput-object v3, v2, Lzil;->a:Lzic;

    .line 12
    invoke-virtual {v2}, Lzil;->a()Lzim;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, Lzec;->a(ILzim;)Laaoh;

    move-result-object p1

    .line 14
    new-instance v0, Labvd;

    invoke-direct {v0}, Labvd;-><init>()V

    invoke-virtual {p1, v0}, Laaoh;->a(Laaoe;)Laaoh;

    return-void
.end method
