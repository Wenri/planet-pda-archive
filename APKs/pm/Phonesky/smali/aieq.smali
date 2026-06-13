.class public final Laieq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lafbw;
    .locals 1

    .line 2
    .line 3
    new-instance v0, Lafck;

    invoke-direct {v0, p0, p1}, Lafck;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lafcn;

    .line 4
    invoke-static {p0}, Lafbw;->a(Ljava/lang/Class;)Lafby;

    move-result-object p0

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lafby;->a:I

    .line 6
    new-instance p1, Lafbz;

    invoke-direct {p1}, Lafbz;-><init>()V

    invoke-virtual {p0, p1}, Lafby;->a(Lafca;)Lafby;

    invoke-virtual {p0}, Lafby;->a()Lafbw;

    move-result-object p0

    return-object p0
.end method

.method public static a(J)Ljava/util/Date;
    .locals 3

    .line 7
    new-instance v0, Ljava/util/Date;

    const-wide/32 v1, -0x7c25b080

    add-long/2addr p0, v1

    const-wide/16 v1, 0x3e8

    mul-long p0, p0, v1

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method
