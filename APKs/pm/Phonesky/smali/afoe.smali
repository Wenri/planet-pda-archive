.class public final Lafoe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lafmu;->c:Lafmu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-wide v1, -0xe7791f700L

    .line 3
    invoke-virtual {v0, v1, v2}, Lafjy;->K(J)Lafjy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lafjy;->ae(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 4
    sget-object v0, Lafmu;->c:Lafmu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-wide v2, 0x3afff4417fL

    .line 5
    invoke-virtual {v0, v2, v3}, Lafjy;->K(J)Lafjy;

    const v2, 0x3b9ac9ff

    invoke-virtual {v0, v2}, Lafjy;->ae(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 6
    sget-object v0, Lafmu;->c:Lafmu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v3}, Lafjy;->K(J)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->ae(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    .line 8
    new-instance v0, Lafoh;

    invoke-direct {v0}, Lafoh;-><init>()V

    .line 9
    new-instance v0, Lafog;

    invoke-direct {v0}, Lafog;-><init>()V

    return-void
.end method

.method public static a(J)Lafmu;
    .locals 12

    .line 1
    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    mul-long p0, p0, v0

    long-to-int p1, p0

    int-to-long v0, p1

    const-wide/32 v4, 0x3b9aca00

    const-wide/32 v6, -0x3b9aca00

    cmp-long p0, v0, v6

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, v0, v4

    if-gez p0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    div-long p0, v0, v4

    invoke-static {v2, v3, p0, p1}, Laepy;->a(JJ)J

    move-result-wide v2

    rem-long/2addr v0, v4

    long-to-int p1, v0

    :goto_1
    move-wide v8, v2

    if-gez p1, :cond_4

    int-to-long p0, p1

    add-long/2addr p0, v4

    long-to-int p1, p0

    const-wide/16 v0, -0x1

    add-long/2addr v0, v8

    const-wide/16 v2, 0x1

    xor-long/2addr v2, v8

    const/4 p0, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    xor-long v10, v8, v0

    cmp-long v3, v10, v5

    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    or-int v6, v2, p0

    const-wide/16 v10, 0x1

    const-string v7, "checkedSubtract"

    .line 3
    invoke-static/range {v6 .. v11}, Laeqa;->a(ZLjava/lang/String;JJ)V

    goto :goto_4

    :cond_4
    move-wide v0, v8

    .line 4
    :goto_4
    sget-object p0, Lafmu;->c:Lafmu;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0, v1}, Lafjy;->K(J)Lafjy;

    invoke-virtual {p0, p1}, Lafjy;->ae(I)Lafjy;

    invoke-virtual {p0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafmu;

    invoke-static {p0}, Lafoe;->a(Lafmu;)Lafmu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafmu;)Lafmu;
    .locals 8

    .line 10
    .line 11
    iget-wide v0, p0, Lafmu;->a:J

    .line 12
    iget v2, p0, Lafmu;->b:I

    const-wide v3, -0xe7791f700L

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    const-wide v3, 0x3afff4417fL

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    if-ltz v2, :cond_0

    int-to-long v3, v2

    const-wide/32 v5, 0x3b9aca00

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "Timestamp is not valid. See proto definition for valid values. Seconds (%s) must be in range [-62,135,596,800, +253,402,300,799]. Nanos (%s) must be in range [0, +999,999,999]."

    .line 16
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
