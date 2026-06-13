.class public final Lafjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafmb;


# instance fields
.field private final a:Lafiz;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method private constructor <init>(Lafiz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafjc;->d:I

    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafiz;

    iput-object p1, p0, Lafjc;->a:Lafiz;

    iget-object p1, p0, Lafjc;->a:Lafiz;

    iput-object p0, p1, Lafiz;->d:Lafjc;

    return-void
.end method

.method public static a(Lafiz;)Lafjc;
    .locals 1

    .line 1
    iget-object v0, p0, Lafiz;->d:Lafjc;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lafjc;

    invoke-direct {v0, p0}, Lafjc;-><init>(Lafiz;)V

    :cond_0
    return-object v0
.end method

.method private final a(Lafnj;Ljava/lang/Class;Lafjm;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lafjc;->t()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lafjc;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lafjc;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lafjc;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lafjc;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lafjc;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lafjc;->n()Lafin;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lafjc;->a(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lafjc;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lafjc;->k()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lafjc;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_c
    invoke-virtual {p0}, Lafjc;->i()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_d
    invoke-virtual {p0}, Lafjc;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_e
    invoke-virtual {p0}, Lafjc;->f()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_f
    invoke-virtual {p0}, Lafjc;->g()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_10
    invoke-virtual {p0}, Lafjc;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_11
    invoke-virtual {p0}, Lafjc;->d()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final a(I)V
    .locals 1

    .line 22
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method private final a(Ljava/util/List;Z)V
    .locals 2

    .line 23
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 24
    instance-of v0, p1, Lafku;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    .line 29
    check-cast p1, Lafku;

    .line 30
    :cond_1
    invoke-virtual {p0}, Lafjc;->n()Lafin;

    move-result-object p2

    invoke-interface {p1, p2}, Lafku;->a(Lafin;)V

    iget-object p2, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p2}, Lafiz;->s()Z

    move-result p2

    if-nez p2, :cond_2

    .line 31
    iget-object p2, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p2}, Lafiz;->a()I

    move-result p2

    iget v0, p0, Lafjc;->b:I

    if-eq p2, v0, :cond_1

    .line 32
    iput p2, p0, Lafjc;->d:I

    :cond_2
    return-void

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 25
    invoke-virtual {p0}, Lafjc;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {p0}, Lafjc;->l()Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_3

    .line 27
    iput v0, p0, Lafjc;->d:I

    :cond_5
    return-void

    .line 23
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    return-void
.end method

.method private static b(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private final c(Lafmh;Lafjm;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    iget v2, v1, Lafiz;->a:I

    iget v3, v1, Lafiz;->b:I

    if-ge v2, v3, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lafiz;->c(I)I

    move-result v0

    .line 3
    invoke-interface {p1}, Lafmh;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lafjc;->a:Lafiz;

    iget v3, v2, Lafiz;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafiz;->a:I

    invoke-interface {p1, v1, p0, p2}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    invoke-interface {p1, v1}, Lafmh;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lafiz;->a(I)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    iget p2, p1, Lafiz;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lafiz;->a:I

    .line 4
    invoke-virtual {p1, v0}, Lafiz;->d(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private static c(I)V
    .locals 0

    .line 5
    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private final d(Lafmh;Lafjm;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lafjc;->c:I

    iget v1, p0, Lafjc;->b:I

    invoke-static {v1}, Lafnk;->b(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lafnk;->a(II)I

    move-result v1

    iput v1, p0, Lafjc;->c:I

    .line 2
    :try_start_0
    invoke-interface {p1}, Lafmh;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    invoke-interface {p1, v1}, Lafmh;->b(Ljava/lang/Object;)V

    .line 3
    iget p1, p0, Lafjc;->b:I

    iget p2, p0, Lafjc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 4
    iput v0, p0, Lafjc;->c:I

    return-object v1

    .line 3
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 4
    iput v0, p0, Lafjc;->c:I

    throw p1
.end method

.method private final d(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 33
    iget v0, p0, Lafjc;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lafjc;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lafjc;->d:I

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iput v0, p0, Lafjc;->b:I

    .line 34
    :goto_0
    iget v0, p0, Lafjc;->b:I

    if-eqz v0, :cond_1

    iget v1, p0, Lafjc;->c:I

    if-eq v0, v1, :cond_1

    .line 35
    invoke-static {v0}, Lafnk;->b(I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final a(Lafmh;Lafjm;)Ljava/lang/Object;
    .locals 1

    .line 37
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    invoke-direct {p0, p1, p2}, Lafjc;->c(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;
    .locals 1

    .line 38
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    .line 39
    sget-object v0, Laflw;->a:Laflw;

    .line 40
    invoke-virtual {v0, p1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lafjc;->c(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 41
    instance-of v0, p1, Lafji;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lafji;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 45
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 46
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->b()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafji;->a(D)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 42
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->b()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafji;->a(D)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 43
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 44
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 47
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 51
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 52
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    .line 53
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 48
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 49
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 50
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final a(Ljava/util/List;Lafmh;Lafjm;)V
    .locals 2

    .line 56
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 57
    iget v0, p0, Lafjc;->b:I

    .line 58
    :cond_0
    invoke-direct {p0, p2, p3}, Lafjc;->c(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->s()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lafjc;->d:I

    if-nez v1, :cond_1

    .line 59
    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->a()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 60
    iput v1, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    return-void
.end method

.method public final a(Ljava/util/Map;Laflf;Lafjm;)V
    .locals 7

    .line 61
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->m()I

    move-result v1

    iget-object v2, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v2, v1}, Lafiz;->c(I)I

    move-result v1

    iget-object v2, p2, Laflf;->b:Ljava/lang/Object;

    iget-object v3, p2, Laflf;->d:Ljava/lang/Object;

    .line 62
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lafjc;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v5}, Lafiz;->s()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    .line 65
    :try_start_1
    invoke-virtual {p0}, Lafjc;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 68
    :cond_2
    iget-object v4, p2, Laflf;->c:Lafnj;

    iget-object v5, p2, Laflf;->d:Ljava/lang/Object;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 70
    invoke-direct {p0, v4, v5, p3}, Lafjc;->a(Lafnj;Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 73
    :cond_3
    iget-object v4, p2, Laflf;->a:Lafnj;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lafjc;->a(Lafnj;Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 75
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lafjc;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1, v1}, Lafiz;->d(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 74
    iget-object p2, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p2, v1}, Lafiz;->d(I)V

    throw p1

    return-void
.end method

.method public final b()I
    .locals 1

    .line 2
    iget v0, p0, Lafjc;->b:I

    return v0
.end method

.method public final b(Lafmh;Lafjm;)Ljava/lang/Object;
    .locals 1

    .line 3
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    invoke-direct {p0, p1, p2}, Lafjc;->d(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;
    .locals 1

    .line 4
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    .line 5
    sget-object v0, Laflw;->a:Laflw;

    .line 6
    invoke-virtual {v0, p1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lafjc;->d(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 7
    instance-of v0, p1, Lafju;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lafju;

    iget p1, p0, Lafjc;->b:I

    invoke-static {p1}, Lafnk;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    .line 8
    :cond_0
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lafju;->a(F)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->a()I

    move-result p1

    iget v1, p0, Lafjc;->b:I

    if-eq p1, v1, :cond_0

    .line 10
    iput p1, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 20
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 11
    :cond_3
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->m()I

    move-result p1

    invoke-static {p1}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int v3, v1, p1

    .line 12
    :cond_4
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lafju;->a(F)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->t()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    .line 13
    :cond_5
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    .line 14
    :cond_6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_6

    .line 16
    iput v0, p0, Lafjc;->d:I

    :cond_7
    return-void

    .line 19
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 17
    :cond_9
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 18
    :cond_a
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method

.method public final b(Ljava/util/List;Lafmh;Lafjm;)V
    .locals 2

    .line 22
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Lafjc;->b:I

    .line 24
    :cond_0
    invoke-direct {p0, p2, p3}, Lafjc;->d(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->s()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lafjc;->d:I

    if-nez v1, :cond_1

    .line 25
    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->a()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 26
    iput v1, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    .line 6
    instance-of v0, p1, Lafky;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafky;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->d()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 7
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 9
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 12
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 16
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 20
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 18
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 13
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 14
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 15
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 21
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lafjc;->b:I

    iget v1, p0, Lafjc;->c:I

    if-eq v0, v1, :cond_0

    .line 22
    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1, v0}, Lafiz;->b(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()D
    .locals 2

    .line 6
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    .line 7
    instance-of v0, p1, Lafky;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafky;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 12
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->e()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 8
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 10
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 13
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 18
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 21
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 19
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 14
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 15
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 16
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->c()F

    move-result v0

    return v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafkf;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lafky;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lafky;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->g()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lafkf;

    iget p1, p0, Lafjc;->b:I

    invoke-static {p1}, Lafnk;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    .line 3
    :cond_0
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->h()I

    move-result p1

    invoke-virtual {v0, p1}, Lafkf;->d(I)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->a()I

    move-result p1

    iget v1, p0, Lafjc;->b:I

    if-eq p1, v1, :cond_0

    .line 5
    iput p1, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 6
    :cond_3
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->m()I

    move-result p1

    invoke-static {p1}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int v3, v1, p1

    .line 7
    :cond_4
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->h()I

    move-result p1

    invoke-virtual {v0, p1}, Lafkf;->d(I)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->t()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    .line 8
    :cond_5
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    .line 9
    :cond_6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_6

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_7
    return-void

    .line 14
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 12
    :cond_9
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_a
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->f()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lafil;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafil;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lafil;->a(Z)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lafil;->a(Z)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lafjc;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->h()I

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lafjc;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lafjc;->n()Lafin;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_0

    .line 4
    iput v0, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    return-void
.end method

.method public final k()Z
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->i()Z

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafkf;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafkf;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final n()Lafin;
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->l()Lafin;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lafkf;

    iget p1, p0, Lafjc;->b:I

    invoke-static {p1}, Lafnk;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    .line 3
    :cond_0
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lafkf;->d(I)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->a()I

    move-result p1

    iget v1, p0, Lafjc;->b:I

    if-eq p1, v1, :cond_0

    .line 5
    iput p1, p0, Lafjc;->d:I

    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 6
    :cond_3
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->m()I

    move-result p1

    invoke-static {p1}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int v3, v1, p1

    .line 7
    :cond_4
    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lafkf;->d(I)V

    iget-object p1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {p1}, Lafiz;->t()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    .line 8
    :cond_5
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    .line 9
    :cond_6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_6

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_7
    return-void

    .line 14
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 12
    :cond_9
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->c(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_a
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    return v0
.end method

.method public final o(Ljava/util/List;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lafky;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lafky;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->p()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->p()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    invoke-static {v0}, Lafjc;->b(I)V

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->n()I

    move-result v0

    return v0
.end method

.method public final p(Ljava/util/List;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lafkf;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafkf;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lafkf;->d(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->o()I

    move-result v0

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lafky;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lafky;

    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    :cond_0
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->r()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 3
    :cond_2
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->r()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lafky;->a(J)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_2

    .line 5
    iput v0, p0, Lafjc;->d:I

    :cond_3
    return-void

    .line 8
    :cond_4
    iget v0, p0, Lafjc;->b:I

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->m()I

    move-result v0

    iget-object v1, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v1}, Lafiz;->t()I

    move-result v1

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    if-lt v0, v1, :cond_5

    .line 16
    invoke-direct {p0, v1}, Lafjc;->d(I)V

    return-void

    .line 14
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    .line 9
    :cond_7
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->s()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->a()I

    move-result v0

    iget v1, p0, Lafjc;->b:I

    if-eq v0, v1, :cond_7

    .line 11
    iput v0, p0, Lafjc;->d:I

    :cond_8
    return-void
.end method

.method public final r()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->q()I

    move-result v0

    return v0
.end method

.method public final t()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafjc;->a(I)V

    iget-object v0, p0, Lafjc;->a:Lafiz;

    invoke-virtual {v0}, Lafiz;->r()J

    move-result-wide v0

    return-wide v0
.end method
