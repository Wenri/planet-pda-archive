.class public final Lt/c/a/s/d;
.super Lt/c/a/s/c;
.source "ChronoLocalDateTimeImpl.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lt/c/a/s/b;",
        ">",
        "Lt/c/a/s/c<",
        "TD;>;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/s/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final c:Lt/c/a/f;


# direct methods
.method public constructor <init>(Lt/c/a/s/b;Lt/c/a/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "Lt/c/a/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lt/c/a/s/c;-><init>()V

    const-string v0, "date"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "time"

    .line 3
    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    .line 5
    iput-object p2, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    return-void
.end method

.method public static a(Lt/c/a/s/b;Lt/c/a/f;)Lt/c/a/s/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lt/c/a/s/b;",
            ">(TR;",
            "Lt/c/a/f;",
            ")",
            "Lt/c/a/s/d<",
            "TR;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lt/c/a/s/d;

    invoke-direct {v0, p0, p1}, Lt/c/a/s/d;-><init>(Lt/c/a/s/b;Lt/c/a/f;)V

    return-object v0
.end method

.method public static readExternal(Ljava/io/ObjectInput;)Lt/c/a/s/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInput;",
            ")",
            "Lt/c/a/s/c<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/s/b;

    .line 2
    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/f;

    .line 3
    invoke-virtual {v0, p0}, Lt/c/a/s/b;->a(Lt/c/a/f;)Lt/c/a/s/c;

    move-result-object p0

    return-object p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/s/u;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lt/c/a/s/u;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 5

    .line 34
    invoke-virtual {p0}, Lt/c/a/s/d;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object p1

    .line 35
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_2

    .line 36
    move-object v0, p2

    check-cast v0, Lt/c/a/v/b;

    .line 37
    invoke-virtual {v0}, Lt/c/a/v/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-interface {p1, v1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    iget-object v3, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    sget-object v4, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-interface {v3, v4}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Ld/i/a/b;->b(JI)J

    move-result-wide v1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x18

    .line 41
    invoke-static {v1, v2, v0}, Ld/i/a/b;->b(JI)J

    move-result-wide v1

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x5a0

    .line 42
    invoke-static {v1, v2, v0}, Ld/i/a/b;->b(JI)J

    move-result-wide v1

    goto :goto_0

    :pswitch_3
    const v0, 0x15180

    .line 43
    invoke-static {v1, v2, v0}, Ld/i/a/b;->b(JI)J

    move-result-wide v1

    goto :goto_0

    :pswitch_4
    const-wide/32 v3, 0x5265c00

    .line 44
    invoke-static {v1, v2, v3, v4}, Ld/i/a/b;->g(JJ)J

    move-result-wide v1

    goto :goto_0

    :pswitch_5
    const-wide v3, 0x141dd76000L

    .line 45
    invoke-static {v1, v2, v3, v4}, Ld/i/a/b;->g(JJ)J

    move-result-wide v1

    goto :goto_0

    :pswitch_6
    const-wide v3, 0x4e94914f0000L

    .line 46
    invoke-static {v1, v2, v3, v4}, Ld/i/a/b;->g(JJ)J

    move-result-wide v1

    .line 47
    :goto_0
    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {p1}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lt/c/a/f;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    .line 48
    :cond_0
    invoke-virtual {p1}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    iget-object v1, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {p1, v1}, Lt/c/a/f;->c(Lt/c/a/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x1

    .line 50
    sget-object p1, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/s/b;->a(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object v0

    .line 51
    :cond_1
    iget-object p1, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-interface {p1, v0, p2}, Lt/c/a/v/d;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 52
    :cond_2
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/s/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/v/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/s/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/d;->a(Lt/c/a/v/j;J)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)Lt/c/a/s/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    sget-object v1, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-virtual {v0, p1, p2, v1}, Lt/c/a/s/b;->b(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;JJJJ)",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    or-long v2, p2, p4

    or-long v2, v2, p6

    or-long v2, v2, p8

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 25
    iget-object v2, v0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object v1

    return-object v1

    :cond_0
    const-wide v2, 0x4e94914f0000L

    .line 26
    div-long v4, p8, v2

    const-wide/32 v6, 0x15180

    div-long v8, p6, v6

    add-long/2addr v8, v4

    const-wide/16 v4, 0x5a0

    div-long v10, p4, v4

    add-long/2addr v10, v8

    const-wide/16 v8, 0x18

    div-long v12, p2, v8

    add-long/2addr v12, v10

    .line 27
    rem-long v10, p8, v2

    rem-long v6, p6, v6

    const-wide/32 v14, 0x3b9aca00

    mul-long v6, v6, v14

    add-long/2addr v6, v10

    rem-long v4, p4, v4

    const-wide v10, 0xdf8475800L

    mul-long v4, v4, v10

    add-long/2addr v4, v6

    rem-long v6, p2, v8

    const-wide v8, 0x34630b8a000L

    mul-long v6, v6, v8

    add-long/2addr v6, v4

    .line 28
    iget-object v4, v0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v4}, Lt/c/a/f;->d()J

    move-result-wide v4

    add-long/2addr v6, v4

    .line 29
    invoke-static {v6, v7, v2, v3}, Ld/i/a/b;->c(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    .line 30
    invoke-static {v6, v7, v2, v3}, Ld/i/a/b;->d(JJ)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 31
    iget-object v2, v0, Lt/c/a/s/d;->c:Lt/c/a/f;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object v2

    .line 32
    :goto_0
    sget-object v3, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-virtual {v1, v8, v9, v3}, Lt/c/a/s/b;->b(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/d;",
            "Lt/c/a/f;",
            ")",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    if-ne v0, p2, :cond_0

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    .line 8
    new-instance v0, Lt/c/a/s/d;

    invoke-direct {v0, p1, p2}, Lt/c/a/s/d;-><init>(Lt/c/a/s/b;Lt/c/a/f;)V

    return-object v0
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/s/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/f;",
            ")",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 12
    instance-of v0, p1, Lt/c/a/s/b;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lt/c/a/s/b;

    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, v0}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Lt/c/a/f;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    check-cast p1, Lt/c/a/f;

    invoke-virtual {p0, v0, p1}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1
    instance-of v0, p1, Lt/c/a/s/d;

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    check-cast p1, Lt/c/a/s/d;

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/s/d;

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/s/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "J)",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 19
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    iget-object v1, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v1, p1, p2, p3}, Lt/c/a/f;->a(Lt/c/a/v/j;J)Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/s/b;->a(Lt/c/a/v/j;J)Lt/c/a/s/b;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 33
    invoke-static {p0, p1, v0}, Lt/c/a/s/g;->a(Lt/c/a/s/d;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/v/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/d;->a(Lt/c/a/v/j;J)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 9
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    :goto_0
    return-object p1

    .line 11
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 4
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->b(Lt/c/a/v/j;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    :goto_0
    return p1

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/s/d;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b()Lt/c/a/s/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/d;->b(JLt/c/a/v/m;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(J)Lt/c/a/s/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 20
    iget-object v1, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v8, p1

    invoke-virtual/range {v0 .. v9}, Lt/c/a/s/d;->a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/s/d;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    .line 7
    instance-of v1, v0, Lt/c/a/v/b;

    if-eqz v1, :cond_0

    .line 8
    move-object v1, v0

    check-cast v1, Lt/c/a/v/b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v10, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v1, v4, v5, v0}, Lt/c/a/s/b;->b(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object v0

    iget-object v1, v10, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v10, v0, v1}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-wide/16 v0, 0x100

    .line 11
    div-long v2, v4, v0

    invoke-virtual {v10, v2, v3}, Lt/c/a/s/d;->a(J)Lt/c/a/s/d;

    move-result-object v11

    rem-long v0, v4, v0

    const-wide/16 v2, 0xc

    mul-long v13, v0, v2

    .line 12
    iget-object v12, v11, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-virtual/range {v11 .. v20}, Lt/c/a/s/d;->a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    .line 13
    :pswitch_1
    iget-object v1, v10, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v11

    invoke-virtual/range {v0 .. v9}, Lt/c/a/s/d;->a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    .line 14
    :pswitch_2
    iget-object v1, v10, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    invoke-virtual/range {v0 .. v9}, Lt/c/a/s/d;->a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    .line 15
    :pswitch_3
    invoke-virtual/range {p0 .. p2}, Lt/c/a/s/d;->c(J)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-wide/32 v0, 0x5265c00

    .line 16
    div-long v2, v4, v0

    invoke-virtual {v10, v2, v3}, Lt/c/a/s/d;->a(J)Lt/c/a/s/d;

    move-result-object v2

    rem-long v0, v4, v0

    const-wide/32 v3, 0xf4240

    mul-long v0, v0, v3

    invoke-virtual {v2, v0, v1}, Lt/c/a/s/d;->b(J)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-wide v0, 0x141dd76000L

    .line 17
    div-long v2, v4, v0

    invoke-virtual {v10, v2, v3}, Lt/c/a/s/d;->a(J)Lt/c/a/s/d;

    move-result-object v2

    rem-long v0, v4, v0

    const-wide/16 v3, 0x3e8

    mul-long v0, v0, v3

    invoke-virtual {v2, v0, v1}, Lt/c/a/s/d;->b(J)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_6
    invoke-virtual/range {p0 .. p2}, Lt/c/a/s/d;->b(J)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    .line 19
    :cond_0
    iget-object v1, v10, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-virtual {v1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v1

    invoke-interface {v0, v10, v4, v5}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/d;->b(JLt/c/a/v/m;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public c()Lt/c/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    return-object v0
.end method

.method public c(J)Lt/c/a/s/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 5
    iget-object v1, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-wide v6, p1

    invoke-virtual/range {v0 .. v9}, Lt/c/a/s/d;->a(Lt/c/a/s/b;JJJJ)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 3

    .line 2
    instance-of v0, p1, Lt/c/a/v/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {p1}, Lt/c/a/v/j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    .line 3
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt/c/a/s/d;->b:Lt/c/a/s/b;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lt/c/a/s/d;->c:Lt/c/a/f;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
