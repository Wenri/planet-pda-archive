.class public final enum Lt/c/a/v/c$b$b;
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

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/v/c$b$b;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    .line 3
    invoke-virtual {p0}, Lt/c/a/v/c$b$b;->b()Lt/c/a/v/n;

    move-result-object v2

    invoke-virtual {v2, p2, p3, p0}, Lt/c/a/v/n;->b(JLt/c/a/v/j;)J

    .line 4
    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v2}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v3

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3

    mul-long p2, p2, v0

    add-long/2addr p2, v3

    invoke-interface {p1, v2, p2, p3}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/e;)Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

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
    .locals 4

    .line 2
    invoke-interface {p1, p0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3

    .line 4
    div-long/2addr v0, v2

    return-wide v0

    .line 5
    :cond_0
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v0, "Unsupported field: QuarterOfYear"

    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lt/c/a/v/n;
    .locals 4

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x4

    .line 1
    invoke-static {v0, v1, v2, v3}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object v0

    return-object v0
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/v/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt/c/a/v/c$b$b;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "QuarterOfYear"

    return-object v0
.end method
