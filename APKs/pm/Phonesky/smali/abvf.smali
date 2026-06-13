.class public final Labvf;
.super Lakbf;
.source "SourceFile"


# instance fields
.field private final a:Labvb;

.field private final b:Labvc;


# direct methods
.method public constructor <init>(Labvb;Ljava/util/concurrent/Executor;Labvc;)V
    .locals 0

    invoke-direct {p0, p2}, Lakbf;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Labvf;->a:Labvb;

    iput-object p3, p0, Labvf;->b:Labvc;

    return-void
.end method

.method private static a(Lakbe;)Ljava/lang/Long;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lakbe;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lakbe;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    iget-object v1, p0, Lakbe;->b:Ljava/lang/Long;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    iget-object p0, p0, Lakbe;->a:Ljava/lang/Long;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Labuy;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 9
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v0, p0, Labuy;->g:Laeid;

    if-nez v0, :cond_0

    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    iput-object v0, p0, Labuy;->g:Laeid;

    .line 11
    :cond_0
    iget-object p0, p0, Labuy;->g:Laeid;

    .line 12
    invoke-virtual {p0, p1, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    :cond_1
    return-void
.end method

.method private static b(Lakbe;)Ljava/lang/Long;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lakbe;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    iget-object p0, p0, Lakbe;->a:Ljava/lang/Long;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lakbc;)V
    .locals 8

    .line 13
    iget-object v0, p0, Labvf;->b:Labvc;

    invoke-interface {v0}, Labvc;->b()Z

    .line 14
    new-instance v0, Labuy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labuy;-><init>(B)V

    invoke-virtual {v0, v1}, Labuy;->a(Z)Labuy;

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Labuy;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 16
    iget-object v2, p0, Labvf;->b:Labvc;

    invoke-interface {v2}, Labvc;->c()I

    .line 17
    :cond_0
    iget-object v2, p0, Labvf;->b:Labvc;

    invoke-interface {v2}, Labvc;->d()D

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v2

    goto :goto_0

    .line 58
    :cond_1
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_e

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 19
    fill-array-data v3, :array_0

    const/4 v4, 0x1

    if-nez p1, :cond_2

    goto :goto_2

    .line 50
    :cond_2
    iget-object v5, p1, Lakbc;->c:Lorg/chromium/net/CronetException;

    if-eqz v5, :cond_4

    .line 51
    instance-of v6, v5, Lorg/chromium/net/NetworkException;

    if-eqz v6, :cond_4

    .line 52
    check-cast v5, Lorg/chromium/net/NetworkException;

    invoke-virtual {v5}, Lorg/chromium/net/NetworkException;->a()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_4

    aget v7, v3, v6

    if-eq v5, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v0, v4}, Labuy;->a(Z)Labuy;

    iget-object p1, p0, Labvf;->a:Labvb;

    invoke-virtual {v0}, Labuy;->a()Labuz;

    move-result-object v0

    invoke-interface {p1, v0}, Labvb;->a(Labuz;)V

    return-void

    :cond_4
    :goto_2
    if-eqz p1, :cond_e

    .line 21
    iget-object v2, p1, Lakbc;->b:Lakbp;

    if-eqz v2, :cond_e

    .line 22
    iget-object v3, p1, Lakbc;->a:Lakbe;

    if-nez v3, :cond_5

    goto/16 :goto_6

    .line 24
    :cond_5
    invoke-virtual {v2}, Lakbp;->e()Z

    move-result v2

    if-nez v2, :cond_e

    .line 25
    iget-object p1, p1, Lakbc;->a:Lakbe;

    .line 26
    iget-object v2, p1, Lakbe;->a:Ljava/lang/Long;

    .line 27
    iget-object v3, p1, Lakbe;->d:Ljava/lang/Long;

    .line 28
    iget-object v5, p1, Lakbe;->c:Ljava/lang/Long;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :goto_3
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    if-eqz v3, :cond_a

    if-nez v1, :cond_9

    .line 29
    invoke-static {p1}, Labvf;->a(Lakbe;)Ljava/lang/Long;

    move-result-object v1

    .line 30
    iput-object v3, v0, Labuy;->c:Ljava/lang/Long;

    if-eqz v1, :cond_c

    .line 31
    iput-object v1, v0, Labuy;->b:Ljava/lang/Long;

    goto :goto_5

    .line 37
    :cond_9
    iget-object v1, p0, Labvf;->b:Labvc;

    invoke-interface {v1}, Labvc;->a()Z

    .line 38
    iget-object v1, p1, Lakbe;->c:Ljava/lang/Long;

    const-string v3, "tx_bytes"

    .line 39
    invoke-static {v0, v3, v1}, Labvf;->a(Labuy;Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    invoke-static {p1}, Labvf;->b(Lakbe;)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "tx_micros"

    .line 41
    invoke-static {v0, v3, v1}, Labvf;->a(Labuy;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lakbe;->d:Ljava/lang/Long;

    const-string v3, "rx_bytes"

    invoke-static {v0, v3, v1}, Labvf;->a(Labuy;Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    invoke-static {p1}, Labvf;->a(Lakbe;)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "rx_micros"

    .line 44
    invoke-static {v0, v3, v1}, Labvf;->a(Labuy;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_c

    .line 46
    invoke-static {p1}, Labvf;->b(Lakbe;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v5, :cond_b

    .line 47
    iput-object v5, v0, Labuy;->e:Ljava/lang/Long;

    :cond_b
    if-eqz v1, :cond_c

    .line 48
    iput-object v1, v0, Labuy;->d:Ljava/lang/Long;

    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 33
    invoke-static {p1}, Labvf;->b(Lakbe;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 35
    iput-object p1, v0, Labuy;->a:Ljava/lang/Long;

    .line 36
    :cond_d
    iget-object p1, p0, Labvf;->a:Labvb;

    invoke-virtual {v0}, Labuy;->a()Labuz;

    move-result-object v0

    invoke-interface {p1, v0}, Labvb;->a(Labuz;)V

    :cond_e
    :goto_6
    return-void

    :array_0
    .array-data 4
        0x2
        0x4
    .end array-data
.end method
