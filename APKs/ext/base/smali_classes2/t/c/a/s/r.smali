.class public final Lt/c/a/s/r;
.super Lt/c/a/s/h;
.source "MinguoChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lt/c/a/s/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/s/r;

    invoke-direct {v0}, Lt/c/a/s/r;-><init>()V

    sput-object v0, Lt/c/a/s/r;->d:Lt/c/a/s/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/h;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/s/r;->d:Lt/c/a/s/r;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "roc"

    return-object v0
.end method

.method public bridge synthetic a(III)Lt/c/a/s/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/r;->a(III)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/e;)Lt/c/a/s/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/r;->a(Lt/c/a/v/e;)Lt/c/a/s/s;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/c;",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/s;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-static {p0, p1, p2}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(I)Lt/c/a/s/i;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/s/r;->a(I)Lt/c/a/s/t;

    move-result-object p1

    return-object p1
.end method

.method public a(III)Lt/c/a/s/s;
    .locals 1

    .line 4
    new-instance v0, Lt/c/a/s/s;

    add-int/lit16 p1, p1, 0x777

    invoke-static {p1, p2, p3}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lt/c/a/s/s;-><init>(Lt/c/a/d;)V

    return-object v0
.end method

.method public a(Lt/c/a/v/e;)Lt/c/a/s/s;
    .locals 1

    .line 5
    instance-of v0, p1, Lt/c/a/s/s;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lt/c/a/s/s;

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lt/c/a/s/s;

    invoke-static {p1}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lt/c/a/s/s;-><init>(Lt/c/a/d;)V

    return-object v0
.end method

.method public a(I)Lt/c/a/s/t;
    .locals 0

    .line 8
    invoke-static {p1}, Lt/c/a/s/t;->a(I)Lt/c/a/s/t;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/a;)Lt/c/a/v/n;
    .locals 11

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x777

    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_0
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    .line 12
    iget-wide v3, p1, Lt/c/a/v/n;->b:J

    sub-long/2addr v3, v1

    .line 13
    iget-wide v5, p1, Lt/c/a/v/n;->e:J

    sub-long/2addr v5, v1

    .line 14
    invoke-static {v3, v4, v5, v6}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_1
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    const-wide/16 v3, 0x1

    .line 16
    iget-wide v5, p1, Lt/c/a/v/n;->e:J

    sub-long/2addr v5, v1

    .line 17
    iget-wide v7, p1, Lt/c/a/v/n;->b:J

    neg-long v7, v7

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    add-long/2addr v7, v1

    .line 18
    invoke-static/range {v3 .. v8}, Lt/c/a/v/n;->a(JJJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_2
    sget-object p1, Lt/c/a/v/a;->PROLEPTIC_MONTH:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    .line 20
    iget-wide v0, p1, Lt/c/a/v/n;->b:J

    const-wide/16 v2, 0x5994

    sub-long/2addr v0, v2

    .line 21
    iget-wide v4, p1, Lt/c/a/v/n;->e:J

    sub-long/2addr v4, v2

    .line 22
    invoke-static {v0, v1, v4, v5}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Minguo"

    return-object v0
.end method

.method public b(Lt/c/a/v/e;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/c<",
            "Lt/c/a/s/s;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/s;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/e;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method
