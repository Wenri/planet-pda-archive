.class public final enum Lt/c/a/v/c$b$a;
.super Lt/c/a/v/c$b;
.source "IsoFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/v/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lt/c/a/v/c$b;-><init>(Ljava/lang/String;ILt/c/a/v/c$a;)V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/d;J)Lt/c/a/v/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lt/c/a/v/d;",
            ">(TR;J)TR;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/v/c$b$a;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Lt/c/a/v/c$b$a;->b()Lt/c/a/v/n;

    move-result-object v2

    invoke-virtual {v2, p2, p3, p0}, Lt/c/a/v/n;->b(JLt/c/a/v/j;)J

    .line 5
    sget-object v2, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v2}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v3

    sub-long/2addr p2, v0

    add-long/2addr p2, v3

    invoke-interface {p1, v2, p2, p3}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/Map;Lt/c/a/v/e;Lt/c/a/t/i;)Lt/c/a/v/e;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lt/c/a/v/j;",
            "Ljava/lang/Long;",
            ">;",
            "Lt/c/a/v/e;",
            "Lt/c/a/t/i;",
            ")",
            "Lt/c/a/v/e;"
        }
    .end annotation

    .line 6
    sget-object p2, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 7
    sget-object v0, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz p2, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 8
    :cond_0
    sget-object v1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt/c/a/v/a;->a(J)I

    move-result p2

    .line 9
    sget-object v1, Lt/c/a/v/c$b;->DAY_OF_QUARTER:Lt/c/a/v/c$b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 10
    sget-object v3, Lt/c/a/t/i;->LENIENT:Lt/c/a/t/i;

    const/4 v4, 0x3

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    if-ne p3, v3, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 12
    invoke-static {p2, v7, v7}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p2

    .line 13
    invoke-static {v8, v9, v5, v6}, Ld/i/a/b;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v4}, Ld/i/a/b;->b(JI)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lt/c/a/d;->d(J)Lt/c/a/d;

    move-result-object p2

    .line 14
    invoke-static {v1, v2, v5, v6}, Ld/i/a/b;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p2

    goto :goto_3

    .line 15
    :cond_1
    sget-object v3, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    invoke-interface {v3}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    invoke-virtual {v3, v8, v9, v0}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result v0

    .line 16
    sget-object v3, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    if-ne p3, v3, :cond_5

    const/16 p3, 0x5c

    const/16 v3, 0x5b

    if-ne v0, v7, :cond_3

    .line 17
    sget-object p3, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    int-to-long v8, p2

    invoke-virtual {p3, v8, v9}, Lt/c/a/s/m;->a(J)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p3, 0x5a

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    if-ne v0, v8, :cond_4

    :goto_0
    const/16 p3, 0x5b

    :cond_4
    :goto_1
    int-to-long v8, p3

    .line 18
    invoke-static {v5, v6, v8, v9}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p3

    invoke-virtual {p3, v1, v2, p0}, Lt/c/a/v/n;->b(JLt/c/a/v/j;)J

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {p0}, Lt/c/a/v/c$b$a;->b()Lt/c/a/v/n;

    move-result-object p3

    invoke-virtual {p3, v1, v2, p0}, Lt/c/a/v/n;->b(JLt/c/a/v/j;)J

    :goto_2
    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v7

    .line 20
    invoke-static {p2, v0, v7}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p2

    sub-long/2addr v1, v5

    invoke-virtual {p2, v1, v2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p2

    .line 21
    :goto_3
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p3, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object p3, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_6
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lt/c/a/v/e;)Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    .line 2
    invoke-interface {p1, v0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt/c/a/v/c$b;->d(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lt/c/a/v/e;)J
    .locals 5

    .line 2
    invoke-interface {p1, p0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v0

    .line 4
    sget-object v1, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v1}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v1

    .line 5
    sget-object v2, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v2}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v2

    .line 6
    sget-object p1, Lt/c/a/v/c$b;->QUARTER_DAYS:[I

    add-int/lit8 v1, v1, -0x1

    .line 7
    div-int/lit8 v1, v1, 0x3

    sget-object v4, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v4, v2, v3}, Lt/c/a/s/m;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    aget p1, p1, v1

    sub-int/2addr v0, p1

    int-to-long v0, v0

    return-wide v0

    .line 8
    :cond_1
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v0, "Unsupported field: DayOfQuarter"

    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lt/c/a/v/n;
    .locals 6

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x5a

    const-wide/16 v4, 0x5c

    .line 1
    invoke-static/range {v0 .. v5}, Lt/c/a/v/n;->a(JJJ)Lt/c/a/v/n;

    move-result-object v0

    return-object v0
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/v/n;
    .locals 8

    .line 1
    invoke-interface {p1, p0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    sget-object v0, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    const-wide/16 v2, 0x5b

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    .line 3
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    .line 4
    sget-object p1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {p1, v0, v1}, Lt/c/a/s/m;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v4, v5, v2, v3}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5a

    invoke-static {v4, v5, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const-wide/16 v6, 0x2

    cmp-long p1, v0, v6

    if-nez p1, :cond_2

    .line 5
    invoke-static {v4, v5, v2, v3}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/16 v2, 0x3

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0}, Lt/c/a/v/c$b$a;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    const-wide/16 v0, 0x5c

    .line 7
    invoke-static {v4, v5, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 8
    :cond_5
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v0, "Unsupported field: DayOfQuarter"

    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DayOfQuarter"

    return-object v0
.end method
