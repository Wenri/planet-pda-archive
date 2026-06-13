.class public final Lafjq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lafjq;


# instance fields
.field public final a:Lafmi;

.field public b:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafjq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafjq;-><init>(B)V

    sput-object v0, Lafjq;->c:Lafjq;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lafjq;->d:Z

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Lafmi;->a(I)Lafmi;

    move-result-object v0

    iput-object v0, p0, Lafjq;->a:Lafmi;

    return-void
.end method

.method private constructor <init>(B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lafjq;->d:Z

    .line 6
    invoke-static {p1}, Lafmi;->a(I)Lafmi;

    move-result-object p1

    iput-object p1, p0, Lafjq;->a:Lafmi;

    invoke-virtual {p0}, Lafjq;->b()V

    return-void
.end method

.method static a(Lafnj;ILjava/lang/Object;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result p1

    sget-object v0, Lafnj;->c:Lafnj;

    if-ne p0, v0, :cond_0

    add-int/2addr p1, p1

    .line 2
    invoke-static {}, Lafke;->a()Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 28
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    move-result p0

    goto/16 :goto_0

    .line 6
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->p(I)I

    move-result p0

    goto/16 :goto_0

    .line 7
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->d()I

    move-result p0

    goto/16 :goto_0

    .line 8
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->b()I

    move-result p0

    goto/16 :goto_0

    .line 9
    :pswitch_4
    instance-of p0, p2, Lafkh;

    if-eqz p0, :cond_1

    check-cast p2, Lafkh;

    invoke-interface {p2}, Lafkh;->a()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result p0

    goto/16 :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result p0

    goto/16 :goto_0

    .line 12
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result p0

    goto/16 :goto_0

    .line 13
    :pswitch_6
    instance-of p0, p2, Lafin;

    if-eqz p0, :cond_2

    check-cast p2, Lafin;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b(Lafin;)I

    move-result p0

    goto/16 :goto_0

    .line 14
    :cond_2
    check-cast p2, [B

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b([B)I

    move-result p0

    goto/16 :goto_0

    .line 15
    :pswitch_7
    instance-of p0, p2, Lafkr;

    if-eqz p0, :cond_3

    check-cast p2, Lafkr;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->a(Lafks;)I

    move-result p0

    goto/16 :goto_0

    .line 16
    :cond_3
    check-cast p2, Laflk;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b(Laflk;)I

    move-result p0

    goto/16 :goto_0

    .line 17
    :pswitch_8
    check-cast p2, Laflk;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->d(Laflk;)I

    move-result p0

    goto :goto_0

    .line 18
    :pswitch_9
    instance-of p0, p2, Lafin;

    if-eqz p0, :cond_4

    check-cast p2, Lafin;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b(Lafin;)I

    move-result p0

    goto :goto_0

    .line 19
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 20
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->g()I

    move-result p0

    goto :goto_0

    .line 21
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->a()I

    move-result p0

    goto :goto_0

    .line 22
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->c()I

    move-result p0

    goto :goto_0

    .line 23
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result p0

    goto :goto_0

    .line 24
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->d(J)I

    move-result p0

    goto :goto_0

    .line 25
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->d(J)I

    move-result p0

    goto :goto_0

    .line 27
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->e()I

    move-result p0

    goto :goto_0

    .line 4
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->f()I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    return p1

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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 30
    instance-of v0, p0, Laflr;

    if-eqz v0, :cond_0

    check-cast p0, Laflr;

    invoke-interface {p0}, Laflr;->a()Laflr;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method static a(Lcom/google/protobuf/CodedOutputStream;Lafnj;ILjava/lang/Object;)V
    .locals 1

    .line 32
    sget-object v0, Lafnj;->c:Lafnj;

    if-ne p1, v0, :cond_0

    .line 33
    check-cast p3, Laflk;

    invoke-static {}, Lafke;->a()Z

    const/4 p1, 0x3

    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->c(Laflk;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    return-void

    .line 35
    :cond_0
    iget v0, p1, Lafnj;->f:I

    .line 36
    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 41
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->b(J)V

    return-void

    .line 42
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->d(I)V

    return-void

    .line 43
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->c(J)V

    return-void

    .line 45
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->e(I)V

    return-void

    .line 47
    :pswitch_4
    instance-of p1, p3, Lafkh;

    if-eqz p1, :cond_1

    check-cast p3, Lafkh;

    invoke-interface {p3}, Lafkh;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->b(I)V

    return-void

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->b(I)V

    return-void

    .line 50
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->c(I)V

    return-void

    .line 38
    :pswitch_6
    instance-of p1, p3, Lafin;

    if-eqz p1, :cond_2

    check-cast p3, Lafin;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->a(Lafin;)V

    return-void

    .line 39
    :cond_2
    check-cast p3, [B

    .line 40
    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/CodedOutputStream;->a([BI)V

    return-void

    .line 52
    :pswitch_7
    check-cast p3, Laflk;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->a(Laflk;)V

    return-void

    .line 51
    :pswitch_8
    check-cast p3, Laflk;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->c(Laflk;)V

    return-void

    .line 53
    :pswitch_9
    instance-of p1, p3, Lafin;

    if-eqz p1, :cond_3

    check-cast p3, Lafin;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->a(Lafin;)V

    return-void

    .line 54
    :cond_3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->a(Ljava/lang/String;)V

    return-void

    .line 55
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->a(B)V

    return-void

    .line 57
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->e(I)V

    return-void

    .line 58
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->c(J)V

    return-void

    .line 59
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->b(I)V

    return-void

    .line 60
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(J)V

    return-void

    .line 61
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(J)V

    return-void

    .line 63
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->a(F)V

    return-void

    .line 64
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(D)V

    return-void

    nop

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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lafjt;Ljava/lang/Object;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lafjt;->b()Lafnj;

    move-result-object v0

    invoke-interface {p0}, Lafjt;->a()I

    move-result v1

    invoke-interface {p0}, Lafjt;->c()Z

    .line 2
    invoke-static {v0, v1, p1}, Lafjq;->a(Lafnj;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/util/Map$Entry;)I
    .locals 5

    .line 3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjt;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lafjt;->f()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lafjt;->c()Z

    invoke-interface {v0}, Lafjt;->d()Z

    instance-of v0, v1, Lafkr;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjt;

    invoke-interface {p0}, Lafjt;->a()I

    move-result p0

    check-cast v1, Lafkr;

    .line 5
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v3, p0}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILafks;)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjt;

    invoke-interface {p0}, Lafjt;->a()I

    move-result p0

    check-cast v1, Laflk;

    .line 7
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v3, p0}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result p0

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0, v1}, Lafjq;->b(Lafjt;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static c(Ljava/util/Map$Entry;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjt;

    invoke-interface {v0}, Lafjt;->f()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_2

    invoke-interface {v0}, Lafjt;->c()Z

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laflk;

    if-eqz v0, :cond_0

    check-cast p0, Laflk;

    invoke-interface {p0}, Laflk;->o()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    instance-of p0, p0, Lafkr;

    if-eqz p0, :cond_1

    return v2

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Lafjt;)Ljava/lang/Object;
    .locals 1

    .line 65
    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0, p1}, Lafmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lafkr;

    if-eqz v0, :cond_0

    invoke-static {}, Lafkr;->a()Laflk;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final a(Lafjt;Ljava/lang/Object;)V
    .locals 2

    .line 66
    invoke-interface {p1}, Lafjt;->c()Z

    .line 67
    invoke-interface {p1}, Lafjt;->b()Lafnj;

    move-result-object v0

    .line 68
    invoke-static {p2}, Lafke;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget v0, v0, Lafnj;->g:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 75
    :pswitch_0
    instance-of v0, p2, Laflk;

    if-nez v0, :cond_0

    instance-of v0, p2, Lafkr;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 76
    :pswitch_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p2, Lafkh;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 77
    :pswitch_2
    instance-of v0, p2, Lafin;

    if-nez v0, :cond_0

    instance-of v0, p2, [B

    if-eqz v0, :cond_2

    goto :goto_1

    .line 78
    :pswitch_3
    instance-of v0, p2, Ljava/lang/String;

    goto :goto_0

    .line 79
    :pswitch_4
    instance-of v0, p2, Ljava/lang/Boolean;

    goto :goto_0

    .line 80
    :pswitch_5
    instance-of v0, p2, Ljava/lang/Double;

    goto :goto_0

    .line 81
    :pswitch_6
    instance-of v0, p2, Ljava/lang/Float;

    goto :goto_0

    .line 82
    :pswitch_7
    instance-of v0, p2, Ljava/lang/Long;

    goto :goto_0

    .line 71
    :pswitch_8
    instance-of v0, p2, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    .line 73
    :cond_0
    :goto_1
    instance-of v0, p2, Lafkr;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafjq;->d:Z

    .line 74
    :cond_1
    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0, p1, p2}, Lafmi;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 72
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 70
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/Map$Entry;)V
    .locals 3

    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjt;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lafkr;

    if-eqz v1, :cond_0

    invoke-static {}, Lafkr;->a()Laflk;

    move-result-object p1

    .line 84
    :cond_0
    invoke-interface {v0}, Lafjt;->c()Z

    .line 85
    invoke-interface {v0}, Lafjt;->f()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    invoke-virtual {p0, v0}, Lafjq;->a(Lafjt;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 86
    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-static {p1}, Lafjq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lafmi;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 87
    :cond_1
    instance-of v2, v1, Laflr;

    if-eqz v2, :cond_2

    .line 88
    invoke-interface {v0}, Lafjt;->e()Laflr;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_2
    check-cast v1, Laflk;

    .line 91
    invoke-interface {v1}, Laflk;->p()Lafln;

    move-result-object v1

    check-cast p1, Laflk;

    invoke-interface {v0, v1, p1}, Lafjt;->a(Lafln;Laflk;)Lafln;

    move-result-object p1

    invoke-interface {p1}, Lafln;->t()Laflk;

    move-result-object p1

    .line 89
    :goto_0
    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v1, v0, p1}, Lafmi;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 92
    :cond_3
    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-static {p1}, Lafjq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lafmi;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final a()Z
    .locals 1

    .line 94
    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0}, Lafmi;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 9
    iget-boolean v0, p0, Lafjq;->b:Z

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0}, Lafmi;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafjq;->b:Z

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/Iterator;
    .locals 2

    .line 5
    iget-boolean v0, p0, Lafjq;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lafkt;

    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v1}, Lafmi;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lafkt;-><init>(Ljava/util/Iterator;)V

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0}, Lafmi;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lafjq;

    invoke-direct {v0}, Lafjq;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v2}, Lafmi;->b()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v2, v1}, Lafmi;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjt;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v1}, Lafmi;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjt;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-boolean v1, p0, Lafjq;->d:Z

    iput-boolean v1, v0, Lafjq;->d:Z

    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v2}, Lafmi;->b()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v2, v1}, Lafmi;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lafjq;->c(Ljava/util/Map$Entry;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 2
    :cond_1
    iget-object v1, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v1}, Lafmi;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lafjq;->c(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lafjq;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lafjq;

    iget-object v0, p0, Lafjq;->a:Lafmi;

    iget-object p1, p1, Lafjq;->a:Lafmi;

    invoke-virtual {v0, p1}, Lafmi;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lafjq;->a:Lafmi;

    invoke-virtual {v0}, Lafmi;->hashCode()I

    move-result v0

    return v0
.end method
