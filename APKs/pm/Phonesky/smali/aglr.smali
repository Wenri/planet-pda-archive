.class public final Laglr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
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

.method public static a(Lsm;I)I
    .locals 1

    .line 2
    instance-of v0, p0, Labsw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Labsw;

    invoke-interface {v0}, Labsw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laglr;->c(Lsm;I)I

    move-result p0

    return p0

    :cond_0
    return p1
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

.method public static b(Lsm;I)I
    .locals 1

    .line 2
    instance-of v0, p0, Labsw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Labsw;

    invoke-interface {v0}, Labsw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laglr;->c(Lsm;I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private static c(Lsm;I)I
    .locals 0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lsm;->a()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method
