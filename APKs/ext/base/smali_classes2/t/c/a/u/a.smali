.class public abstract Lt/c/a/u/a;
.super Lt/c/a/u/c;
.source "DefaultInterfaceEra.java"

# interfaces
.implements Lt/c/a/s/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/c/a/v/l<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 2
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lt/c/a/v/b;->ERAS:Lt/c/a/v/b;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 5
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 6
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 7
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 8
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 9
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-interface {p0}, Lt/c/a/s/i;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-interface {p0}, Lt/c/a/s/i;->getValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/u/a;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-interface {p0}, Lt/c/a/s/i;->getValue()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 3
    :cond_0
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_1
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
