.class public Laidf;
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

.method public static a(Laeoq;ILaeze;)V
    .locals 1

    .line 2
    if-ltz p1, :cond_3

    sget-object v0, Laeze;->a:Laeze;

    if-eq p2, v0, :cond_1

    const/16 p2, 0x7fff

    if-le p1, p2, :cond_0

    shr-int/lit8 p2, p1, 0x10

    const v0, 0x8000

    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0xff

    .line 3
    invoke-interface {p0, v0}, Laeoq;->write(I)V

    shr-int/lit8 p2, p2, 0x8

    invoke-interface {p0, p2}, Laeoq;->write(I)V

    :cond_0
    int-to-char p2, p1

    and-int/lit16 p2, p2, 0xff

    .line 4
    invoke-interface {p0, p2}, Laeoq;->write(I)V

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-interface {p0, p1}, Laeoq;->write(I)V

    return-void

    :cond_1
    const/16 p2, 0x7f

    if-le p1, p2, :cond_2

    and-int/lit16 p2, p1, 0x7f00

    shr-int/lit8 p2, p2, 0x8

    or-int/lit16 p2, p2, 0x80

    .line 5
    invoke-interface {p0, p2}, Laeoq;->write(I)V

    :cond_2
    and-int/lit16 p1, p1, 0xff

    .line 6
    invoke-interface {p0, p1}, Laeoq;->write(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1}, Laeoq;->write(I)V

    return-void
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


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Laezq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
