.class public final enum Lt/c/a/v/c$b$d;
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lt/c/a/v/d;",
            ">(TR;J)TR;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/v/c$b$d;->a(Lt/c/a/v/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lt/c/a/v/c$b$d;->b()Lt/c/a/v/n;

    move-result-object v0

    sget-object v1, Lt/c/a/v/c$b;->WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    invoke-virtual {v0, p2, p3, v1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p2

    .line 4
    invoke-static {p1}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p3

    .line 5
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-virtual {p3, v0}, Lt/c/a/d;->b(Lt/c/a/v/j;)I

    move-result v0

    .line 6
    invoke-static {p3}, Lt/c/a/v/c$b;->b(Lt/c/a/d;)I

    move-result p3

    const/16 v1, 0x35

    const/16 v2, 0x34

    if-ne p3, v1, :cond_0

    .line 7
    invoke-static {p2}, Lt/c/a/v/c$b;->a(I)I

    move-result v1

    if-ne v1, v2, :cond_0

    const/16 p3, 0x34

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    .line 8
    invoke-static {p2, v2, v1}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p2

    .line 9
    sget-object v1, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-virtual {p2, v1}, Lt/c/a/d;->b(Lt/c/a/v/j;)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p3, v2

    mul-int/lit8 p3, p3, 0x7

    add-int/2addr p3, v0

    int-to-long v0, p3

    .line 10
    invoke-virtual {p2, v0, v1}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lt/c/a/v/d;->a(Lt/c/a/v/f;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string p2, "Unsupported field: WeekBasedYear"

    invoke-direct {p1, p2}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lt/c/a/v/e;)Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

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
    .locals 2

    .line 2
    invoke-interface {p1, p0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lt/c/a/v/c$b;->c(Lt/c/a/d;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_0
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v0, "Unsupported field: WeekBasedYear"

    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lt/c/a/v/n;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {v0}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object v0

    return-object v0
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/v/n;
    .locals 0

    .line 1
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WeekBasedYear"

    return-object v0
.end method
