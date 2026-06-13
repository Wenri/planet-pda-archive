.class public final Lt/c/a/s/s;
.super Lt/c/a/s/a;
.source "MinguoDate.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/s/a<",
        "Lt/c/a/s/s;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/d;


# direct methods
.method public constructor <init>(Lt/c/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt/c/a/s/a;-><init>()V

    const-string v0, "date"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    return-void
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/s/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    .line 49
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v1

    .line 50
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result p0

    .line 51
    sget-object v2, Lt/c/a/s/r;->d:Lt/c/a/s/r;

    invoke-virtual {v2, v0, v1, p0}, Lt/c/a/s/r;->a(III)Lt/c/a/s/s;

    move-result-object p0

    return-object p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/s/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lt/c/a/s/u;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(J)Lt/c/a/s/a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/s;->a(J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->a(JLt/c/a/v/m;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/s/b;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/v/f;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/i;)Lt/c/a/s/b;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/v/i;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/s/b;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->a(Lt/c/a/v/j;J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lt/c/a/f;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/f;",
            ")",
            "Lt/c/a/s/c<",
            "Lt/c/a/s/s;",
            ">;"
        }
    .end annotation

    .line 37
    invoke-static {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/s/b;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lt/c/a/s/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/s;->a()Lt/c/a/s/r;

    move-result-object v0

    return-object v0
.end method

.method public a()Lt/c/a/s/r;
    .locals 1

    .line 10
    sget-object v0, Lt/c/a/s/r;->d:Lt/c/a/s/r;

    return-object v0
.end method

.method public a(J)Lt/c/a/s/s;
    .locals 1

    .line 39
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/s/s;
    .locals 0

    .line 38
    invoke-super {p0, p1, p2, p3}, Lt/c/a/s/b;->a(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object p1

    check-cast p1, Lt/c/a/s/s;

    return-object p1
.end method

.method public final a(Lt/c/a/d;)Lt/c/a/s/s;
    .locals 1

    .line 40
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {p1, v0}, Lt/c/a/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lt/c/a/s/s;

    invoke-direct {v0, p1}, Lt/c/a/s/s;-><init>(Lt/c/a/d;)V

    :goto_0
    return-object v0
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/s/s;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 45
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    .line 47
    check-cast p1, Lt/c/a/s/s;

    return-object p1
.end method

.method public a(Lt/c/a/v/i;)Lt/c/a/s/s;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 53
    invoke-interface {p1, p0}, Lt/c/a/v/i;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    .line 55
    check-cast p1, Lt/c/a/s/s;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/s/s;
    .locals 4

    .line 24
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 25
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 26
    invoke-virtual {p0, v0}, Lt/c/a/s/s;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-nez v3, :cond_0

    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lt/c/a/s/s;->a()Lt/c/a/s/r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt/c/a/s/r;->a(Lt/c/a/v/a;)Lt/c/a/v/n;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v0}, Lt/c/a/v/n;->b(JLt/c/a/v/j;)J

    .line 29
    invoke-virtual {p0}, Lt/c/a/s/s;->d()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/s/s;->b(J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lt/c/a/s/s;->a()Lt/c/a/s/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lt/c/a/s/r;->a(Lt/c/a/v/a;)Lt/c/a/v/n;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result v1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 32
    :pswitch_2
    iget-object p1, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result p2

    sub-int/2addr v2, p2

    add-int/lit16 v2, v2, 0x777

    invoke-virtual {p1, v2}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1

    .line 33
    :pswitch_3
    iget-object p1, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    add-int/lit16 v1, v1, 0x777

    invoke-virtual {p1, v1}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1

    .line 34
    :pswitch_4
    iget-object p1, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result p2

    if-lt p2, v2, :cond_1

    add-int/lit16 v1, v1, 0x777

    goto :goto_0

    :cond_1
    sub-int/2addr v2, v1

    add-int/lit16 v1, v2, 0x777

    :goto_0
    invoke-virtual {p1, v1}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1

    .line 35
    :goto_1
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/d;->a(Lt/c/a/v/j;J)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1

    .line 36
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/s/s;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->a(JLt/c/a/v/m;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/v/f;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->a(Lt/c/a/v/j;J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 7

    .line 11
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0, p1}, Lt/c/a/s/b;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/16 v2, 0x13

    if-eq v1, v2, :cond_2

    const/16 v2, 0x15

    if-eq v1, v2, :cond_2

    const/16 p1, 0x19

    if-eq v1, p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lt/c/a/s/s;->a()Lt/c/a/s/r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt/c/a/s/r;->a(Lt/c/a/v/a;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x777

    if-gtz v0, :cond_1

    .line 18
    iget-wide v5, p1, Lt/c/a/v/n;->b:J

    neg-long v5, v5

    add-long/2addr v5, v1

    add-long/2addr v5, v3

    goto :goto_0

    .line 19
    :cond_1
    iget-wide v5, p1, Lt/c/a/v/n;->e:J

    sub-long/2addr v5, v3

    .line 20
    :goto_0
    invoke-static {v1, v2, v5, v6}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 22
    :cond_3
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_4
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p0, v0}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 42
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-virtual {p0, v0}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 43
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    invoke-virtual {p0, v0}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void
.end method

.method public bridge synthetic b(J)Lt/c/a/s/a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/s;->b(J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->b(JLt/c/a/v/m;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->b(JLt/c/a/v/m;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Lt/c/a/s/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/s;->b()Lt/c/a/s/t;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lt/c/a/s/s;
    .locals 1

    .line 8
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2}, Lt/c/a/d;->d(J)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/s/s;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lt/c/a/s/a;->b(JLt/c/a/v/m;)Lt/c/a/s/a;

    move-result-object p1

    check-cast p1, Lt/c/a/s/s;

    return-object p1
.end method

.method public b()Lt/c/a/s/t;
    .locals 1

    .line 6
    invoke-super {p0}, Lt/c/a/s/b;->b()Lt/c/a/s/i;

    move-result-object v0

    check-cast v0, Lt/c/a/s/t;

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/s;->b(JLt/c/a/v/m;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public c()J
    .locals 2

    .line 3
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0}, Lt/c/a/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic c(J)Lt/c/a/s/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/s;->c(J)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public c(J)Lt/c/a/s/s;
    .locals 1

    .line 2
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/s;->a(Lt/c/a/d;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public final d()J
    .locals 4

    .line 9
    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-object v2, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v2}, Lt/c/a/d;->h()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-long v0, v1

    return-wide v0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lt/c/a/s/s;->d()J

    move-result-wide v0

    return-wide v0

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lt/c/a/s/s;->e()I

    move-result p1

    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    rsub-int/lit8 p1, p1, 0x1

    :goto_1
    int-to-long v0, p1

    return-wide v0

    .line 8
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0}, Lt/c/a/d;->j()I

    move-result v0

    add-int/lit16 v0, v0, -0x777

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lt/c/a/s/s;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lt/c/a/s/s;

    .line 3
    iget-object v0, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    iget-object p1, p1, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/s;->a()Lt/c/a/s/r;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/s/s;->b:Lt/c/a/d;

    invoke-virtual {v1}, Lt/c/a/d;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
