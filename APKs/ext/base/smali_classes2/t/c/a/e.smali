.class public final Lt/c/a/e;
.super Lt/c/a/s/c;
.source "LocalDateTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/s/c<",
        "Lt/c/a/d;",
        ">;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final d:Lt/c/a/e;

.field public static final e:Lt/c/a/e;

.field public static final f:Lt/c/a/v/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/v/l<",
            "Lt/c/a/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/c/a/d;

.field public final c:Lt/c/a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/d;->e:Lt/c/a/d;

    sget-object v1, Lt/c/a/f;->f:Lt/c/a/f;

    invoke-static {v0, v1}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object v0

    sput-object v0, Lt/c/a/e;->d:Lt/c/a/e;

    .line 2
    sget-object v0, Lt/c/a/d;->f:Lt/c/a/d;

    sget-object v1, Lt/c/a/f;->g:Lt/c/a/f;

    invoke-static {v0, v1}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object v0

    sput-object v0, Lt/c/a/e;->e:Lt/c/a/e;

    .line 3
    new-instance v0, Lt/c/a/e$a;

    invoke-direct {v0}, Lt/c/a/e$a;-><init>()V

    sput-object v0, Lt/c/a/e;->f:Lt/c/a/v/l;

    return-void
.end method

.method public constructor <init>(Lt/c/a/d;Lt/c/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/c;-><init>()V

    .line 2
    iput-object p1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    .line 3
    iput-object p2, p0, Lt/c/a/e;->c:Lt/c/a/f;

    return-void
.end method

.method public static a(IIIIIII)Lt/c/a/e;
    .locals 0

    .line 16
    invoke-static {p0, p1, p2}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p0

    .line 17
    invoke-static {p3, p4, p5, p6}, Lt/c/a/f;->b(IIII)Lt/c/a/f;

    move-result-object p1

    .line 18
    new-instance p2, Lt/c/a/e;

    invoke-direct {p2, p0, p1}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V

    return-object p2
.end method

.method public static a(ILt/c/a/g;III)Lt/c/a/e;
    .locals 0

    .line 8
    invoke-static {p0, p1, p2}, Lt/c/a/d;->b(ILt/c/a/g;I)Lt/c/a/d;

    move-result-object p0

    .line 9
    invoke-static {p3, p4}, Lt/c/a/f;->a(II)Lt/c/a/f;

    move-result-object p1

    .line 10
    new-instance p2, Lt/c/a/e;

    invoke-direct {p2, p0, p1}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V

    return-object p2
.end method

.method public static a(JILt/c/a/p;)Lt/c/a/e;
    .locals 2

    const-string v0, "offset"

    .line 19
    invoke-static {p3, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p3}, Lt/c/a/p;->f()I

    move-result p3

    int-to-long v0, p3

    add-long/2addr p0, v0

    const-wide/32 v0, 0x15180

    .line 21
    invoke-static {p0, p1, v0, v1}, Ld/i/a/b;->c(JJ)J

    move-result-wide v0

    const p3, 0x15180

    .line 22
    invoke-static {p0, p1, p3}, Ld/i/a/b;->a(JI)I

    move-result p0

    .line 23
    invoke-static {v0, v1}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    int-to-long v0, p0

    .line 24
    invoke-static {v0, v1, p2}, Lt/c/a/f;->a(JI)Lt/c/a/f;

    move-result-object p0

    .line 25
    new-instance p2, Lt/c/a/e;

    invoke-direct {p2, p1, p0}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V

    return-object p2
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    invoke-static {p0}, Lt/c/a/d;->a(Ljava/io/DataInput;)Lt/c/a/d;

    move-result-object v0

    .line 104
    invoke-static {p0}, Lt/c/a/f;->a(Ljava/io/DataInput;)Lt/c/a/f;

    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/CharSequence;Lt/c/a/t/b;)Lt/c/a/e;
    .locals 1

    const-string v0, "formatter"

    .line 35
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lt/c/a/e;->f:Lt/c/a/v/l;

    invoke-virtual {p1, p0, v0}, Lt/c/a/t/b;->a(Ljava/lang/CharSequence;Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/e;

    return-object p0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/e;
    .locals 3

    .line 26
    instance-of v0, p0, Lt/c/a/e;

    if-eqz v0, :cond_0

    .line 27
    check-cast p0, Lt/c/a/e;

    return-object p0

    .line 28
    :cond_0
    instance-of v0, p0, Lt/c/a/r;

    if-eqz v0, :cond_1

    .line 29
    check-cast p0, Lt/c/a/r;

    invoke-virtual {p0}, Lt/c/a/r;->e()Lt/c/a/e;

    move-result-object p0

    return-object p0

    .line 30
    :cond_1
    :try_start_0
    invoke-static {p0}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object v0

    .line 31
    invoke-static {p0}, Lt/c/a/f;->a(Lt/c/a/v/e;)Lt/c/a/f;

    move-result-object v1

    .line 32
    new-instance v2, Lt/c/a/e;

    invoke-direct {v2, v0, v1}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 33
    :catch_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain LocalDateTime from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;
    .locals 1

    const-string v0, "date"

    .line 4
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "time"

    .line 5
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lt/c/a/e;

    invoke-direct {v0, p0, p1}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V

    return-object v0
.end method

.method public static g()Lt/c/a/e;
    .locals 4

    .line 1
    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    invoke-static {v1, v2}, Lt/c/a/c;->d(J)Lt/c/a/c;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt/c/a/w/f;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object v0

    .line 5
    invoke-virtual {v1}, Lt/c/a/c;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lt/c/a/c;->b()I

    move-result v1

    invoke-static {v2, v3, v1, v0}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object v0

    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    const-string v1, "Deserialization via serialization delegate"

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lt/c/a/e;)I
    .locals 2

    .line 99
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {p1}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/d;->a(Lt/c/a/d;)I

    move-result v0

    if-nez v0, :cond_0

    .line 100
    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p1}, Lt/c/a/e;->c()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a(Lt/c/a/s/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/c<",
            "*>;)I"
        }
    .end annotation

    .line 96
    instance-of v0, p1, Lt/c/a/e;

    if-eqz v0, :cond_0

    .line 97
    check-cast p1, Lt/c/a/e;

    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/e;)I

    move-result p1

    return p1

    .line 98
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/s/c;)I

    move-result p1

    return p1
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 12

    .line 66
    invoke-static {p1}, Lt/c/a/e;->a(Lt/c/a/v/e;)Lt/c/a/e;

    move-result-object p1

    .line 67
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_5

    .line 68
    move-object v0, p2

    check-cast v0, Lt/c/a/v/b;

    .line 69
    invoke-virtual {v0}, Lt/c/a/v/b;->b()Z

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_2

    .line 70
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    iget-object v4, p1, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v1, v4}, Lt/c/a/d;->b(Lt/c/a/d;)J

    move-result-wide v4

    .line 71
    iget-object p1, p1, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p1}, Lt/c/a/f;->d()J

    move-result-wide v6

    iget-object p1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p1}, Lt/c/a/f;->d()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide v8, 0x4e94914f0000L

    const-wide/16 v10, 0x0

    cmp-long p1, v4, v10

    if-lez p1, :cond_0

    cmp-long v1, v6, v10

    if-gez v1, :cond_0

    sub-long/2addr v4, v2

    add-long/2addr v6, v8

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    cmp-long p1, v6, v10

    if-lez p1, :cond_1

    add-long/2addr v4, v2

    sub-long/2addr v6, v8

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 73
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 p1, 0x2

    .line 74
    invoke-static {v4, v5, p1}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    const-wide v0, 0x274a48a78000L

    .line 75
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    const/16 p1, 0x18

    .line 76
    invoke-static {v4, v5, p1}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    const-wide v0, 0x34630b8a000L

    .line 77
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_2
    const/16 p1, 0x5a0

    .line 78
    invoke-static {v4, v5, p1}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    const-wide v0, 0xdf8475800L

    .line 79
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_3
    const p1, 0x15180

    .line 80
    invoke-static {v4, v5, p1}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    const-wide/32 v0, 0x3b9aca00

    .line 81
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_4
    const-wide/32 p1, 0x5265c00

    .line 82
    invoke-static {v4, v5, p1, p2}, Ld/i/a/b;->g(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    .line 83
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_5
    const-wide p1, 0x141dd76000L

    .line 84
    invoke-static {v4, v5, p1, p2}, Ld/i/a/b;->g(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    .line 85
    div-long/2addr v6, v0

    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    .line 86
    :pswitch_6
    invoke-static {v4, v5, v8, v9}, Ld/i/a/b;->g(JJ)J

    move-result-wide p1

    .line 87
    invoke-static {p1, p2, v6, v7}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    return-wide p1

    .line 88
    :cond_2
    iget-object v0, p1, Lt/c/a/e;->b:Lt/c/a/d;

    .line 89
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, v1}, Lt/c/a/d;->b(Lt/c/a/s/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lt/c/a/e;->c:Lt/c/a/f;

    iget-object v4, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v1, v4}, Lt/c/a/f;->c(Lt/c/a/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 90
    invoke-virtual {v0, v2, v3}, Lt/c/a/d;->a(J)Lt/c/a/d;

    move-result-object v0

    goto :goto_1

    .line 91
    :cond_3
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, v1}, Lt/c/a/d;->c(Lt/c/a/s/b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lt/c/a/e;->c:Lt/c/a/f;

    iget-object v1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p1, v1}, Lt/c/a/f;->b(Lt/c/a/f;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 92
    invoke-virtual {v0, v2, v3}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object v0

    .line 93
    :cond_4
    :goto_1
    iget-object p1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {p1, v0, p2}, Lt/c/a/d;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 94
    :cond_5
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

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

    .line 13
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/t/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "formatter"

    .line 11
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1, p0}, Lt/c/a/t/b;->a(Lt/c/a/v/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Lt/c/a/e;
    .locals 1

    .line 54
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    .line 55
    iget-object p2, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/e;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lt/c/a/d;JJJJI)Lt/c/a/e;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    or-long v2, p2, p4

    or-long v2, v2, p6

    or-long v2, v2, p8

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 57
    iget-object v2, v0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0, v1, v2}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object v1

    return-object v1

    :cond_0
    const-wide v2, 0x4e94914f0000L

    .line 58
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

    move/from16 v10, p10

    int-to-long v10, v10

    mul-long v12, v12, v10

    .line 59
    rem-long v14, p8, v2

    rem-long v6, p6, v6

    const-wide/32 v16, 0x3b9aca00

    mul-long v6, v6, v16

    add-long/2addr v6, v14

    rem-long v4, p4, v4

    const-wide v14, 0xdf8475800L

    mul-long v4, v4, v14

    add-long/2addr v4, v6

    rem-long v6, p2, v8

    const-wide v8, 0x34630b8a000L

    mul-long v6, v6, v8

    add-long/2addr v6, v4

    .line 60
    iget-object v4, v0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v4}, Lt/c/a/f;->d()J

    move-result-wide v4

    mul-long v6, v6, v10

    add-long/2addr v6, v4

    .line 61
    invoke-static {v6, v7, v2, v3}, Ld/i/a/b;->c(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    .line 62
    invoke-static {v6, v7, v2, v3}, Ld/i/a/b;->d(JJ)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 63
    iget-object v2, v0, Lt/c/a/e;->c:Lt/c/a/f;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object v2

    .line 64
    :goto_0
    invoke-virtual {v1, v8, v9}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;
    .locals 1

    .line 37
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    if-ne v0, p2, :cond_0

    return-object p0

    .line 38
    :cond_0
    new-instance v0, Lt/c/a/e;

    invoke-direct {v0, p1, p2}, Lt/c/a/e;-><init>(Lt/c/a/d;Lt/c/a/f;)V

    return-object v0
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/e;
    .locals 1

    .line 42
    instance-of v0, p1, Lt/c/a/d;

    if-eqz v0, :cond_0

    .line 43
    check-cast p1, Lt/c/a/d;

    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, v0}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 44
    :cond_0
    instance-of v0, p1, Lt/c/a/f;

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    check-cast p1, Lt/c/a/f;

    invoke-virtual {p0, v0, p1}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 46
    :cond_1
    instance-of v0, p1, Lt/c/a/e;

    if-eqz v0, :cond_2

    .line 47
    check-cast p1, Lt/c/a/e;

    return-object p1

    .line 48
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/e;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/e;
    .locals 2

    .line 49
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 50
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    iget-object v1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v1, p1, p2, p3}, Lt/c/a/f;->a(Lt/c/a/v/j;J)Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 52
    :cond_0
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/d;->a(Lt/c/a/v/j;J)Lt/c/a/d;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 53
    :cond_1
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/e;

    return-object p1
.end method

.method public a(Lt/c/a/o;)Lt/c/a/r;
    .locals 0

    .line 95
    invoke-static {p0, p1}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/s/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->a(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/s/c;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/v/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/s/c;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->a(Lt/c/a/v/j;J)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->a(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 0

    .line 65
    invoke-super {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/v/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->a(Lt/c/a/v/j;J)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 39
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    :goto_0
    return-object p1

    .line 41
    :cond_1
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

    .line 101
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->a(Ljava/io/DataOutput;)V

    .line 102
    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Ljava/io/DataOutput;)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 1

    .line 7
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->b(Lt/c/a/v/j;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->b(Lt/c/a/v/j;)I

    move-result p1

    :goto_0
    return p1

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b()Lt/c/a/d;
    .locals 1

    .line 23
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    return-object v0
.end method

.method public b(J)Lt/c/a/e;
    .locals 11

    .line 22
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v10}, Lt/c/a/e;->a(Lt/c/a/d;JJJJI)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/e;
    .locals 4

    .line 10
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 11
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->a(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-wide/16 v0, 0x100

    .line 14
    div-long v2, p1, v0

    invoke-virtual {p0, v2, v3}, Lt/c/a/e;->a(J)Lt/c/a/e;

    move-result-object p3

    rem-long/2addr p1, v0

    const-wide/16 v0, 0xc

    mul-long p1, p1, v0

    invoke-virtual {p3, p1, p2}, Lt/c/a/e;->b(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->b(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->c(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->e(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    :pswitch_4
    const-wide/32 v0, 0x5265c00

    .line 18
    div-long v2, p1, v0

    invoke-virtual {p0, v2, v3}, Lt/c/a/e;->a(J)Lt/c/a/e;

    move-result-object p3

    rem-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    invoke-virtual {p3, p1, p2}, Lt/c/a/e;->d(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    :pswitch_5
    const-wide v0, 0x141dd76000L

    .line 19
    div-long v2, p1, v0

    invoke-virtual {p0, v2, v3}, Lt/c/a/e;->a(J)Lt/c/a/e;

    move-result-object p3

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    invoke-virtual {p3, p1, p2}, Lt/c/a/e;->d(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt/c/a/e;->d(J)Lt/c/a/e;

    move-result-object p1

    return-object p1

    .line 21
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/e;

    return-object p1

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

.method public bridge synthetic b()Lt/c/a/s/b;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/s/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/c<",
            "*>;)Z"
        }
    .end annotation

    .line 24
    instance-of v0, p1, Lt/c/a/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 25
    check-cast p1, Lt/c/a/e;

    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/e;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v3

    .line 27
    invoke-virtual {p1}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    if-nez v0, :cond_3

    .line 28
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/f;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/f;->d()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public c(J)Lt/c/a/e;
    .locals 11

    .line 5
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v10}, Lt/c/a/e;->a(Lt/c/a/d;JJJJI)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public c()Lt/c/a/f;
    .locals 1

    .line 6
    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    return-object v0
.end method

.method public c(Lt/c/a/p;)Lt/c/a/i;
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/i;

    invoke-direct {v0, p0, p1}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v0
.end method

.method public c(Lt/c/a/s/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/c<",
            "*>;)Z"
        }
    .end annotation

    .line 7
    instance-of v0, p1, Lt/c/a/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lt/c/a/e;

    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/e;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v3

    .line 10
    invoke-virtual {p1}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/f;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/f;->d()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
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

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/s/c;

    invoke-virtual {p0, p1}, Lt/c/a/e;->a(Lt/c/a/s/c;)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    .line 4
    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0}, Lt/c/a/f;->b()I

    move-result v0

    return v0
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

    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    .line 3
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lt/c/a/e;
    .locals 11

    .line 5
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-wide v8, p1

    invoke-virtual/range {v0 .. v10}, Lt/c/a/e;->a(Lt/c/a/d;JJJJI)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v0}, Lt/c/a/f;->c()I

    move-result v0

    return v0
.end method

.method public e(J)Lt/c/a/e;
    .locals 11

    .line 2
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-wide v6, p1

    invoke-virtual/range {v0 .. v10}, Lt/c/a/e;->a(Lt/c/a/d;JJJJI)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/e;

    .line 3
    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    iget-object v3, p1, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v1, v3}, Lt/c/a/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    iget-object p1, p1, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v1, p1}, Lt/c/a/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0}, Lt/c/a/d;->j()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v0}, Lt/c/a/d;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v1}, Lt/c/a/f;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/c/a/e;->b:Lt/c/a/d;

    invoke-virtual {v1}, Lt/c/a/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/e;->c:Lt/c/a/f;

    invoke-virtual {v1}, Lt/c/a/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
