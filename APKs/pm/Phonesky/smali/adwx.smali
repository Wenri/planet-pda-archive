.class public Ladwx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lpif;J)Lpif;
    .locals 3

    .line 1
    sget-object v0, Lffb;->kr:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {p0}, Lpif;->c()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    invoke-virtual {p0}, Lpif;->h()Lpii;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lpii;->a(J)Lpii;

    invoke-virtual {p0}, Lpii;->a()Lpif;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lpik;J)Lpio;
    .locals 10

    .line 3
    invoke-virtual {p0}, Lpik;->h()I

    move-result v0

    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {p0}, Lpik;->i()Lpih;

    move-result-object p0

    if-lez v0, :cond_1

    const/16 v2, 0x3f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-long v8, v8

    div-long/2addr v4, v8

    cmp-long v0, p1, v4

    if-gtz v0, :cond_0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    mul-long p1, p1, v2

    goto :goto_0

    :cond_0
    sget-object p1, Lffb;->kr:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_1
    :goto_0
    invoke-static {v1, p1, p2}, Ladwx;->a(Lpif;J)Lpif;

    move-result-object p1

    invoke-static {p1, p0}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
