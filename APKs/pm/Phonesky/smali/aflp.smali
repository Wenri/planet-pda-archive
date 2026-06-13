.class public final Laflp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafmh;


# static fields
.field private static final a:[I

.field private static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Laflk;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:[I

.field private final m:I

.field private final n:I

.field private final o:Laflq;

.field private final p:Lafkx;

.field private final q:Laflh;

.field private final r:Laije;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Laflp;->a:[I

    .line 2
    invoke-static {}, Lafmz;->a()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Laflp;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILaflk;ZZ[IIILaflq;Lafkx;Laije;Laiif;Laflh;BB)V
    .locals 4

    .line 1
    move-object v0, p0

    move-object v1, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Laflp;->c:[I

    move-object v2, p2

    iput-object v2, v0, Laflp;->d:[Ljava/lang/Object;

    move v2, p3

    iput v2, v0, Laflp;->e:I

    move v2, p4

    iput v2, v0, Laflp;->f:I

    instance-of v2, v1, Lafjz;

    iput-boolean v2, v0, Laflp;->i:Z

    move v2, p6

    iput-boolean v2, v0, Laflp;->j:Z

    const/4 v2, 0x0

    if-eqz p14, :cond_1

    instance-of v3, v1, Lafkd;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput-boolean v2, v0, Laflp;->h:Z

    move v2, p7

    iput-boolean v2, v0, Laflp;->k:Z

    move-object v2, p8

    .line 2
    iput-object v2, v0, Laflp;->l:[I

    move v2, p9

    iput v2, v0, Laflp;->m:I

    move v2, p10

    iput v2, v0, Laflp;->n:I

    move-object v2, p11

    .line 3
    iput-object v2, v0, Laflp;->o:Laflq;

    move-object/from16 v2, p12

    iput-object v2, v0, Laflp;->p:Lafkx;

    move-object/from16 v2, p13

    iput-object v2, v0, Laflp;->r:Laije;

    .line 4
    iput-object v1, v0, Laflp;->g:Laflk;

    move-object/from16 v1, p15

    iput-object v1, v0, Laflp;->q:Laflh;

    return-void
.end method

.method private final a(II)I
    .locals 1

    .line 1
    iget v0, p0, Laflp;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Laflp;->f:I

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Laflp;->b(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private final a(Ljava/lang/Object;[BIIIIIIIJILafig;)I
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    sget-object v12, Laflp;->b:Lsun/misc/Unsafe;

    iget-object v7, v0, Laflp;->c:[I

    add-int/lit8 v13, v6, 0x2

    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x5

    const/4 v15, 0x2

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const/4 v7, 0x3

    if-eq v5, v7, :cond_0

    goto/16 :goto_9

    .line 3
    :cond_0
    invoke-direct {v0, v6}, Laflp;->a(I)Lafmh;

    move-result-object v5

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v6, v2, 0x4

    move-object v2, v5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 4
    invoke-static/range {v2 .. v7}, Laiif;->a(Lafmh;[BIIILafig;)I

    move-result v2

    .line 5
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_1

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_2

    .line 6
    iget-object v3, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v3, v11, Lafig;->c:Ljava/lang/Object;

    invoke-static {v15, v3}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    :goto_1
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_1
    if-eqz v5, :cond_3

    goto/16 :goto_9

    .line 15
    :cond_3
    invoke-static {v3, v4, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v3, v11, Lafig;->b:J

    invoke-static {v3, v4}, Lafiz;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    if-eqz v5, :cond_4

    goto/16 :goto_9

    .line 22
    :cond_4
    invoke-static {v3, v4, v11}, Laiif;->a([BILafig;)I

    move-result v2

    iget v3, v11, Lafig;->a:I

    invoke-static {v3}, Lafiz;->f(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    if-nez v5, :cond_14

    .line 23
    invoke-static {v3, v4, v11}, Laiif;->a([BILafig;)I

    move-result v3

    iget v4, v11, Lafig;->a:I

    invoke-direct {v0, v6}, Laflp;->c(I)Lafkj;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Lafkj;->a(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 26
    :cond_5
    invoke-static/range {p1 .. p1}, Laflp;->h(Ljava/lang/Object;)Lafmw;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lafmw;->a(ILjava/lang/Object;)V

    goto :goto_3

    .line 23
    :cond_6
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    move v2, v3

    goto/16 :goto_a

    :pswitch_4
    if-eq v5, v15, :cond_7

    goto/16 :goto_9

    .line 32
    :cond_7
    invoke-static {v3, v4, v11}, Laiif;->e([BILafig;)I

    move-result v2

    iget-object v3, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    if-ne v5, v15, :cond_14

    .line 33
    invoke-direct {v0, v6}, Laflp;->a(I)Lafmh;

    move-result-object v2

    move/from16 v5, p4

    .line 34
    invoke-static {v2, v3, v4, v5, v11}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result v2

    .line 35
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_9

    .line 36
    iget-object v3, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    .line 40
    :cond_9
    iget-object v3, v11, Lafig;->c:Ljava/lang/Object;

    invoke-static {v15, v3}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 41
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_6
    if-ne v5, v15, :cond_14

    .line 45
    invoke-static {v3, v4, v11}, Laiif;->a([BILafig;)I

    move-result v2

    iget v4, v11, Lafig;->a:I

    if-nez v4, :cond_a

    const-string v3, ""

    .line 46
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_c

    add-int v5, v2, v4

    .line 49
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/Utf8;->a([BII)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    .line 69
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 50
    :cond_c
    :goto_6
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    .line 47
    :goto_7
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_7
    if-nez v5, :cond_14

    .line 53
    invoke-static {v3, v4, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v3, v11, Lafig;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_d

    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    if-eq v5, v7, :cond_e

    goto/16 :goto_9

    .line 58
    :cond_e
    invoke-static/range {p2 .. p3}, Laiif;->a([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    return v1

    :pswitch_9
    const/4 v2, 0x1

    if-eq v5, v2, :cond_f

    goto :goto_9

    .line 61
    :cond_f
    invoke-static/range {p2 .. p3}, Laiif;->b([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x8

    return v1

    :pswitch_a
    if-eqz v5, :cond_10

    goto :goto_9

    .line 64
    :cond_10
    invoke-static {v3, v4, v11}, Laiif;->a([BILafig;)I

    move-result v2

    iget v3, v11, Lafig;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    if-eqz v5, :cond_11

    goto :goto_9

    .line 66
    :cond_11
    invoke-static {v3, v4, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v3, v11, Lafig;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    if-eq v5, v7, :cond_12

    goto :goto_9

    .line 18
    :cond_12
    invoke-static/range {p2 .. p3}, Laiif;->d([BI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    return v1

    :pswitch_d
    const/4 v2, 0x1

    if-eq v5, v2, :cond_13

    goto :goto_9

    .line 70
    :cond_13
    invoke-static/range {p2 .. p3}, Laiif;->c([BI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x8

    return v1

    :cond_14
    :goto_9
    move v2, v4

    :goto_a
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/lang/Object;[BIIIIIIJIJLafig;)I
    .locals 15

    .line 72
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, p5

    move/from16 v6, p7

    move/from16 v8, p8

    move-wide/from16 v9, p12

    move-object/from16 v7, p14

    sget-object v11, Laflp;->b:Lsun/misc/Unsafe;

    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    .line 73
    check-cast v11, Lafko;

    .line 74
    invoke-interface {v11}, Lafko;->a()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v11}, Lafko;->size()I

    move-result v12

    if-eqz v12, :cond_0

    add-int/2addr v12, v12

    goto :goto_0

    :cond_0
    const/16 v12, 0xa

    .line 75
    :goto_0
    invoke-interface {v11, v12}, Lafko;->a(I)Lafko;

    move-result-object v11

    .line 76
    sget-object v12, Laflp;->b:Lsun/misc/Unsafe;

    invoke-virtual {v12, v1, v9, v10, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v9, 0x5

    const-wide/16 v12, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x2

    packed-switch p11, :pswitch_data_0

    const/4 v1, 0x3

    if-ne v6, v1, :cond_3f

    .line 77
    invoke-direct {p0, v8}, Laflp;->a(I)Lafmh;

    move-result-object v1

    and-int/lit8 v6, v2, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 78
    invoke-static/range {p6 .. p11}, Laiif;->a(Lafmh;[BIIILafig;)I

    move-result v4

    iget-object v8, v7, Lafig;->c:Ljava/lang/Object;

    invoke-interface {v11, v8}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :pswitch_0
    if-eq v6, v14, :cond_3

    if-nez v6, :cond_3f

    .line 82
    check-cast v11, Lafky;

    invoke-static {v3, v4, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v8, v7, Lafig;->b:J

    invoke-static {v8, v9}, Lafiz;->a(J)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    :goto_1
    if-ge v1, v5, :cond_2

    .line 83
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_2

    .line 84
    invoke-static {v3, v4, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v8, v7, Lafig;->b:J

    invoke-static {v8, v9}, Lafiz;->a(J)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    goto :goto_1

    :cond_2
    return v1

    .line 86
    :cond_3
    check-cast v11, Lafky;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_2
    if-ge v1, v2, :cond_4

    .line 87
    invoke-static {v3, v1, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v4, v7, Lafig;->b:J

    invoke-static {v4, v5}, Lafiz;->a(J)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lafky;->a(J)V

    goto :goto_2

    :cond_4
    if-ne v1, v2, :cond_5

    goto/16 :goto_1f

    .line 218
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_1
    if-ne v6, v14, :cond_8

    .line 90
    check-cast v11, Lafkf;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_3
    if-ge v1, v2, :cond_6

    .line 91
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v4, v7, Lafig;->a:I

    invoke-static {v4}, Lafiz;->f(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lafkf;->d(I)V

    goto :goto_3

    :cond_6
    if-ne v1, v2, :cond_7

    goto/16 :goto_1f

    .line 219
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_8
    if-nez v6, :cond_3f

    .line 94
    check-cast v11, Lafkf;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v4, v7, Lafig;->a:I

    invoke-static {v4}, Lafiz;->f(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lafkf;->d(I)V

    :goto_4
    if-ge v1, v5, :cond_9

    .line 95
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_9

    .line 96
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v4, v7, Lafig;->a:I

    invoke-static {v4}, Lafiz;->f(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lafkf;->d(I)V

    goto :goto_4

    :cond_9
    return v1

    :pswitch_2
    if-ne v6, v14, :cond_a

    .line 99
    invoke-static {v3, v4, v11, v7}, Laiif;->a([BILafko;Lafig;)I

    move-result v2

    goto :goto_5

    :cond_a
    if-nez v6, :cond_3f

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    move-object/from16 v7, p14

    .line 108
    invoke-static/range {v2 .. v7}, Laiif;->a(I[BIILafko;Lafig;)I

    move-result v2

    .line 100
    :goto_5
    check-cast v1, Lafjz;

    iget-object v3, v1, Lafjz;->ag:Lafmw;

    .line 101
    sget-object v4, Lafmw;->a:Lafmw;

    if-eq v3, v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 102
    :goto_6
    invoke-direct {p0, v8}, Laflp;->c(I)Lafkj;

    move-result-object v4

    move/from16 v5, p6

    .line 103
    invoke-static {v5, v11, v4, v3}, Lafmj;->a(ILjava/util/List;Lafkj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafmw;

    if-nez v3, :cond_c

    goto/16 :goto_12

    .line 105
    :cond_c
    iput-object v3, v1, Lafjz;->ag:Lafmw;

    return v2

    :pswitch_3
    if-eq v6, v14, :cond_d

    goto/16 :goto_1e

    .line 112
    :cond_d
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v4, v7, Lafig;->a:I

    if-ltz v4, :cond_14

    .line 113
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_13

    if-nez v4, :cond_e

    .line 114
    sget-object v4, Lafin;->a:Lafin;

    invoke-interface {v11, v4}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 122
    :cond_e
    invoke-static {v3, v1, v4}, Lafin;->a([BII)Lafin;

    move-result-object v6

    invoke-interface {v11, v6}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/2addr v1, v4

    :goto_8
    if-ge v1, v5, :cond_12

    .line 116
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_12

    .line 117
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v4, v7, Lafig;->a:I

    if-ltz v4, :cond_11

    .line 118
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_10

    if-nez v4, :cond_f

    .line 119
    sget-object v4, Lafin;->a:Lafin;

    invoke-interface {v11, v4}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 120
    :cond_f
    invoke-static {v3, v1, v4}, Lafin;->a([BII)Lafin;

    move-result-object v6

    invoke-interface {v11, v6}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 118
    :cond_10
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_12
    return v1

    .line 113
    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_4
    if-eq v6, v14, :cond_15

    goto/16 :goto_1e

    .line 125
    :cond_15
    invoke-direct {p0, v8}, Laflp;->a(I)Lafmh;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v11

    move-object/from16 p12, p14

    .line 126
    invoke-static/range {p6 .. p12}, Laiif;->a(Lafmh;I[BIILafko;Lafig;)I

    move-result v1

    return v1

    :pswitch_5
    if-ne v6, v14, :cond_3f

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-string v1, ""

    cmp-long v6, v8, v12

    if-eqz v6, :cond_1c

    .line 127
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ltz v6, :cond_1b

    if-nez v6, :cond_16

    .line 129
    invoke-interface {v11, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    add-int v8, v4, v6

    .line 140
    invoke-static {v3, v4, v8}, Lcom/google/protobuf/Utf8;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 141
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v11, v9}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_9
    move v4, v8

    :goto_a
    if-ge v4, v5, :cond_3f

    .line 130
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v6

    iget v8, v7, Lafig;->a:I

    if-ne v2, v8, :cond_3f

    .line 131
    invoke-static {v3, v6, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ltz v6, :cond_19

    if-nez v6, :cond_17

    .line 133
    invoke-interface {v11, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    add-int v8, v4, v6

    .line 134
    invoke-static {v3, v4, v8}, Lcom/google/protobuf/Utf8;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 135
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v11, v9}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 134
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 132
    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 140
    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 128
    :cond_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 144
    :cond_1c
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ltz v6, :cond_20

    if-eqz v6, :cond_1d

    .line 146
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v11, v8}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v4, v6

    goto :goto_c

    .line 153
    :cond_1d
    invoke-interface {v11, v1}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_c
    if-ge v4, v5, :cond_3f

    .line 147
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v6

    iget v8, v7, Lafig;->a:I

    if-ne v2, v8, :cond_3f

    .line 148
    invoke-static {v3, v6, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ltz v6, :cond_1f

    if-eqz v6, :cond_1e

    .line 150
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v11, v8}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 151
    :cond_1e
    invoke-interface {v11, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 149
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    .line 145
    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_6
    const/4 v1, 0x0

    if-eq v6, v14, :cond_24

    if-nez v6, :cond_3f

    .line 157
    check-cast v11, Lafil;

    invoke-static {v3, v4, v7}, Laiif;->b([BILafig;)I

    move-result v4

    iget-wide v8, v7, Lafig;->b:J

    cmp-long v6, v8, v12

    if-eqz v6, :cond_21

    const/4 v6, 0x1

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v11, v6}, Lafil;->a(Z)V

    :goto_e
    if-ge v4, v5, :cond_23

    .line 158
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v6

    iget v8, v7, Lafig;->a:I

    if-ne v2, v8, :cond_23

    .line 159
    invoke-static {v3, v6, v7}, Laiif;->b([BILafig;)I

    move-result v4

    iget-wide v8, v7, Lafig;->b:J

    cmp-long v6, v8, v12

    if-eqz v6, :cond_22

    const/4 v6, 0x1

    goto :goto_f

    :cond_22
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v11, v6}, Lafil;->a(Z)V

    goto :goto_e

    :cond_23
    return v4

    .line 164
    :cond_24
    check-cast v11, Lafil;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v2

    iget v4, v7, Lafig;->a:I

    add-int/2addr v4, v2

    :goto_10
    if-ge v2, v4, :cond_26

    .line 165
    invoke-static {v3, v2, v7}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v5, v7, Lafig;->b:J

    cmp-long v8, v5, v12

    if-eqz v8, :cond_25

    const/4 v5, 0x1

    goto :goto_11

    :cond_25
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v11, v5}, Lafil;->a(Z)V

    goto :goto_10

    :cond_26
    if-ne v2, v4, :cond_27

    :goto_12
    move v1, v2

    goto/16 :goto_1f

    .line 220
    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_7
    if-ne v6, v14, :cond_2a

    .line 170
    check-cast v11, Lafkf;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_13
    if-ge v1, v2, :cond_28

    .line 171
    invoke-static {v3, v1}, Laiif;->a([BI)I

    move-result v4

    invoke-virtual {v11, v4}, Lafkf;->d(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_13

    :cond_28
    if-ne v1, v2, :cond_29

    goto/16 :goto_1f

    .line 221
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_2a
    if-ne v6, v9, :cond_3f

    .line 174
    check-cast v11, Lafkf;

    invoke-static/range {p2 .. p3}, Laiif;->a([BI)I

    move-result v1

    invoke-virtual {v11, v1}, Lafkf;->d(I)V

    :goto_14
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_2b

    .line 175
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_2b

    .line 176
    invoke-static {v3, v4}, Laiif;->a([BI)I

    move-result v1

    invoke-virtual {v11, v1}, Lafkf;->d(I)V

    goto :goto_14

    :cond_2b
    return v1

    :pswitch_8
    if-ne v6, v14, :cond_2e

    .line 179
    check-cast v11, Lafky;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_15
    if-ge v1, v2, :cond_2c

    .line 180
    invoke-static {v3, v1}, Laiif;->b([BI)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lafky;->a(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_15

    :cond_2c
    if-ne v1, v2, :cond_2d

    goto/16 :goto_1f

    .line 222
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_2e
    if-ne v6, v10, :cond_3f

    .line 183
    check-cast v11, Lafky;

    invoke-static/range {p2 .. p3}, Laiif;->b([BI)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    :goto_16
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_2f

    .line 184
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_2f

    .line 185
    invoke-static {v3, v4}, Laiif;->b([BI)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    goto :goto_16

    :cond_2f
    return v1

    :pswitch_9
    if-ne v6, v14, :cond_30

    .line 188
    invoke-static {v3, v4, v11, v7}, Laiif;->a([BILafko;Lafig;)I

    move-result v1

    goto/16 :goto_1f

    :cond_30
    if-eqz v6, :cond_31

    goto/16 :goto_1e

    :cond_31
    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v11

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Laiif;->a(I[BIILafko;Lafig;)I

    move-result v1

    return v1

    :pswitch_a
    if-eq v6, v14, :cond_33

    if-nez v6, :cond_3f

    .line 191
    check-cast v11, Lafky;

    invoke-static {v3, v4, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v8, v7, Lafig;->b:J

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    :goto_17
    if-ge v1, v5, :cond_32

    .line 192
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_32

    .line 193
    invoke-static {v3, v4, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v8, v7, Lafig;->b:J

    invoke-virtual {v11, v8, v9}, Lafky;->a(J)V

    goto :goto_17

    :cond_32
    return v1

    .line 195
    :cond_33
    check-cast v11, Lafky;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_18
    if-ge v1, v2, :cond_34

    .line 196
    invoke-static {v3, v1, v7}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v4, v7, Lafig;->b:J

    invoke-virtual {v11, v4, v5}, Lafky;->a(J)V

    goto :goto_18

    :cond_34
    if-ne v1, v2, :cond_35

    goto/16 :goto_1f

    .line 223
    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_b
    if-ne v6, v14, :cond_38

    .line 199
    check-cast v11, Lafju;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_19
    if-ge v1, v2, :cond_36

    .line 200
    invoke-static {v3, v1}, Laiif;->d([BI)F

    move-result v4

    invoke-virtual {v11, v4}, Lafju;->a(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_19

    :cond_36
    if-ne v1, v2, :cond_37

    goto/16 :goto_1f

    .line 224
    :cond_37
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_38
    if-ne v6, v9, :cond_3f

    .line 203
    check-cast v11, Lafju;

    invoke-static/range {p2 .. p3}, Laiif;->d([BI)F

    move-result v1

    invoke-virtual {v11, v1}, Lafju;->a(F)V

    :goto_1a
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_39

    .line 204
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_39

    .line 205
    invoke-static {v3, v4}, Laiif;->d([BI)F

    move-result v1

    invoke-virtual {v11, v1}, Lafju;->a(F)V

    goto :goto_1a

    :cond_39
    return v1

    :pswitch_c
    if-ne v6, v14, :cond_3c

    .line 208
    check-cast v11, Lafji;

    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v1

    iget v2, v7, Lafig;->a:I

    add-int/2addr v2, v1

    :goto_1b
    if-ge v1, v2, :cond_3a

    .line 209
    invoke-static {v3, v1}, Laiif;->c([BI)D

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lafji;->a(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_1b

    :cond_3a
    if-ne v1, v2, :cond_3b

    goto :goto_1f

    .line 217
    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_3c
    if-ne v6, v10, :cond_3f

    .line 212
    check-cast v11, Lafji;

    invoke-static/range {p2 .. p3}, Laiif;->c([BI)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafji;->a(D)V

    :goto_1c
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_3d

    .line 213
    invoke-static {v3, v1, v7}, Laiif;->a([BILafig;)I

    move-result v4

    iget v6, v7, Lafig;->a:I

    if-ne v2, v6, :cond_3d

    .line 214
    invoke-static {v3, v4}, Laiif;->c([BI)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lafji;->a(D)V

    goto :goto_1c

    :cond_3d
    return v1

    :goto_1d
    if-ge v4, v5, :cond_3e

    .line 79
    invoke-static {v3, v4, v7}, Laiif;->a([BILafig;)I

    move-result v8

    iget v9, v7, Lafig;->a:I

    if-ne v2, v9, :cond_3e

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 80
    invoke-static/range {p6 .. p11}, Laiif;->a(Lafmh;[BIIILafig;)I

    move-result v4

    iget-object v8, v7, Lafig;->c:Ljava/lang/Object;

    invoke-interface {v11, v8}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    return v4

    :cond_3f
    :goto_1e
    move v1, v4

    :goto_1f
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/lang/Object;[BIIIJLafig;)I
    .locals 7

    .line 226
    sget-object v0, Laflp;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p5}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object p5

    .line 227
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 228
    iget-object v2, p0, Laflp;->q:Laflh;

    invoke-interface {v2, v1}, Laflh;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 229
    iget-object v2, p0, Laflp;->q:Laflh;

    invoke-interface {v2}, Laflh;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Laflp;->q:Laflh;

    invoke-interface {v3, v2, v1}, Laflh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    .line 230
    :cond_0
    iget-object p1, p0, Laflp;->q:Laflh;

    .line 231
    invoke-interface {p1, p5}, Laflh;->b(Ljava/lang/Object;)Laflf;

    move-result-object p1

    iget-object p5, p0, Laflp;->q:Laflh;

    invoke-interface {p5, v1}, Laflh;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p5

    .line 232
    invoke-static {p2, p3, p8}, Laiif;->a([BILafig;)I

    move-result p3

    iget p6, p8, Lafig;->a:I

    if-ltz p6, :cond_7

    sub-int p7, p4, p3

    if-gt p6, p7, :cond_7

    add-int/2addr p6, p3

    .line 233
    iget-object p7, p1, Laflf;->b:Ljava/lang/Object;

    iget-object v0, p1, Laflf;->d:Ljava/lang/Object;

    :goto_0
    if-ge p3, p6, :cond_5

    add-int/lit8 v1, p3, 0x1

    .line 234
    aget-byte p3, p2, p3

    if-gez p3, :cond_1

    .line 235
    invoke-static {p3, p2, v1, p8}, Laiif;->a(I[BILafig;)I

    move-result v1

    iget p3, p8, Lafig;->a:I

    :cond_1
    move v2, v1

    and-int/lit8 v1, p3, 0x7

    ushr-int/lit8 v3, p3, 0x3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 237
    :cond_2
    iget-object v4, p1, Laflf;->c:Lafnj;

    .line 238
    iget v3, v4, Lafnj;->f:I

    if-ne v1, v3, :cond_4

    .line 239
    iget-object p3, p1, Laflf;->d:Ljava/lang/Object;

    .line 240
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, p2

    move v3, p4

    move-object v6, p8

    .line 241
    invoke-static/range {v1 .. v6}, Laflp;->a([BIILafnj;Ljava/lang/Class;Lafig;)I

    move-result p3

    .line 242
    iget-object v0, p8, Lafig;->c:Ljava/lang/Object;

    goto :goto_0

    .line 243
    :cond_3
    iget-object v4, p1, Laflf;->a:Lafnj;

    iget v3, v4, Lafnj;->f:I

    if-ne v1, v3, :cond_4

    const/4 v5, 0x0

    move-object v1, p2

    move v3, p4

    move-object v6, p8

    invoke-static/range {v1 .. v6}, Laflp;->a([BIILafnj;Ljava/lang/Class;Lafig;)I

    move-result p3

    iget-object p7, p8, Lafig;->c:Ljava/lang/Object;

    goto :goto_0

    .line 236
    :cond_4
    :goto_1
    invoke-static {p3, p2, v2, p4, p8}, Laiif;->a(I[BIILafig;)I

    move-result p3

    goto :goto_0

    :cond_5
    if-ne p3, p6, :cond_6

    .line 248
    invoke-interface {p5, p7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p6

    .line 247
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 249
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    return-void
.end method

.method private static a([BIILafnj;Ljava/lang/Class;Lafig;)I
    .locals 1

    .line 251
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    .line 265
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 253
    :pswitch_1
    invoke-static {p0, p1, p5}, Laiif;->b([BILafig;)I

    move-result p0

    iget-wide p1, p5, Lafig;->b:J

    invoke-static {p1, p2}, Lafiz;->a(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lafig;->c:Ljava/lang/Object;

    goto/16 :goto_3

    .line 254
    :pswitch_2
    invoke-static {p0, p1, p5}, Laiif;->a([BILafig;)I

    move-result p0

    iget p1, p5, Lafig;->a:I

    invoke-static {p1}, Lafiz;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lafig;->c:Ljava/lang/Object;

    goto/16 :goto_3

    .line 255
    :pswitch_3
    invoke-static {p0, p1, p5}, Laiif;->e([BILafig;)I

    move-result p0

    goto/16 :goto_3

    .line 256
    :pswitch_4
    sget-object p3, Laflw;->a:Laflw;

    .line 257
    invoke-virtual {p3, p4}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p3

    .line 258
    invoke-static {p3, p0, p1, p2, p5}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result p0

    goto :goto_3

    .line 259
    :pswitch_5
    invoke-static {p0, p1, p5}, Laiif;->d([BILafig;)I

    move-result p0

    goto :goto_3

    .line 252
    :pswitch_6
    invoke-static {p0, p1, p5}, Laiif;->b([BILafig;)I

    move-result p0

    iget-wide p1, p5, Lafig;->b:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lafig;->c:Ljava/lang/Object;

    goto :goto_3

    .line 261
    :pswitch_7
    invoke-static {p0, p1}, Laiif;->a([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lafig;->c:Ljava/lang/Object;

    goto :goto_1

    .line 262
    :pswitch_8
    invoke-static {p0, p1}, Laiif;->b([BI)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lafig;->c:Ljava/lang/Object;

    goto :goto_2

    .line 263
    :pswitch_9
    invoke-static {p0, p1, p5}, Laiif;->a([BILafig;)I

    move-result p0

    iget p1, p5, Lafig;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lafig;->c:Ljava/lang/Object;

    goto :goto_3

    .line 264
    :pswitch_a
    invoke-static {p0, p1, p5}, Laiif;->b([BILafig;)I

    move-result p0

    iget-wide p1, p5, Lafig;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lafig;->c:Ljava/lang/Object;

    goto :goto_3

    .line 266
    :pswitch_b
    invoke-static {p0, p1}, Laiif;->d([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lafig;->c:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p0, p1, 0x4

    goto :goto_3

    .line 260
    :pswitch_c
    invoke-static {p0, p1}, Laiif;->c([BI)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lafig;->c:Ljava/lang/Object;

    :goto_2
    add-int/lit8 p0, p1, 0x8

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static a(Lafli;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;
    .locals 28

    .line 267
    move-object/from16 v0, p0

    instance-of v1, v0, Lafly;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lafly;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v7}, Laflp;->a(Lafly;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;

    move-result-object v0

    return-object v0

    .line 268
    :cond_0
    check-cast v0, Lafmq;

    .line 267
    iget v1, v0, Lafmq;->d:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    iget-object v1, v0, Lafmq;->b:[Lafjr;

    array-length v2, v1

    if-eqz v2, :cond_2

    aget-object v5, v1, v4

    iget v5, v5, Lafjr;->d:I

    add-int/lit8 v6, v2, -0x1

    aget-object v6, v1, v6

    iget v6, v6, Lafjr;->d:I

    move v8, v5

    move v9, v6

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    mul-int/lit8 v5, v2, 0x3

    new-array v6, v5, [I

    add-int v5, v2, v2

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    const/16 v13, 0x12

    const/16 v14, 0x31

    if-ge v5, v2, :cond_5

    aget-object v15, v1, v5

    iget-object v4, v15, Lafjr;->b:Lafjs;

    sget-object v3, Lafjs;->c:Lafjs;

    if-ne v4, v3, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, v15, Lafjr;->b:Lafjs;

    iget v3, v3, Lafjs;->d:I

    if-lt v3, v13, :cond_4

    if-gt v3, v14, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-lez v10, :cond_6

    new-array v3, v10, [I

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-lez v12, :cond_7

    new-array v4, v12, [I

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    iget-object v5, v0, Lafmq;->a:[I

    if-nez v5, :cond_8

    sget-object v5, Laflp;->a:[I

    :cond_8
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_6
    array-length v2, v1

    if-ge v10, v2, :cond_1b

    aget-object v2, v1, v10

    iget v13, v2, Lafjr;->d:I

    iget-object v14, v2, Lafjr;->i:Laflv;

    if-eqz v14, :cond_9

    move-object/from16 v22, v1

    iget-object v1, v2, Lafjr;->b:Lafjs;

    iget v1, v1, Lafjs;->d:I

    add-int/lit8 v1, v1, 0x33

    move/from16 v23, v1

    iget-object v1, v14, Laflv;->b:Ljava/lang/reflect/Field;

    move/from16 v24, v8

    move/from16 v25, v9

    invoke-static {v1}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v1, v8

    iget-object v8, v14, Laflv;->a:Ljava/lang/reflect/Field;

    invoke-static {v8}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v9, v8

    move v14, v1

    move v1, v9

    :goto_7
    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v22, v1

    move/from16 v24, v8

    move/from16 v25, v9

    iget-object v1, v2, Lafjr;->b:Lafjs;

    iget-object v8, v2, Lafjr;->a:Ljava/lang/reflect/Field;

    invoke-static {v8}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v9, v8

    iget v8, v1, Lafjs;->d:I

    if-nez v11, :cond_b

    iget-object v1, v1, Lafjs;->e:Lafjv;

    iget-boolean v14, v1, Lafjv;->e:Z

    if-eqz v14, :cond_a

    goto :goto_8

    :cond_a
    sget-object v14, Lafjv;->d:Lafjv;

    if-eq v1, v14, :cond_b

    iget-object v1, v2, Lafjr;->e:Ljava/lang/reflect/Field;

    move/from16 v23, v8

    move v14, v9

    invoke-static {v1}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v1, v8

    iget v8, v2, Lafjr;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v8

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v23, v8

    move v14, v9

    iget-object v1, v2, Lafjr;->j:Ljava/lang/reflect/Field;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v1, v8

    goto :goto_7

    :goto_9
    iget v9, v2, Lafjr;->d:I

    aput v9, v6, v12

    add-int/lit8 v9, v12, 0x1

    move/from16 v26, v11

    iget-boolean v11, v2, Lafjr;->h:Z

    if-nez v11, :cond_d

    move-object/from16 v27, v0

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    const/high16 v11, 0x20000000

    move-object/from16 v27, v0

    :goto_a
    iget-boolean v0, v2, Lafjr;->g:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/high16 v0, 0x10000000

    :goto_b
    or-int/2addr v0, v11

    shl-int/lit8 v11, v23, 0x14

    or-int/2addr v0, v11

    or-int/2addr v0, v14

    aput v0, v6, v9

    add-int/lit8 v0, v12, 0x2

    shl-int/lit8 v8, v8, 0x14

    or-int/2addr v1, v8

    aput v1, v6, v0

    iget-object v0, v2, Lafjr;->b:Lafjs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_10

    const/16 v1, 0x11

    if-eq v0, v1, :cond_10

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_f

    const/16 v1, 0x31

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    iget-object v0, v2, Lafjr;->c:Ljava/lang/Class;

    goto :goto_c

    :cond_10
    iget-object v0, v2, Lafjr;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_c

    :cond_11
    iget-object v0, v2, Lafjr;->k:Ljava/lang/Class;

    :goto_c
    iget-object v1, v2, Lafjr;->l:Ljava/lang/Object;

    if-eqz v1, :cond_14

    div-int/lit8 v8, v12, 0x3

    add-int/2addr v8, v8

    aput-object v1, v7, v8

    if-eqz v0, :cond_12

    add-int/lit8 v8, v8, 0x1

    aput-object v0, v7, v8

    goto :goto_d

    :cond_12
    iget-object v0, v2, Lafjr;->m:Lafkj;

    if-eqz v0, :cond_13

    add-int/lit8 v8, v8, 0x1

    aput-object v0, v7, v8

    :cond_13
    :goto_d
    const/4 v8, 0x1

    goto :goto_e

    :cond_14
    if-eqz v0, :cond_15

    div-int/lit8 v1, v12, 0x3

    add-int/2addr v1, v1

    const/4 v8, 0x1

    add-int/2addr v1, v8

    aput-object v0, v7, v1

    goto :goto_e

    :cond_15
    const/4 v8, 0x1

    iget-object v0, v2, Lafjr;->m:Lafkj;

    if-eqz v0, :cond_16

    div-int/lit8 v1, v12, 0x3

    add-int/2addr v1, v1

    add-int/2addr v1, v8

    aput-object v0, v7, v1

    :cond_16
    :goto_e
    array-length v0, v5

    if-ge v15, v0, :cond_17

    aget v0, v5, v15

    if-ne v0, v13, :cond_17

    add-int/lit8 v0, v15, 0x1

    aput v12, v5, v15

    move v15, v0

    :cond_17
    iget-object v0, v2, Lafjr;->b:Lafjs;

    sget-object v1, Lafjs;->c:Lafjs;

    if-ne v0, v1, :cond_19

    add-int/lit8 v0, v17, 0x1

    aput v12, v3, v17

    move/from16 v17, v0

    const/16 v1, 0x12

    :cond_18
    const/16 v9, 0x31

    goto :goto_f

    :cond_19
    iget-object v0, v2, Lafjr;->b:Lafjs;

    iget v0, v0, Lafjs;->d:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_18

    const/16 v9, 0x31

    if-gt v0, v9, :cond_1a

    add-int/lit8 v0, v18, 0x1

    iget-object v2, v2, Lafjr;->a:Ljava/lang/reflect/Field;

    invoke-static {v2}, Lafmz;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v2, v13

    aput v2, v4, v18

    move/from16 v18, v0

    :cond_1a
    :goto_f
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v12, 0x3

    move-object/from16 v1, v22

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v11, v26

    move-object/from16 v0, v27

    const/16 v13, 0x12

    const/16 v14, 0x31

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v27, v0

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v11

    if-nez v3, :cond_1c

    sget-object v3, Laflp;->a:[I

    :cond_1c
    if-nez v4, :cond_1d

    sget-object v4, Laflp;->a:[I

    :cond_1d
    array-length v0, v5

    move v14, v0

    array-length v1, v3

    add-int v2, v0, v1

    move v15, v2

    array-length v8, v4

    add-int v9, v2, v8

    new-array v9, v9, [I

    move-object v13, v9

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v10, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Laflp;

    move-object v5, v0

    move-object/from16 v1, v27

    iget-object v10, v1, Lafmq;->c:Laflk;

    const/4 v12, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v11, v26

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    invoke-direct/range {v5 .. v22}, Laflp;-><init>([I[Ljava/lang/Object;IILaflk;ZZ[IIILaflq;Lafkx;Laije;Laiif;Laflh;BB)V

    return-object v0
.end method

.method private static a(Lafly;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;
    .locals 36

    .line 269
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lafly;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v1, v0, Lafly;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xd800

    if-lt v5, v7, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    move v8, v5

    const/4 v5, 0x1

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v8, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v10

    goto :goto_1

    :cond_1
    shl-int/2addr v5, v9

    or-int/2addr v5, v8

    goto :goto_2

    :cond_2
    const/4 v10, 0x1

    :goto_2
    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_4

    and-int/lit16 v9, v9, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v9, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v12

    goto :goto_3

    :cond_3
    shl-int/2addr v8, v10

    or-int/2addr v9, v8

    goto :goto_4

    :cond_4
    move v12, v8

    :goto_4
    if-nez v9, :cond_5

    sget-object v8, Laflp;->a:[I

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_5
    add-int/lit8 v8, v12, 0x1

    .line 270
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    const/16 v10, 0xd

    :goto_5
    add-int/lit8 v12, v8, 0x1

    .line 271
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_6

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v9, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v12

    goto :goto_5

    :cond_6
    shl-int/2addr v8, v10

    or-int/2addr v8, v9

    goto :goto_6

    :cond_7
    move v12, v8

    move v8, v9

    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 274
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v9, 0x1

    .line 275
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v12

    or-int/2addr v10, v9

    add-int/lit8 v12, v12, 0xd

    move v9, v13

    goto :goto_7

    :cond_8
    shl-int/2addr v9, v12

    or-int/2addr v10, v9

    goto :goto_8

    :cond_9
    move v13, v9

    :goto_8
    add-int/lit8 v9, v13, 0x1

    .line 278
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    const/16 v13, 0xd

    :goto_9
    add-int/lit8 v14, v9, 0x1

    .line 279
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v13

    or-int/2addr v12, v9

    add-int/lit8 v13, v13, 0xd

    move v9, v14

    goto :goto_9

    :cond_a
    shl-int/2addr v9, v13

    or-int/2addr v9, v12

    move v12, v9

    goto :goto_a

    :cond_b
    move v14, v9

    :goto_a
    add-int/lit8 v9, v14, 0x1

    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    const/16 v14, 0xd

    :goto_b
    add-int/lit8 v15, v9, 0x1

    .line 283
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_c

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v14

    or-int/2addr v13, v9

    add-int/lit8 v14, v14, 0xd

    move v9, v15

    goto :goto_b

    :cond_c
    shl-int/2addr v9, v14

    or-int/2addr v9, v13

    move v13, v9

    goto :goto_c

    :cond_d
    move v15, v9

    :goto_c
    add-int/lit8 v9, v15, 0x1

    .line 286
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    const/16 v15, 0xd

    :goto_d
    add-int/lit8 v16, v9, 0x1

    .line 287
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v15

    or-int/2addr v14, v9

    add-int/lit8 v15, v15, 0xd

    move/from16 v9, v16

    goto :goto_d

    :cond_e
    shl-int/2addr v9, v15

    or-int/2addr v9, v14

    move v14, v9

    move/from16 v9, v16

    :cond_f
    add-int/lit8 v15, v9, 0x1

    .line 290
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_11

    and-int/lit16 v9, v9, 0x1fff

    const/16 v16, 0xd

    :goto_e
    add-int/lit8 v17, v15, 0x1

    .line 291
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_10

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v9, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_e

    :cond_10
    shl-int v15, v15, v16

    or-int/2addr v9, v15

    move/from16 v15, v17

    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 294
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    const/16 v17, 0xd

    move/from16 v35, v16

    move/from16 v16, v15

    move/from16 v15, v35

    :goto_f
    add-int/lit8 v18, v15, 0x1

    .line 295
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v17

    or-int v16, v16, v15

    add-int/lit8 v17, v17, 0xd

    move/from16 v15, v18

    goto :goto_f

    :cond_12
    shl-int v15, v15, v17

    or-int v15, v16, v15

    move/from16 v16, v15

    move/from16 v15, v18

    goto :goto_10

    :cond_13
    move/from16 v35, v16

    move/from16 v16, v15

    move/from16 v15, v35

    :goto_10
    add-int/lit8 v17, v15, 0x1

    .line 298
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    const/16 v18, 0xd

    move/from16 v35, v17

    move/from16 v17, v15

    move/from16 v15, v35

    :goto_11
    add-int/lit8 v19, v15, 0x1

    .line 299
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v18

    or-int v17, v17, v15

    add-int/lit8 v18, v18, 0xd

    move/from16 v15, v19

    goto :goto_11

    :cond_14
    shl-int v15, v15, v18

    or-int v15, v17, v15

    move/from16 v17, v19

    :cond_15
    add-int v18, v15, v9

    add-int v2, v18, v16

    .line 302
    new-array v2, v2, [I

    add-int v16, v8, v8

    add-int v10, v16, v10

    move/from16 v16, v13

    move-object v13, v2

    move v2, v9

    move v9, v12

    move/from16 v12, v17

    .line 269
    :goto_12
    sget-object v6, Laflp;->b:Lsun/misc/Unsafe;

    iget-object v3, v0, Lafly;->c:[Ljava/lang/Object;

    iget-object v7, v0, Lafly;->a:Laflk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move/from16 v21, v10

    mul-int/lit8 v10, v14, 0x3

    new-array v10, v10, [I

    add-int/2addr v14, v14

    new-array v14, v14, [Ljava/lang/Object;

    add-int/2addr v2, v15

    move/from16 v25, v2

    move/from16 v24, v15

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_13
    if-ge v12, v4, :cond_34

    add-int/lit8 v26, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v12, v4, :cond_17

    and-int/lit16 v12, v12, 0x1fff

    const/16 v28, 0xd

    move/from16 v35, v26

    move/from16 v26, v12

    move/from16 v12, v35

    :goto_14
    add-int/lit8 v29, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v4, :cond_16

    and-int/lit16 v4, v12, 0x1fff

    shl-int v4, v4, v28

    or-int v26, v26, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v12, v29

    const v4, 0xd800

    goto :goto_14

    :cond_16
    shl-int v4, v12, v28

    or-int v12, v26, v4

    move/from16 v4, v29

    goto :goto_15

    :cond_17
    move/from16 v4, v26

    :goto_15
    add-int/lit8 v26, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v28, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_19

    and-int/lit16 v4, v4, 0x1fff

    const/16 v29, 0xd

    move/from16 v35, v26

    move/from16 v26, v4

    move/from16 v4, v35

    :goto_16
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v2, :cond_18

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v29

    or-int v26, v26, v2

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v30

    const v2, 0xd800

    goto :goto_16

    :cond_18
    shl-int v2, v4, v29

    or-int v4, v26, v2

    move/from16 v2, v30

    goto :goto_17

    :cond_19
    move/from16 v2, v26

    :goto_17
    move/from16 v26, v15

    and-int/lit16 v15, v4, 0xff

    move/from16 v29, v11

    and-int/lit16 v11, v4, 0x400

    if-eqz v11, :cond_1a

    add-int/lit8 v11, v21, 0x1

    aput v22, v13, v21

    move/from16 v21, v11

    :cond_1a
    const/16 v11, 0x33

    if-ge v15, v11, :cond_2a

    add-int/lit8 v11, v23, 0x1

    aget-object v23, v3, v23

    move/from16 v30, v9

    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9}, Laflp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v0, 0x9

    if-ne v15, v0, :cond_1c

    :cond_1b
    move/from16 v33, v4

    const/4 v4, 0x1

    goto/16 :goto_1a

    :cond_1c
    const/16 v0, 0x11

    if-eq v15, v0, :cond_1b

    const/16 v0, 0x1b

    if-ne v15, v0, :cond_1e

    :cond_1d
    move/from16 v33, v4

    const/4 v4, 0x1

    goto :goto_18

    :cond_1e
    const/16 v0, 0x31

    if-eq v15, v0, :cond_1d

    const/16 v0, 0xc

    if-eq v15, v0, :cond_21

    const/16 v0, 0x1e

    if-eq v15, v0, :cond_21

    const/16 v0, 0x2c

    if-eq v15, v0, :cond_21

    const/16 v0, 0x32

    if-ne v15, v0, :cond_20

    add-int/lit8 v0, v24, 0x1

    aput v22, v13, v24

    div-int/lit8 v24, v22, 0x3

    add-int v24, v24, v24

    add-int/lit8 v31, v11, 0x1

    aget-object v11, v3, v11

    aput-object v11, v14, v24

    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_1f

    add-int/lit8 v11, v31, 0x1

    add-int/lit8 v24, v24, 0x1

    aget-object v31, v3, v31

    aput-object v31, v14, v24

    move/from16 v24, v0

    move/from16 v33, v4

    goto :goto_1b

    :cond_1f
    move/from16 v24, v0

    move/from16 v33, v4

    move v0, v5

    move/from16 v11, v31

    goto :goto_1c

    :cond_20
    move/from16 v33, v4

    const/4 v4, 0x1

    goto :goto_1b

    :cond_21
    and-int/lit8 v0, v5, 0x1

    move/from16 v33, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_22

    div-int/lit8 v0, v22, 0x3

    add-int/lit8 v18, v11, 0x1

    add-int/2addr v0, v0

    add-int/2addr v0, v4

    aget-object v11, v3, v11

    aput-object v11, v14, v0

    goto :goto_19

    :goto_18
    div-int/lit8 v0, v22, 0x3

    add-int/lit8 v18, v11, 0x1

    add-int/2addr v0, v0

    add-int/2addr v0, v4

    aget-object v11, v3, v11

    aput-object v11, v14, v0

    :goto_19
    move v0, v5

    move/from16 v11, v18

    goto :goto_1c

    :goto_1a
    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v18

    aput-object v18, v14, v0

    :cond_22
    :goto_1b
    move v0, v5

    :goto_1c
    invoke-virtual {v6, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v5, v4

    and-int/lit8 v4, v0, 0x1

    const/4 v9, 0x1

    if-eq v4, v9, :cond_24

    :cond_23
    move/from16 v34, v8

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_20

    :cond_24
    const/16 v4, 0x11

    if-gt v15, v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v9, 0xd800

    if-lt v2, v9, :cond_26

    and-int/lit16 v2, v2, 0x1fff

    const/16 v31, 0xd

    :goto_1d
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_25

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v2, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v9, 0xd800

    goto :goto_1d

    :cond_25
    shl-int v4, v4, v31

    or-int/2addr v2, v4

    goto :goto_1e

    :cond_26
    move/from16 v32, v4

    :goto_1e
    add-int v4, v8, v8

    div-int/lit8 v9, v2, 0x20

    add-int/2addr v4, v9

    aget-object v9, v3, v4

    move/from16 v34, v8

    instance-of v8, v9, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_27

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_1f

    :cond_27
    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9}, Laflp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v3, v4

    :goto_1f
    invoke-virtual {v6, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v4, v8

    rem-int/lit8 v2, v2, 0x20

    move v8, v4

    move v4, v2

    move/from16 v2, v32

    :goto_20
    const/16 v9, 0x12

    if-ge v15, v9, :cond_28

    goto :goto_21

    :cond_28
    const/16 v9, 0x31

    if-gt v15, v9, :cond_29

    add-int/lit8 v9, v25, 0x1

    aput v5, v13, v25

    move/from16 v25, v9

    :cond_29
    :goto_21
    move/from16 v23, v11

    move/from16 v35, v12

    move v12, v2

    move/from16 v2, v35

    goto/16 :goto_27

    :cond_2a
    move/from16 v33, v4

    move v0, v5

    move/from16 v34, v8

    move/from16 v30, v9

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v5, 0xd800

    if-lt v2, v5, :cond_2c

    and-int/lit16 v2, v2, 0x1fff

    const/16 v8, 0xd

    :goto_22
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2b

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v8

    or-int/2addr v2, v4

    add-int/lit8 v8, v8, 0xd

    move v4, v9

    goto :goto_22

    :cond_2b
    shl-int/2addr v4, v8

    or-int/2addr v2, v4

    move v4, v9

    :cond_2c
    add-int/lit8 v8, v15, -0x33

    const/16 v9, 0x9

    if-ne v8, v9, :cond_2d

    goto :goto_23

    :cond_2d
    const/16 v9, 0x11

    if-eq v8, v9, :cond_2f

    const/16 v9, 0xc

    if-ne v8, v9, :cond_2e

    and-int/lit8 v8, v0, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2e

    div-int/lit8 v8, v22, 0x3

    add-int/lit8 v11, v23, 0x1

    add-int/2addr v8, v8

    add-int/2addr v8, v9

    aget-object v9, v3, v23

    aput-object v9, v14, v8

    move/from16 v23, v11

    :cond_2e
    const/4 v11, 0x1

    goto :goto_24

    :cond_2f
    :goto_23
    div-int/lit8 v8, v22, 0x3

    add-int/lit8 v9, v23, 0x1

    add-int/2addr v8, v8

    const/4 v11, 0x1

    add-int/2addr v8, v11

    aget-object v18, v3, v23

    aput-object v18, v14, v8

    move/from16 v23, v9

    :goto_24
    add-int/2addr v2, v2

    aget-object v8, v3, v2

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_25

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Laflp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v3, v2

    :goto_25
    invoke-virtual {v6, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v9, v8

    add-int/lit8 v2, v2, 0x1

    aget-object v8, v3, v2

    instance-of v5, v8, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_31

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_26

    :cond_31
    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Laflp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v3, v2

    :goto_26
    move v2, v12

    invoke-virtual {v6, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v8, v11

    move v12, v4

    move v5, v9

    const/4 v4, 0x0

    :goto_27
    add-int/lit8 v9, v22, 0x1

    aput v2, v10, v22

    add-int/lit8 v2, v9, 0x1

    move/from16 v22, v0

    move/from16 v11, v33

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_32

    const/high16 v0, 0x20000000

    goto :goto_28

    :cond_32
    const/4 v0, 0x0

    :goto_28
    and-int/lit16 v11, v11, 0x100

    if-eqz v11, :cond_33

    const/high16 v11, 0x10000000

    goto :goto_29

    :cond_33
    const/4 v11, 0x0

    :goto_29
    or-int/2addr v0, v11

    shl-int/lit8 v11, v15, 0x14

    or-int/2addr v0, v11

    or-int/2addr v0, v5

    aput v0, v10, v9

    add-int/lit8 v0, v2, 0x1

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v8

    aput v4, v10, v2

    move/from16 v5, v22

    move/from16 v15, v26

    move/from16 v4, v27

    move/from16 v2, v28

    move/from16 v11, v29

    move/from16 v9, v30

    move/from16 v8, v34

    move/from16 v22, v0

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_34
    move/from16 v28, v2

    move/from16 v30, v9

    move/from16 v29, v11

    move/from16 v26, v15

    new-instance v0, Laflp;

    move-object v5, v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lafly;->a:Laflk;

    move-object v2, v10

    move-object v10, v1

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v6, v2

    move-object v7, v14

    move/from16 v8, v30

    move/from16 v9, v16

    move/from16 v14, v26

    move/from16 v15, v28

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    invoke-direct/range {v5 .. v22}, Laflp;-><init>([I[Ljava/lang/Object;IILaflk;ZZ[IIILaflq;Lafkx;Laije;Laiif;Laflh;BB)V

    return-object v0
.end method

.method private final a(I)Lafmh;
    .locals 3

    .line 316
    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Laflp;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lafmh;

    if-eqz v0, :cond_0

    return-object v0

    .line 318
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 319
    iget-object v1, p0, Laflp;->d:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v0

    iget-object v1, p0, Laflp;->d:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method private final a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 320
    invoke-direct {p0, p2}, Laflp;->d(I)I

    move-result v0

    invoke-direct {p0, p2}, Laflp;->e(I)I

    move-result v1

    invoke-static {v1}, Laflp;->i(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 321
    invoke-direct {p0, p2}, Laflp;->c(I)Lafkj;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 322
    iget-object v2, p0, Laflp;->q:Laflh;

    invoke-interface {v2, p1}, Laflh;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 320
    iget-object v2, p0, Laflp;->q:Laflh;

    invoke-direct {p0, p2}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Laflh;->b(Ljava/lang/Object;)Laflf;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lafkj;->a(I)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez p3, :cond_1

    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object p3

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Laflc;->a(Laflf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lafin;->c(I)Lafiv;

    move-result-object v3

    iget-object v4, v3, Lafiv;->a:Lcom/google/protobuf/CodedOutputStream;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p2, v5, v2}, Laflc;->a(Lcom/google/protobuf/CodedOutputStream;Laflf;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lafiv;->a()Lafin;

    move-result-object v2

    invoke-static {p3, v0, v2}, Laije;->a(Ljava/lang/Object;ILafin;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    return-object p3
.end method

.method private static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 323
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 324
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    .line 325
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 326
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 327
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x28

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method private static a(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    .line 328
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static a(ILjava/lang/Object;Lafnm;)V
    .locals 1

    .line 329
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lafnm;->a(ILjava/lang/String;)V

    return-void

    .line 330
    :cond_0
    check-cast p1, Lafin;

    invoke-interface {p2, p0, p1}, Lafnm;->a(ILafin;)V

    return-void
.end method

.method private final a(Lafnm;ILjava/lang/Object;I)V
    .locals 4

    .line 331
    if-eqz p3, :cond_0

    iget-object v0, p0, Laflp;->q:Laflh;

    .line 332
    invoke-direct {p0, p4}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, p4}, Laflh;->b(Ljava/lang/Object;)Laflf;

    move-result-object p4

    iget-object v0, p0, Laflp;->q:Laflh;

    invoke-interface {v0, p3}, Laflh;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    check-cast p1, Lafjj;

    .line 333
    iget-object v0, p1, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 334
    iget-boolean v0, v0, Lcom/google/protobuf/CodedOutputStream;->c:Z

    .line 335
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p1, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v2, 0x2

    invoke-virtual {v1, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    iget-object v1, p1, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p4, v2, v3}, Laflc;->a(Laflf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 336
    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(I)V

    .line 337
    iget-object v1, p1, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p4, v2, v0}, Laflc;->a(Lcom/google/protobuf/CodedOutputStream;Laflf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/Object;ILafmb;)V
    .locals 2

    .line 338
    invoke-static {p2}, Laflp;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    invoke-static {p2}, Laflp;->i(I)J

    move-result-wide v0

    invoke-interface {p3}, Lafmb;->m()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Laflp;->i:Z

    if-eqz v0, :cond_1

    .line 340
    invoke-static {p2}, Laflp;->i(I)J

    move-result-wide v0

    invoke-interface {p3}, Lafmb;->l()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    .line 341
    :cond_1
    invoke-static {p2}, Laflp;->i(I)J

    move-result-wide v0

    invoke-interface {p3}, Lafmb;->n()Lafin;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 342
    invoke-direct {p0, p3}, Laflp;->e(I)I

    move-result v0

    invoke-static {v0}, Laflp;->i(I)J

    move-result-wide v0

    .line 343
    invoke-direct {p0, p2, p3}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 344
    invoke-static {p1, v0, v1}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    .line 345
    invoke-static {v2, p2}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 346
    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Laflp;->b(Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Ljava/lang/Object;I)Z
    .locals 7

    .line 347
    iget-boolean v0, p0, Laflp;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-direct {p0, p2}, Laflp;->e(I)I

    move-result p2

    invoke-static {p2}, Laflp;->i(I)J

    move-result-wide v3

    invoke-static {p2}, Laflp;->g(I)I

    move-result p2

    const-wide/16 v5, 0x0

    packed-switch p2, :pswitch_data_0

    .line 369
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 349
    :pswitch_0
    invoke-static {p1, v3, v4}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v2

    .line 350
    :pswitch_1
    invoke-static {p1, v3, v4}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2

    .line 351
    :pswitch_2
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2

    .line 352
    :pswitch_3
    invoke-static {p1, v3, v4}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_3

    return v1

    :cond_3
    return v2

    .line 353
    :pswitch_4
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v2

    .line 354
    :pswitch_5
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    .line 355
    :pswitch_6
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v2

    .line 356
    :pswitch_7
    sget-object p2, Lafin;->a:Lafin;

    invoke-static {p1, v3, v4}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lafin;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    xor-int/2addr p1, v2

    return p1

    .line 357
    :pswitch_8
    invoke-static {p1, v3, v4}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v2

    .line 358
    :pswitch_9
    invoke-static {p1, v3, v4}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lafin;

    if-eqz p2, :cond_9

    sget-object p2, Lafin;->a:Lafin;

    invoke-virtual {p2, p1}, Lafin;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 368
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 359
    :pswitch_a
    invoke-static {p1, v3, v4}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 360
    :pswitch_b
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_a

    return v1

    :cond_a
    return v2

    .line 361
    :pswitch_c
    invoke-static {p1, v3, v4}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_b

    return v1

    :cond_b
    return v2

    .line 362
    :pswitch_d
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-nez p1, :cond_c

    return v1

    :cond_c
    return v2

    .line 363
    :pswitch_e
    invoke-static {p1, v3, v4}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_d

    return v1

    :cond_d
    return v2

    .line 364
    :pswitch_f
    invoke-static {p1, v3, v4}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_e

    return v1

    :cond_e
    return v2

    .line 365
    :pswitch_10
    invoke-static {p1, v3, v4}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_f

    return v1

    :cond_f
    return v2

    .line 348
    :pswitch_11
    invoke-static {p1, v3, v4}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmpl-double v0, p1, v3

    if-nez v0, :cond_10

    return v1

    :cond_10
    return v2

    .line 366
    :cond_11
    invoke-direct {p0, p2}, Laflp;->f(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v3, v0

    .line 367
    invoke-static {p1, v3, v4}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    ushr-int/lit8 p2, p2, 0x14

    shl-int p2, v2, p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v1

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

.method private final a(Ljava/lang/Object;II)Z
    .locals 2

    .line 370
    invoke-direct {p0, p3}, Laflp;->f(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final a(Ljava/lang/Object;III)Z
    .locals 1

    .line 371
    iget-boolean v0, p0, Laflp;->j:Z

    if-nez v0, :cond_1

    and-int p1, p3, p4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1, p2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method private static a(Ljava/lang/Object;ILafmh;)Z
    .locals 2

    .line 372
    invoke-static {p1}, Laflp;->i(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lafmh;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private final b(II)I
    .locals 5

    .line 2
    iget-object v0, p0, Laflp;->c:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    .line 3
    invoke-direct {p0, v3}, Laflp;->d(I)I

    move-result v4

    if-eq p1, v4, :cond_1

    if-ge p1, v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method private final b(Ljava/lang/Object;[BIILafig;)I
    .locals 26

    .line 6
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    sget-object v9, Laflp;->b:Lsun/misc/Unsafe;

    const/4 v10, -0x1

    const/16 v16, 0x0

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-lt v0, v13, :cond_1

    if-ne v0, v13, :cond_0

    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 10
    aget-byte v0, v12, v0

    if-gez v0, :cond_2

    .line 11
    invoke-static {v0, v12, v3, v11}, Laiif;->a(I[BILafig;)I

    move-result v0

    iget v3, v11, Lafig;->a:I

    move v8, v0

    move/from16 v17, v3

    goto :goto_1

    :cond_2
    move/from16 v17, v0

    move v8, v3

    :goto_1
    ushr-int/lit8 v7, v17, 0x3

    and-int/lit8 v6, v17, 0x7

    if-le v7, v1, :cond_3

    .line 12
    div-int/lit8 v2, v2, 0x3

    invoke-direct {v15, v7, v2}, Laflp;->a(II)I

    move-result v0

    goto :goto_2

    .line 118
    :cond_3
    invoke-direct {v15, v7}, Laflp;->j(I)I

    move-result v0

    :goto_2
    move v4, v0

    if-eq v4, v10, :cond_12

    .line 13
    iget-object v0, v15, Laflp;->c:[I

    add-int/lit8 v1, v4, 0x1

    aget v5, v0, v1

    invoke-static {v5}, Laflp;->g(I)I

    move-result v3

    invoke-static {v5}, Laflp;->i(I)J

    move-result-wide v1

    const/16 v0, 0x11

    const/4 v10, 0x2

    if-gt v3, v0, :cond_a

    const/4 v0, 0x1

    packed-switch v3, :pswitch_data_0

    :cond_4
    :goto_3
    move v10, v4

    :cond_5
    move/from16 v24, v7

    move v3, v8

    move-object v8, v9

    move-object v7, v14

    move-object v9, v15

    const/16 v18, -0x1

    goto/16 :goto_d

    :pswitch_0
    if-eqz v6, :cond_6

    goto :goto_3

    .line 20
    :cond_6
    invoke-static {v12, v8, v11}, Laiif;->b([BILafig;)I

    move-result v6

    move-wide/from16 v19, v1

    iget-wide v0, v11, Lafig;->b:J

    invoke-static {v0, v1}, Lafiz;->a(J)J

    move-result-wide v21

    move-object v0, v9

    move-wide/from16 v2, v19

    move-object/from16 v1, p1

    move v10, v4

    move-wide/from16 v4, v21

    .line 21
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_1
    move-wide v2, v1

    move v10, v4

    if-nez v6, :cond_5

    .line 30
    invoke-static {v12, v8, v11}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v11, Lafig;->a:I

    invoke-static {v1}, Lafiz;->f(I)I

    move-result v1

    .line 31
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_2
    move-wide v2, v1

    move v10, v4

    if-nez v6, :cond_5

    .line 36
    invoke-static {v12, v8, v11}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v11, Lafig;->a:I

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_3
    move-wide v2, v1

    if-ne v6, v10, :cond_4

    .line 41
    invoke-static {v12, v8, v11}, Laiif;->e([BILafig;)I

    move-result v0

    iget-object v1, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_4
    move-wide v2, v1

    if-ne v6, v10, :cond_4

    .line 46
    invoke-direct {v15, v4}, Laflp;->a(I)Lafmh;

    move-result-object v0

    .line 47
    invoke-static {v0, v12, v8, v13, v11}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result v0

    .line 48
    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    .line 49
    iget-object v1, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    .line 52
    :cond_7
    iget-object v5, v11, Lafig;->c:Ljava/lang/Object;

    invoke-static {v1, v5}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    move-wide v2, v1

    if-ne v6, v10, :cond_4

    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    .line 58
    invoke-static {v12, v8, v11}, Laiif;->d([BILafig;)I

    move-result v0

    goto :goto_4

    .line 62
    :cond_8
    invoke-static {v12, v8, v11}, Laiif;->c([BILafig;)I

    move-result v0

    .line 59
    :goto_4
    iget-object v1, v11, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    move-wide v2, v1

    if-nez v6, :cond_4

    .line 65
    invoke-static {v12, v8, v11}, Laiif;->b([BILafig;)I

    move-result v1

    iget-wide v5, v11, Lafig;->b:J

    const-wide/16 v19, 0x0

    cmp-long v8, v5, v19

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-static {v14, v2, v3, v0}, Lafmz;->a(Ljava/lang/Object;JZ)V

    move v0, v1

    goto :goto_6

    :pswitch_7
    move-wide v2, v1

    const/4 v0, 0x5

    if-ne v6, v0, :cond_4

    .line 70
    invoke-static {v12, v8}, Laiif;->a([BI)I

    move-result v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v8, 0x4

    :goto_6
    move v2, v4

    move v1, v7

    goto/16 :goto_a

    :pswitch_8
    move-wide v2, v1

    if-ne v6, v0, :cond_4

    .line 75
    invoke-static {v12, v8}, Laiif;->b([BI)J

    move-result-wide v5

    move-object v0, v9

    move-object/from16 v1, p1

    move v10, v4

    move-wide v4, v5

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_8

    :pswitch_9
    move-wide v2, v1

    move v10, v4

    if-nez v6, :cond_5

    .line 80
    invoke-static {v12, v8, v11}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v11, Lafig;->a:I

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_a
    move-wide v2, v1

    move v10, v4

    if-nez v6, :cond_5

    .line 85
    invoke-static {v12, v8, v11}, Laiif;->b([BILafig;)I

    move-result v6

    iget-wide v4, v11, Lafig;->b:J

    move-object v0, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_7
    move v0, v6

    goto :goto_9

    :pswitch_b
    move-wide v2, v1

    move v10, v4

    const/4 v0, 0x5

    if-ne v6, v0, :cond_5

    .line 25
    invoke-static {v12, v8}, Laiif;->d([BI)F

    move-result v0

    invoke-static {v14, v2, v3, v0}, Lafmz;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v8, 0x4

    goto :goto_9

    :pswitch_c
    move-wide v2, v1

    move v10, v4

    if-ne v6, v0, :cond_5

    .line 90
    invoke-static {v12, v8}, Laiif;->c([BI)D

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, Lafmz;->a(Ljava/lang/Object;JD)V

    :goto_8
    add-int/lit8 v0, v8, 0x8

    :goto_9
    move v1, v7

    move v2, v10

    :goto_a
    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x1b

    if-eq v3, v0, :cond_e

    const/16 v0, 0x31

    if-gt v3, v0, :cond_c

    move-object/from16 v19, v9

    int-to-long v9, v5

    move-object/from16 v0, p0

    move-wide/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v5, v3

    move v3, v8

    move/from16 p3, v4

    move/from16 v4, p4

    move/from16 v22, v5

    move/from16 v5, v17

    move/from16 v23, v6

    move v6, v7

    move/from16 v24, v7

    move/from16 v7, v23

    move v15, v8

    move/from16 v8, p3

    move-object/from16 v25, v19

    const/16 v18, -0x1

    move/from16 v11, v22

    move-wide/from16 v12, v20

    move-object/from16 v14, p5

    .line 95
    invoke-direct/range {v0 .. v14}, Laflp;->a(Ljava/lang/Object;[BIIIIIIJIJLafig;)I

    move-result v0

    if-ne v0, v15, :cond_b

    :goto_b
    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v10, p3

    move v2, v0

    move-object/from16 v8, v25

    goto/16 :goto_e

    :cond_b
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v2, p3

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v1, v24

    move-object/from16 v9, v25

    goto :goto_a

    :cond_c
    move-wide/from16 v20, v1

    move/from16 v22, v3

    move/from16 p3, v4

    move/from16 v23, v6

    move/from16 v24, v7

    move v15, v8

    move-object/from16 v25, v9

    const/16 v18, -0x1

    const/16 v0, 0x32

    move/from16 v9, v22

    if-eq v9, v0, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move v8, v5

    move/from16 v5, v17

    move/from16 v6, v24

    move/from16 v7, v23

    move-wide/from16 v10, v20

    move/from16 v12, p3

    move-object/from16 v13, p5

    .line 99
    invoke-direct/range {v0 .. v13}, Laflp;->a(Ljava/lang/Object;[BIIIIIIIJILafig;)I

    move-result v0

    if-ne v0, v15, :cond_b

    goto :goto_b

    :cond_d
    move/from16 v0, v23

    if-ne v0, v10, :cond_11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, p3

    move-wide/from16 v6, v20

    move-object/from16 v8, p5

    .line 103
    invoke-direct/range {v0 .. v8}, Laflp;->a(Ljava/lang/Object;[BIIIJLafig;)I

    move-result v0

    if-ne v0, v15, :cond_b

    goto :goto_b

    :cond_e
    move-wide/from16 v20, v1

    move/from16 p3, v4

    move v0, v6

    move/from16 v24, v7

    move v15, v8

    move-object/from16 v25, v9

    const/16 v18, -0x1

    if-ne v0, v10, :cond_11

    move-object/from16 v7, p1

    move-wide/from16 v0, v20

    move-object/from16 v8, v25

    .line 108
    invoke-virtual {v8, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v2}, Lafko;->size()I

    move-result v3

    if-eqz v3, :cond_f

    add-int/2addr v3, v3

    goto :goto_c

    :cond_f
    const/16 v3, 0xa

    .line 109
    :goto_c
    invoke-interface {v2, v3}, Lafko;->a(I)Lafko;

    move-result-object v2

    .line 110
    invoke-virtual {v8, v7, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    move-object/from16 v9, p0

    move/from16 v10, p3

    move-object v5, v2

    move v3, v15

    .line 111
    invoke-direct {v9, v10}, Laflp;->a(I)Lafmh;

    move-result-object v0

    move/from16 v1, v17

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    .line 112
    invoke-static/range {v0 .. v6}, Laiif;->a(Lafmh;I[BIILafko;Lafig;)I

    move-result v0

    goto :goto_f

    :cond_11
    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v10, p3

    move v3, v15

    move-object/from16 v8, v25

    :goto_d
    move v2, v3

    goto :goto_e

    :cond_12
    move/from16 v24, v7

    move v3, v8

    move-object v8, v9

    move-object v7, v14

    move-object v9, v15

    const/16 v18, -0x1

    move v2, v3

    const/4 v10, 0x0

    .line 14
    :goto_e
    invoke-static/range {p1 .. p1}, Laflp;->h(Ljava/lang/Object;)Lafmw;

    move-result-object v4

    move/from16 v0, v17

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    .line 15
    invoke-static/range {v0 .. v5}, Laiif;->a(I[BIILafmw;Lafig;)I

    move-result v0

    :goto_f
    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move-object v14, v7

    move-object v15, v9

    move v2, v10

    move/from16 v1, v24

    const/4 v10, -0x1

    move-object v9, v8

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b(I)Ljava/lang/Object;
    .locals 1

    .line 120
    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Laflp;->d:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final b(Ljava/lang/Object;I)V
    .locals 4

    .line 121
    iget-boolean v0, p0, Laflp;->j:Z

    if-nez v0, :cond_0

    .line 122
    invoke-direct {p0, p2}, Laflp;->f(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    .line 123
    invoke-static {p1, v0, v1}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    ushr-int/lit8 p2, p2, 0x14

    shl-int p2, v3, p2

    or-int/2addr p2, v2

    .line 124
    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/Object;II)V
    .locals 2

    .line 125
    invoke-direct {p0, p3}, Laflp;->f(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lafmz;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final b(Ljava/lang/Object;Lafnm;)V
    .locals 18

    .line 126
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Laflp;->h:Z

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object v3

    invoke-virtual {v3}, Lafjq;->a()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lafjq;->c()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 127
    :goto_0
    iget-object v6, v0, Laflp;->c:[I

    array-length v6, v6

    sget-object v7, Laflp;->b:Lsun/misc/Unsafe;

    const/4 v8, -0x1

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_1
    if-ge v5, v6, :cond_8

    .line 128
    invoke-direct {v0, v5}, Laflp;->e(I)I

    move-result v12

    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v13

    invoke-static {v12}, Laflp;->g(I)I

    move-result v14

    .line 129
    iget-boolean v15, v0, Laflp;->j:Z

    const/4 v4, 0x1

    if-eqz v15, :cond_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const/16 v15, 0x11

    if-gt v14, v15, :cond_1

    .line 245
    iget-object v15, v0, Laflp;->c:[I

    add-int/lit8 v16, v5, 0x2

    aget v15, v15, v16

    const v16, 0xfffff

    and-int v9, v15, v16

    if-eq v9, v10, :cond_3

    int-to-long v10, v9

    .line 246
    invoke-virtual {v7, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    ushr-int/lit8 v10, v15, 0x14

    shl-int v10, v4, v10

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    :goto_3
    if-eqz v8, :cond_5

    .line 130
    invoke-static {v8}, Laiif;->a(Ljava/util/Map$Entry;)I

    move-result v15

    if-gt v15, v13, :cond_5

    invoke-static {v2, v8}, Laiif;->a(Lafnm;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v16, v8

    move v15, v9

    .line 132
    invoke-static {v12}, Laflp;->i(I)J

    move-result-wide v8

    packed-switch v14, :pswitch_data_0

    :cond_6
    :goto_4
    const/4 v12, 0x0

    goto/16 :goto_5

    .line 135
    :pswitch_0
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 136
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 137
    invoke-interface {v2, v13, v4, v8}, Lafnm;->b(ILjava/lang/Object;Lafmh;)V

    goto :goto_4

    .line 138
    :pswitch_1
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->e(IJ)V

    goto :goto_4

    .line 139
    :pswitch_2
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->f(II)V

    goto :goto_4

    .line 140
    :pswitch_3
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->b(IJ)V

    goto :goto_4

    .line 141
    :pswitch_4
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->a(II)V

    goto :goto_4

    .line 142
    :pswitch_5
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->b(II)V

    goto :goto_4

    .line 143
    :pswitch_6
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->e(II)V

    goto :goto_4

    .line 144
    :pswitch_7
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafin;

    invoke-interface {v2, v13, v4}, Lafnm;->a(ILafin;)V

    goto :goto_4

    .line 145
    :pswitch_8
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-interface {v2, v13, v4, v8}, Lafnm;->a(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_4

    .line 146
    :pswitch_9
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, Laflp;->a(ILjava/lang/Object;Lafnm;)V

    goto/16 :goto_4

    .line 147
    :pswitch_a
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->f(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->a(IZ)V

    goto/16 :goto_4

    .line 148
    :pswitch_b
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->d(II)V

    goto/16 :goto_4

    .line 149
    :pswitch_c
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->d(IJ)V

    goto/16 :goto_4

    .line 150
    :pswitch_d
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->c(II)V

    goto/16 :goto_4

    .line 151
    :pswitch_e
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->c(IJ)V

    goto/16 :goto_4

    .line 152
    :pswitch_f
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->a(IJ)V

    goto/16 :goto_4

    .line 153
    :pswitch_10
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->c(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->a(IF)V

    goto/16 :goto_4

    .line 154
    :pswitch_11
    invoke-direct {v0, v1, v13, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Laflp;->b(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->a(ID)V

    goto/16 :goto_4

    .line 155
    :pswitch_12
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v2, v13, v4, v5}, Laflp;->a(Lafnm;ILjava/lang/Object;I)V

    goto/16 :goto_4

    .line 156
    :pswitch_13
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 157
    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v9

    .line 158
    invoke-static {v4, v8, v2, v9}, Lafmj;->b(ILjava/util/List;Lafnm;Lafmh;)V

    goto/16 :goto_4

    .line 159
    :pswitch_14
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 160
    invoke-static {v12, v8, v2, v4}, Lafmj;->e(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 161
    :pswitch_15
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 162
    invoke-static {v12, v8, v2, v4}, Lafmj;->j(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 163
    :pswitch_16
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 164
    invoke-static {v12, v8, v2, v4}, Lafmj;->g(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 165
    :pswitch_17
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 166
    invoke-static {v12, v8, v2, v4}, Lafmj;->l(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 167
    :pswitch_18
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 168
    invoke-static {v12, v8, v2, v4}, Lafmj;->m(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 169
    :pswitch_19
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 170
    invoke-static {v12, v8, v2, v4}, Lafmj;->i(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 171
    :pswitch_1a
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 172
    invoke-static {v12, v8, v2, v4}, Lafmj;->n(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 173
    :pswitch_1b
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 174
    invoke-static {v12, v8, v2, v4}, Lafmj;->k(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 175
    :pswitch_1c
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 176
    invoke-static {v12, v8, v2, v4}, Lafmj;->f(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 177
    :pswitch_1d
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 178
    invoke-static {v12, v8, v2, v4}, Lafmj;->h(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 179
    :pswitch_1e
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 180
    invoke-static {v12, v8, v2, v4}, Lafmj;->d(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 181
    :pswitch_1f
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 182
    invoke-static {v12, v8, v2, v4}, Lafmj;->c(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 183
    :pswitch_20
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 184
    invoke-static {v12, v8, v2, v4}, Lafmj;->b(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 185
    :pswitch_21
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v12

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 186
    invoke-static {v12, v8, v2, v4}, Lafmj;->a(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_4

    .line 187
    :pswitch_22
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    .line 188
    invoke-static {v4, v8, v2, v12}, Lafmj;->e(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_23
    const/4 v12, 0x0

    .line 189
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 190
    invoke-static {v4, v8, v2, v12}, Lafmj;->j(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_24
    const/4 v12, 0x0

    .line 191
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 192
    invoke-static {v4, v8, v2, v12}, Lafmj;->g(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_25
    const/4 v12, 0x0

    .line 193
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 194
    invoke-static {v4, v8, v2, v12}, Lafmj;->l(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_26
    const/4 v12, 0x0

    .line 195
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 196
    invoke-static {v4, v8, v2, v12}, Lafmj;->m(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_27
    const/4 v12, 0x0

    .line 197
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 198
    invoke-static {v4, v8, v2, v12}, Lafmj;->i(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    .line 199
    :pswitch_28
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 200
    invoke-static {v4, v8, v2}, Lafmj;->b(ILjava/util/List;Lafnm;)V

    goto/16 :goto_4

    .line 201
    :pswitch_29
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 202
    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v9

    .line 203
    invoke-static {v4, v8, v2, v9}, Lafmj;->a(ILjava/util/List;Lafnm;Lafmh;)V

    goto/16 :goto_4

    .line 204
    :pswitch_2a
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 205
    invoke-static {v4, v8, v2}, Lafmj;->a(ILjava/util/List;Lafnm;)V

    goto/16 :goto_4

    .line 206
    :pswitch_2b
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    .line 207
    invoke-static {v4, v8, v2, v12}, Lafmj;->n(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_2c
    const/4 v12, 0x0

    .line 208
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 209
    invoke-static {v4, v8, v2, v12}, Lafmj;->k(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_2d
    const/4 v12, 0x0

    .line 210
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 211
    invoke-static {v4, v8, v2, v12}, Lafmj;->f(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_2e
    const/4 v12, 0x0

    .line 212
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 213
    invoke-static {v4, v8, v2, v12}, Lafmj;->h(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_2f
    const/4 v12, 0x0

    .line 214
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 215
    invoke-static {v4, v8, v2, v12}, Lafmj;->d(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_30
    const/4 v12, 0x0

    .line 216
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 217
    invoke-static {v4, v8, v2, v12}, Lafmj;->c(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_31
    const/4 v12, 0x0

    .line 218
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 219
    invoke-static {v4, v8, v2, v12}, Lafmj;->b(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_32
    const/4 v12, 0x0

    .line 220
    invoke-direct {v0, v5}, Laflp;->d(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 221
    invoke-static {v4, v8, v2, v12}, Lafmj;->a(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_5

    :pswitch_33
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 222
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 223
    invoke-interface {v2, v13, v4, v8}, Lafnm;->b(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_5

    :pswitch_34
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 224
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->e(IJ)V

    goto/16 :goto_5

    :pswitch_35
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 225
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->f(II)V

    goto/16 :goto_5

    :pswitch_36
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 226
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->b(IJ)V

    goto/16 :goto_5

    :pswitch_37
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 227
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->a(II)V

    goto/16 :goto_5

    :pswitch_38
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 228
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->b(II)V

    goto/16 :goto_5

    :pswitch_39
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 229
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->e(II)V

    goto/16 :goto_5

    :pswitch_3a
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 230
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafin;

    invoke-interface {v2, v13, v4}, Lafnm;->a(ILafin;)V

    goto/16 :goto_5

    :pswitch_3b
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 231
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-interface {v2, v13, v4, v8}, Lafnm;->a(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_5

    :pswitch_3c
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 232
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, Laflp;->a(ILjava/lang/Object;Lafnm;)V

    goto/16 :goto_5

    :pswitch_3d
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 233
    invoke-static {v1, v8, v9}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v4

    .line 234
    invoke-interface {v2, v13, v4}, Lafnm;->a(IZ)V

    goto :goto_5

    :pswitch_3e
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 235
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->d(II)V

    goto :goto_5

    :pswitch_3f
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 236
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->d(IJ)V

    goto :goto_5

    :pswitch_40
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 237
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v13, v4}, Lafnm;->c(II)V

    goto :goto_5

    :pswitch_41
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 238
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->c(IJ)V

    goto :goto_5

    :pswitch_42
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 239
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v13, v8, v9}, Lafnm;->a(IJ)V

    goto :goto_5

    :pswitch_43
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 240
    invoke-static {v1, v8, v9}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v4

    .line 241
    invoke-interface {v2, v13, v4}, Lafnm;->a(IF)V

    goto :goto_5

    :pswitch_44
    const/4 v12, 0x0

    and-int v4, v11, v15

    if-eqz v4, :cond_7

    .line 242
    invoke-static {v1, v8, v9}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v8

    .line 243
    invoke-interface {v2, v13, v8, v9}, Lafnm;->a(ID)V

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x3

    move-object/from16 v8, v16

    goto/16 :goto_1

    :cond_8
    :goto_6
    if-eqz v8, :cond_a

    .line 249
    invoke-static {v2, v8}, Laiif;->a(Lafnm;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_6

    .line 251
    :cond_a
    invoke-static/range {p1 .. p2}, Laflp;->c(Ljava/lang/Object;Lafnm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method private final b(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    .line 253
    invoke-direct {p0, p3}, Laflp;->e(I)I

    move-result v0

    invoke-direct {p0, p3}, Laflp;->d(I)I

    move-result v1

    invoke-static {v0}, Laflp;->i(I)J

    move-result-wide v2

    .line 254
    invoke-direct {p0, p2, v1, p3}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-static {p1, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 256
    invoke-static {v0, p2}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, p3}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 257
    invoke-static {p1, v2, v3, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, p3}, Laflp;->b(Ljava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private final c(I)Lafkj;
    .locals 1

    .line 2
    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Laflp;->d:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lafkj;

    return-object p1
.end method

.method private static c(Ljava/lang/Object;Lafnm;)V
    .locals 0

    invoke-static {p0}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lafmw;->a(Lafnm;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result p2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laflp;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method private static d(Ljava/lang/Object;J)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laflp;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private final e(Ljava/lang/Object;)I
    .locals 14

    .line 2
    sget-object v0, Laflp;->b:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 5
    :goto_0
    iget-object v6, p0, Laflp;->c:[I

    array-length v6, v6

    if-ge v2, v6, :cond_17

    invoke-direct {p0, v2}, Laflp;->e(I)I

    move-result v6

    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    .line 6
    invoke-static {v6}, Laflp;->g(I)I

    move-result v8

    const/16 v9, 0x11

    const v10, 0xfffff

    if-gt v8, v9, :cond_0

    .line 7
    iget-object v9, p0, Laflp;->c:[I

    add-int/lit8 v11, v2, 0x2

    aget v9, v9, v11

    and-int/2addr v10, v9

    ushr-int/lit8 v11, v9, 0x14

    const/4 v12, 0x1

    shl-int v11, v12, v11

    if-eq v10, v4, :cond_4

    int-to-long v4, v10

    .line 8
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v4, v10

    goto :goto_3

    .line 218
    :cond_0
    iget-boolean v9, p0, Laflp;->k:Z

    if-eqz v9, :cond_3

    sget-object v9, Lafjs;->a:Lafjs;

    .line 219
    iget v9, v9, Lafjs;->d:I

    if-ge v8, v9, :cond_1

    goto :goto_1

    .line 221
    :cond_1
    sget-object v9, Lafjs;->b:Lafjs;

    .line 222
    iget v9, v9, Lafjs;->d:I

    if-le v8, v9, :cond_2

    goto :goto_1

    .line 224
    :cond_2
    iget-object v9, p0, Laflp;->c:[I

    add-int/lit8 v11, v2, 0x2

    aget v9, v9, v11

    and-int/2addr v9, v10

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v9, 0x0

    :goto_2
    const/4 v11, 0x0

    .line 9
    :cond_4
    :goto_3
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v12

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_6

    .line 16
    :pswitch_0
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 17
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laflk;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 18
    invoke-static {v7, v6, v8}, Lcom/google/protobuf/CodedOutputStream;->b(ILaflk;Lafmh;)I

    move-result v6

    goto/16 :goto_5

    .line 20
    :pswitch_1
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->f(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 22
    :pswitch_2
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->h(II)I

    move-result v6

    goto/16 :goto_5

    .line 24
    :pswitch_3
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v6

    goto/16 :goto_5

    .line 26
    :pswitch_4
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v6

    goto/16 :goto_5

    .line 28
    :pswitch_5
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v6

    goto/16 :goto_5

    .line 30
    :pswitch_6
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v6

    goto/16 :goto_5

    .line 32
    :pswitch_7
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 33
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafin;

    .line 34
    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v6

    goto/16 :goto_5

    .line 36
    :pswitch_8
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-static {v7, v6, v8}, Lafmj;->a(ILjava/lang/Object;Lafmh;)I

    move-result v6

    goto/16 :goto_5

    .line 38
    :pswitch_9
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lafin;

    if-eqz v8, :cond_5

    check-cast v6, Lafin;

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v6

    goto/16 :goto_5

    .line 39
    :cond_5
    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_5

    .line 41
    :pswitch_a
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->l(I)I

    move-result v6

    goto/16 :goto_5

    .line 43
    :pswitch_b
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->f(I)I

    move-result v6

    goto/16 :goto_5

    .line 45
    :pswitch_c
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v6

    goto/16 :goto_5

    .line 47
    :pswitch_d
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v6

    goto/16 :goto_5

    .line 49
    :pswitch_e
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->e(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 51
    :pswitch_f
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p1, v12, v13}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->d(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 53
    :pswitch_10
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->j(I)I

    move-result v6

    goto/16 :goto_5

    .line 55
    :pswitch_11
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->k(I)I

    move-result v6

    goto/16 :goto_5

    .line 57
    :pswitch_12
    iget-object v6, p0, Laflp;->q:Laflh;

    .line 58
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p0, v2}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object v9

    .line 59
    invoke-interface {v6, v7, v8, v9}, Laflh;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_5

    .line 60
    :pswitch_13
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 61
    invoke-static {v7, v6, v8}, Lafmj;->b(ILjava/util/List;Lafmh;)I

    move-result v6

    goto/16 :goto_5

    .line 62
    :pswitch_14
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 63
    invoke-static {v6}, Lafmj;->c(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 64
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_6

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 65
    :cond_6
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 67
    :pswitch_15
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 68
    invoke-static {v6}, Lafmj;->g(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 69
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_7

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 70
    :cond_7
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 72
    :pswitch_16
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 73
    invoke-static {v6}, Lafmj;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 74
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_8

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 75
    :cond_8
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 77
    :pswitch_17
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 78
    invoke-static {v6}, Lafmj;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 79
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_9

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 80
    :cond_9
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 82
    :pswitch_18
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 83
    invoke-static {v6}, Lafmj;->d(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 84
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_a

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 85
    :cond_a
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 87
    :pswitch_19
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 88
    invoke-static {v6}, Lafmj;->f(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 89
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_b

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 90
    :cond_b
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 92
    :pswitch_1a
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 93
    invoke-static {v6}, Lafmj;->j(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 94
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_c

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 95
    :cond_c
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 97
    :pswitch_1b
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 98
    invoke-static {v6}, Lafmj;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 99
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_d

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 100
    :cond_d
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 102
    :pswitch_1c
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 103
    invoke-static {v6}, Lafmj;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 104
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_e

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105
    :cond_e
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 107
    :pswitch_1d
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 108
    invoke-static {v6}, Lafmj;->e(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 109
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_f

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 110
    :cond_f
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto/16 :goto_4

    .line 112
    :pswitch_1e
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 113
    invoke-static {v6}, Lafmj;->b(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 114
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_10

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 115
    :cond_10
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto :goto_4

    .line 117
    :pswitch_1f
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 118
    invoke-static {v6}, Lafmj;->a(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 119
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_11

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 120
    :cond_11
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto :goto_4

    .line 122
    :pswitch_20
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 123
    invoke-static {v6}, Lafmj;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 124
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_12

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 125
    :cond_12
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    goto :goto_4

    .line 127
    :pswitch_21
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 128
    invoke-static {v6}, Lafmj;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_16

    .line 129
    iget-boolean v8, p0, Laflp;->k:Z

    if-eqz v8, :cond_13

    int-to-long v8, v9

    invoke-virtual {v0, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 130
    :cond_13
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v8

    :goto_4
    add-int/2addr v7, v8

    add-int/2addr v7, v6

    add-int/2addr v3, v7

    goto/16 :goto_6

    .line 132
    :pswitch_22
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 133
    invoke-static {v7, v6}, Lafmj;->c(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 134
    :pswitch_23
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 135
    invoke-static {v7, v6}, Lafmj;->g(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 136
    :pswitch_24
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 137
    invoke-static {v7, v6}, Lafmj;->i(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 138
    :pswitch_25
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 139
    invoke-static {v7, v6}, Lafmj;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 140
    :pswitch_26
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 141
    invoke-static {v7, v6}, Lafmj;->d(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 142
    :pswitch_27
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 143
    invoke-static {v7, v6}, Lafmj;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 144
    :pswitch_28
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 145
    invoke-static {v7, v6}, Lafmj;->l(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 146
    :pswitch_29
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 147
    invoke-static {v7, v6, v8}, Lafmj;->a(ILjava/util/List;Lafmh;)I

    move-result v6

    goto :goto_5

    .line 148
    :pswitch_2a
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6}, Lafmj;->k(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 149
    :pswitch_2b
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 150
    invoke-static {v7, v6}, Lafmj;->j(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 151
    :pswitch_2c
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 152
    invoke-static {v7, v6}, Lafmj;->h(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 153
    :pswitch_2d
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 154
    invoke-static {v7, v6}, Lafmj;->i(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 155
    :pswitch_2e
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 156
    invoke-static {v7, v6}, Lafmj;->e(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 157
    :pswitch_2f
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 158
    invoke-static {v7, v6}, Lafmj;->b(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 159
    :pswitch_30
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 160
    invoke-static {v7, v6}, Lafmj;->a(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 161
    :pswitch_31
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 162
    invoke-static {v7, v6}, Lafmj;->h(ILjava/util/List;)I

    move-result v6

    goto :goto_5

    .line 163
    :pswitch_32
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 164
    invoke-static {v7, v6}, Lafmj;->i(ILjava/util/List;)I

    move-result v6

    :goto_5
    add-int/2addr v3, v6

    goto/16 :goto_6

    :pswitch_33
    and-int v6, v5, v11

    if-nez v6, :cond_14

    goto/16 :goto_6

    .line 14
    :cond_14
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laflk;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 15
    invoke-static {v7, v6, v8}, Lcom/google/protobuf/CodedOutputStream;->b(ILaflk;Lafmh;)I

    move-result v6

    goto :goto_5

    :pswitch_34
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 169
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->f(IJ)I

    move-result v6

    goto :goto_5

    :pswitch_35
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 172
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->h(II)I

    move-result v6

    goto :goto_5

    :pswitch_36
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 175
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v6

    goto :goto_5

    :pswitch_37
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 178
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v6

    goto :goto_5

    :pswitch_38
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 181
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v6

    goto :goto_5

    :pswitch_39
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 184
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v6

    goto :goto_5

    :pswitch_3a
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 187
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafin;

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v6

    goto :goto_5

    :pswitch_3b
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 190
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-static {v7, v6, v8}, Lafmj;->a(ILjava/lang/Object;Lafmh;)I

    move-result v6

    goto :goto_5

    :pswitch_3c
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 193
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lafin;

    if-eqz v8, :cond_15

    check-cast v6, Lafin;

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v6

    goto/16 :goto_5

    .line 194
    :cond_15
    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3d
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 197
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->l(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3e
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 200
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->f(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3f
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 203
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_40
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 206
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v6}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_41
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 209
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->e(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_42
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 212
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->d(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_43
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 166
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->j(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_44
    and-int v6, v5, v11

    if-eqz v6, :cond_16

    .line 215
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->k(I)I

    move-result v6

    goto/16 :goto_5

    :cond_16
    :goto_6
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 228
    :cond_17
    invoke-static {p1}, Laflp;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    .line 229
    iget-boolean v0, p0, Laflp;->h:Z

    if-eqz v0, :cond_1a

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    const/4 v0, 0x0

    .line 230
    :goto_7
    iget-object v2, p1, Lafjq;->a:Lafmi;

    invoke-virtual {v2}, Lafmi;->b()I

    move-result v2

    if-ge v1, v2, :cond_18

    iget-object v2, p1, Lafjq;->a:Lafmi;

    invoke-virtual {v2, v1}, Lafmi;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjt;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lafjq;->b(Lafjt;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 231
    :cond_18
    iget-object p1, p1, Lafjq;->a:Lafmi;

    invoke-virtual {p1}, Lafmi;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjt;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lafjq;->b(Lafjt;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_8

    :cond_19
    add-int/2addr v3, v0

    :cond_1a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method private static e(Ljava/lang/Object;J)J
    .locals 0

    .line 232
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laflp;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private final f(Ljava/lang/Object;)I
    .locals 10

    .line 2
    sget-object v0, Laflp;->b:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Laflp;->c:[I

    array-length v4, v4

    if-ge v2, v4, :cond_12

    invoke-direct {p0, v2}, Laflp;->e(I)I

    move-result v4

    invoke-static {v4}, Laflp;->g(I)I

    move-result v5

    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v6

    .line 4
    invoke-static {v4}, Laflp;->i(I)J

    move-result-wide v7

    .line 5
    sget-object v4, Lafjs;->a:Lafjs;

    .line 6
    iget v4, v4, Lafjs;->d:I

    if-lt v5, v4, :cond_0

    .line 7
    sget-object v4, Lafjs;->b:Lafjs;

    iget v4, v4, Lafjs;->d:I

    if-gt v5, v4, :cond_0

    iget-object v4, p0, Laflp;->c:[I

    add-int/lit8 v9, v2, 0x2

    aget v4, v4, v9

    const v9, 0xfffff

    and-int/2addr v4, v9

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_4

    .line 11
    :pswitch_0
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 12
    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laflk;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 13
    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->b(ILaflk;Lafmh;)I

    move-result v4

    goto/16 :goto_3

    .line 15
    :pswitch_1
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->f(IJ)I

    move-result v4

    goto/16 :goto_3

    .line 17
    :pswitch_2
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->h(II)I

    move-result v4

    goto/16 :goto_3

    .line 19
    :pswitch_3
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v4

    goto/16 :goto_3

    .line 21
    :pswitch_4
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v4

    goto/16 :goto_3

    .line 23
    :pswitch_5
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v4

    goto/16 :goto_3

    .line 25
    :pswitch_6
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v4

    goto/16 :goto_3

    .line 27
    :pswitch_7
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 28
    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafin;

    .line 29
    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v4

    goto/16 :goto_3

    .line 31
    :pswitch_8
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    invoke-static {v6, v4, v5}, Lafmj;->a(ILjava/lang/Object;Lafmh;)I

    move-result v4

    goto/16 :goto_3

    .line 33
    :pswitch_9
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lafin;

    if-eqz v5, :cond_1

    check-cast v4, Lafin;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v4

    goto/16 :goto_3

    .line 34
    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v4

    goto/16 :goto_3

    .line 36
    :pswitch_a
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->l(I)I

    move-result v4

    goto/16 :goto_3

    .line 38
    :pswitch_b
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->f(I)I

    move-result v4

    goto/16 :goto_3

    .line 40
    :pswitch_c
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v4

    goto/16 :goto_3

    .line 42
    :pswitch_d
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v4

    goto/16 :goto_3

    .line 44
    :pswitch_e
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->e(IJ)I

    move-result v4

    goto/16 :goto_3

    .line 46
    :pswitch_f
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->d(IJ)I

    move-result v4

    goto/16 :goto_3

    .line 48
    :pswitch_10
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->j(I)I

    move-result v4

    goto/16 :goto_3

    .line 50
    :pswitch_11
    invoke-direct {p0, p1, v6, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->k(I)I

    move-result v4

    goto/16 :goto_3

    .line 52
    :pswitch_12
    iget-object v4, p0, Laflp;->q:Laflh;

    .line 53
    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v2}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object v7

    .line 54
    invoke-interface {v4, v6, v5, v7}, Laflh;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    .line 55
    :pswitch_13
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 56
    invoke-static {v6, v4, v5}, Lafmj;->b(ILjava/util/List;Lafmh;)I

    move-result v4

    goto/16 :goto_3

    .line 57
    :pswitch_14
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 58
    invoke-static {v5}, Lafmj;->c(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 59
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_2

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 60
    :cond_2
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 62
    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 63
    invoke-static {v5}, Lafmj;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 64
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_3

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 65
    :cond_3
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 67
    :pswitch_16
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 68
    invoke-static {v5}, Lafmj;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 69
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_4

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 70
    :cond_4
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 72
    :pswitch_17
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 73
    invoke-static {v5}, Lafmj;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 74
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_5

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 75
    :cond_5
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 77
    :pswitch_18
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 78
    invoke-static {v5}, Lafmj;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 79
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_6

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 80
    :cond_6
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 82
    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 83
    invoke-static {v5}, Lafmj;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 84
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_7

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 85
    :cond_7
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 87
    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 88
    invoke-static {v5}, Lafmj;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 89
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_8

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 90
    :cond_8
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 92
    :pswitch_1b
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 93
    invoke-static {v5}, Lafmj;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 94
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_9

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 95
    :cond_9
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 97
    :pswitch_1c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 98
    invoke-static {v5}, Lafmj;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 99
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_a

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 100
    :cond_a
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 102
    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 103
    invoke-static {v5}, Lafmj;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 104
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_b

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105
    :cond_b
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_2

    .line 107
    :pswitch_1e
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 108
    invoke-static {v5}, Lafmj;->b(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 109
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_c

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 110
    :cond_c
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto :goto_2

    .line 112
    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 113
    invoke-static {v5}, Lafmj;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 114
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_d

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 115
    :cond_d
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto :goto_2

    .line 117
    :pswitch_20
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 118
    invoke-static {v5}, Lafmj;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 119
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_e

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 120
    :cond_e
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto :goto_2

    .line 122
    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 123
    invoke-static {v5}, Lafmj;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    .line 124
    iget-boolean v7, p0, Laflp;->k:Z

    if-eqz v7, :cond_f

    int-to-long v7, v4

    invoke-virtual {v0, p1, v7, v8, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 125
    :cond_f
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v4

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    :goto_2
    add-int/2addr v4, v6

    add-int/2addr v4, v5

    goto/16 :goto_3

    .line 127
    :pswitch_22
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    .line 128
    :pswitch_23
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 129
    invoke-static {v6, v4}, Lafmj;->g(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    .line 130
    :pswitch_24
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->i(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    .line 131
    :pswitch_25
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    .line 132
    :pswitch_26
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 133
    invoke-static {v6, v4}, Lafmj;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    .line 134
    :pswitch_27
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 135
    invoke-static {v6, v4}, Lafmj;->f(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 136
    :pswitch_28
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 137
    invoke-static {v6, v4}, Lafmj;->l(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 138
    :pswitch_29
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 139
    invoke-static {v6, v4, v5}, Lafmj;->a(ILjava/util/List;Lafmh;)I

    move-result v4

    goto :goto_3

    .line 140
    :pswitch_2a
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->k(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 141
    :pswitch_2b
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->j(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 142
    :pswitch_2c
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->h(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 143
    :pswitch_2d
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->i(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 144
    :pswitch_2e
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 145
    invoke-static {v6, v4}, Lafmj;->e(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 146
    :pswitch_2f
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->b(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 147
    :pswitch_30
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->a(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 148
    :pswitch_31
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->h(ILjava/util/List;)I

    move-result v4

    goto :goto_3

    .line 149
    :pswitch_32
    invoke-static {p1, v7, v8}, Laflp;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lafmj;->i(ILjava/util/List;)I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    goto/16 :goto_4

    .line 150
    :pswitch_33
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 151
    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laflk;

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 152
    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->b(ILaflk;Lafmh;)I

    move-result v4

    goto :goto_3

    .line 154
    :pswitch_34
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 155
    invoke-static {p1, v7, v8}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->f(IJ)I

    move-result v4

    goto :goto_3

    .line 157
    :pswitch_35
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->h(II)I

    move-result v4

    goto :goto_3

    .line 159
    :pswitch_36
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v4

    goto :goto_3

    .line 161
    :pswitch_37
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v4

    goto :goto_3

    .line 163
    :pswitch_38
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v4

    goto :goto_3

    .line 165
    :pswitch_39
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v4

    goto :goto_3

    .line 167
    :pswitch_3a
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafin;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v4

    goto :goto_3

    .line 169
    :pswitch_3b
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v5

    invoke-static {v6, v4, v5}, Lafmj;->a(ILjava/lang/Object;Lafmh;)I

    move-result v4

    goto/16 :goto_3

    .line 171
    :pswitch_3c
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lafin;

    if-eqz v5, :cond_10

    check-cast v4, Lafin;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILafin;)I

    move-result v4

    goto/16 :goto_3

    .line 172
    :cond_10
    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v4

    goto/16 :goto_3

    .line 174
    :pswitch_3d
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->l(I)I

    move-result v4

    goto/16 :goto_3

    .line 176
    :pswitch_3e
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->f(I)I

    move-result v4

    goto/16 :goto_3

    .line 178
    :pswitch_3f
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v4

    goto/16 :goto_3

    .line 180
    :pswitch_40
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v4

    goto/16 :goto_3

    .line 182
    :pswitch_41
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 183
    invoke-static {p1, v7, v8}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->e(IJ)I

    move-result v4

    goto/16 :goto_3

    .line 185
    :pswitch_42
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v7, v8}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->d(IJ)I

    move-result v4

    goto/16 :goto_3

    .line 187
    :pswitch_43
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->j(I)I

    move-result v4

    goto/16 :goto_3

    .line 9
    :pswitch_44
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->k(I)I

    move-result v4

    goto/16 :goto_3

    :cond_11
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 189
    :cond_12
    invoke-static {p1}, Laflp;->g(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v3, p1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method private static f(Ljava/lang/Object;J)Z
    .locals 0

    .line 190
    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static g(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static g(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object p0

    invoke-virtual {p0}, Lafmw;->c()I

    move-result p0

    return p0
.end method

.method private static h(Ljava/lang/Object;)Lafmw;
    .locals 2

    .line 1
    check-cast p0, Lafjz;

    iget-object v0, p0, Lafjz;->ag:Lafmw;

    sget-object v1, Lafmw;->a:Lafmw;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v0

    iput-object v0, p0, Lafjz;->ag:Lafmw;

    :cond_0
    return-object v0
.end method

.method private static h(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static i(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private final j(I)I
    .locals 1

    iget v0, p0, Laflp;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Laflp;->f:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laflp;->b(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 373
    iget-object v0, p0, Laflp;->c:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 374
    invoke-direct {p0, v1}, Laflp;->e(I)I

    move-result v3

    invoke-direct {p0, v1}, Laflp;->d(I)I

    move-result v4

    .line 375
    invoke-static {v3}, Laflp;->i(I)J

    move-result-wide v5

    .line 376
    invoke-static {v3}, Laflp;->g(I)I

    move-result v3

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 379
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 381
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 383
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 385
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 387
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 389
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 391
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 393
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 395
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 397
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 398
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 400
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->f(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lafke;->a(Z)I

    move-result v3

    goto/16 :goto_2

    .line 402
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 404
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 406
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 408
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 410
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 412
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Laflp;->c(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_2

    .line 414
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 415
    invoke-static {p1, v5, v6}, Laflp;->b(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 418
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 419
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 420
    :pswitch_14
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 422
    invoke-static {p1, v5, v6}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 423
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 424
    invoke-static {p1, v5, v6}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 425
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 426
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 427
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 428
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 429
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 431
    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 432
    invoke-static {p1, v5, v6}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lafke;->a(Z)I

    move-result v3

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 433
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 434
    invoke-static {p1, v5, v6}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 435
    invoke-static {p1, v5, v6}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 436
    invoke-static {p1, v5, v6}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 437
    invoke-static {p1, v5, v6}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 438
    invoke-static {p1, v5, v6}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 377
    invoke-static {p1, v5, v6}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 378
    invoke-static {v3, v4}, Lafke;->a(J)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 439
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    .line 441
    iget-boolean v0, p0, Laflp;->h:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-virtual {p1}, Lafjq;->hashCode()I

    move-result p1

    add-int/2addr v2, p1

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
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

.method public final a(Ljava/lang/Object;[BIIILafig;)I
    .locals 32

    .line 442
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    sget-object v10, Laflp;->b:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v0, p3

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_0
    const/16 v17, 0x0

    if-ge v0, v13, :cond_26

    add-int/lit8 v1, v0, 0x1

    .line 445
    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    .line 446
    invoke-static {v0, v12, v1, v9}, Laiif;->a(I[BILafig;)I

    move-result v0

    iget v1, v9, Lafig;->a:I

    move v4, v0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v0

    move v4, v1

    :goto_1
    ushr-int/lit8 v1, v5, 0x3

    and-int/lit8 v0, v5, 0x7

    const/4 v8, 0x3

    if-le v1, v2, :cond_1

    .line 449
    div-int/2addr v3, v8

    invoke-direct {v15, v1, v3}, Laflp;->a(II)I

    move-result v2

    goto :goto_2

    .line 688
    :cond_1
    invoke-direct {v15, v1}, Laflp;->j(I)I

    move-result v2

    :goto_2
    move v3, v2

    const-wide/16 v19, 0x0

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1a

    .line 450
    iget-object v2, v15, Laflp;->c:[I

    add-int/lit8 v22, v3, 0x1

    aget v2, v2, v22

    invoke-static {v2}, Laflp;->g(I)I

    move-result v8

    invoke-static {v2}, Laflp;->i(I)J

    move-result-wide v11

    move/from16 v23, v5

    const/16 v5, 0x11

    move/from16 v24, v2

    if-gt v8, v5, :cond_12

    .line 451
    iget-object v5, v15, Laflp;->c:[I

    add-int/lit8 v25, v3, 0x2

    aget v5, v5, v25

    ushr-int/lit8 v25, v5, 0x14

    const/16 v22, 0x1

    shl-int v25, v22, v25

    const v26, 0xfffff

    and-int v5, v5, v26

    if-ne v5, v7, :cond_2

    move/from16 v18, v3

    const/4 v13, -0x1

    goto :goto_4

    :cond_2
    const/4 v13, -0x1

    if-ne v7, v13, :cond_3

    move/from16 v18, v3

    goto :goto_3

    :cond_3
    move/from16 v18, v3

    int-to-long v2, v7

    .line 645
    invoke-virtual {v10, v14, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    int-to-long v2, v5

    .line 642
    invoke-virtual {v10, v14, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v6, v2

    move v7, v5

    :goto_4
    const/4 v2, 0x5

    packed-switch v8, :pswitch_data_0

    :goto_5
    move-object/from16 v12, p2

    move/from16 v11, p4

    move v5, v4

    move/from16 p3, v7

    move/from16 v13, v18

    move/from16 v27, v23

    const/4 v4, 0x1

    const/16 v18, -0x1

    move/from16 v23, v1

    goto/16 :goto_14

    :pswitch_0
    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_5

    :cond_4
    move/from16 v3, v18

    .line 515
    invoke-direct {v15, v3}, Laflp;->a(I)Lafmh;

    move-result-object v0

    shl-int/lit8 v2, v1, 0x3

    or-int/lit8 v5, v2, 0x4

    move v8, v1

    move-object/from16 v1, p2

    move v2, v4

    move v4, v3

    move/from16 v3, p4

    move v13, v4

    move v4, v5

    move/from16 p3, v7

    move/from16 v7, v23

    move-object/from16 v5, p6

    .line 516
    invoke-static/range {v0 .. v5}, Laiif;->a(Lafmh;[BIIILafig;)I

    move-result v0

    and-int v1, v6, v25

    if-nez v1, :cond_5

    .line 517
    iget-object v1, v9, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    .line 520
    :cond_5
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lafig;->c:Ljava/lang/Object;

    .line 521
    invoke-static {v1, v2}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 522
    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int v6, v6, v25

    move-object/from16 v12, p2

    goto/16 :goto_9

    :pswitch_1
    move v8, v1

    move/from16 p3, v7

    move/from16 v13, v18

    move/from16 v7, v23

    if-nez v0, :cond_6

    move-wide v2, v11

    move-object/from16 v12, p2

    .line 532
    invoke-static {v12, v4, v9}, Laiif;->b([BILafig;)I

    move-result v11

    iget-wide v0, v9, Lafig;->b:J

    invoke-static {v0, v1}, Lafiz;->a(J)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p1

    .line 533
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v6, v6, v25

    move v1, v7

    move v2, v8

    move v0, v11

    move v3, v13

    move/from16 v7, p3

    move/from16 v13, p4

    goto/16 :goto_13

    :cond_6
    move-object/from16 v12, p2

    goto/16 :goto_a

    :pswitch_2
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    .line 541
    invoke-static {v12, v4, v9}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v9, Lafig;->a:I

    invoke-static {v1}, Lafiz;->f(I)I

    move-result v1

    .line 542
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    .line 550
    invoke-static {v12, v4, v9}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v9, Lafig;->a:I

    invoke-direct {v15, v13}, Laflp;->c(I)Lafkj;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4, v1}, Lafkj;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_7

    .line 553
    :cond_7
    invoke-static/range {p1 .. p1}, Laflp;->h(Ljava/lang/Object;)Lafmw;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lafmw;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 550
    :cond_8
    :goto_7
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    const/4 v1, 0x2

    move-object/from16 v12, p2

    if-ne v0, v1, :cond_9

    .line 562
    invoke-static {v12, v4, v9}, Laiif;->e([BILafig;)I

    move-result v0

    iget-object v1, v9, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    or-int v6, v6, v25

    :goto_9
    move/from16 v11, p5

    move v1, v7

    move v2, v8

    move v3, v13

    move/from16 v7, p3

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_9
    :goto_a
    move/from16 v11, p4

    move v5, v4

    move/from16 v27, v7

    move/from16 v23, v8

    const/4 v4, 0x1

    const/16 v18, -0x1

    goto/16 :goto_14

    :pswitch_5
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    const/4 v1, 0x2

    move-object/from16 v12, p2

    if-ne v0, v1, :cond_b

    .line 570
    invoke-direct {v15, v13}, Laflp;->a(I)Lafmh;

    move-result-object v0

    move/from16 v11, p4

    const/16 v18, -0x1

    .line 571
    invoke-static {v0, v12, v4, v11, v9}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result v0

    and-int v1, v6, v25

    if-nez v1, :cond_a

    .line 572
    iget-object v1, v9, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    .line 575
    :cond_a
    invoke-virtual {v10, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v9, Lafig;->c:Ljava/lang/Object;

    .line 576
    invoke-static {v1, v4}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 577
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :cond_b
    move/from16 v11, p4

    const/16 v18, -0x1

    goto :goto_e

    :pswitch_6
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    const/4 v1, 0x2

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    if-ne v0, v1, :cond_e

    const/high16 v0, 0x20000000

    and-int v0, v24, v0

    if-eqz v0, :cond_c

    .line 583
    invoke-static {v12, v4, v9}, Laiif;->d([BILafig;)I

    move-result v0

    goto :goto_b

    .line 587
    :cond_c
    invoke-static {v12, v4, v9}, Laiif;->c([BILafig;)I

    move-result v0

    .line 584
    :goto_b
    iget-object v1, v9, Lafig;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :pswitch_7
    move v8, v1

    move/from16 p3, v7

    move-wide v2, v11

    move/from16 v13, v18

    move/from16 v7, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    if-nez v0, :cond_e

    .line 593
    invoke-static {v12, v4, v9}, Laiif;->b([BILafig;)I

    move-result v0

    iget-wide v4, v9, Lafig;->b:J

    cmp-long v1, v4, v19

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    invoke-static {v14, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JZ)V

    :goto_d
    or-int v6, v6, v25

    move v1, v7

    move v2, v8

    move v3, v13

    move/from16 v7, p3

    goto/16 :goto_12

    :cond_e
    :goto_e
    move v5, v4

    move/from16 v27, v7

    move/from16 v23, v8

    goto/16 :goto_f

    :pswitch_8
    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    if-ne v0, v2, :cond_f

    .line 602
    invoke-static {v12, v4}, Laiif;->a([BI)I

    move-result v0

    invoke-virtual {v10, v14, v7, v8, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v4, 0x4

    goto/16 :goto_10

    :pswitch_9
    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 610
    invoke-static {v12, v4}, Laiif;->b([BI)J

    move-result-wide v19

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v7

    move v7, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v7, 0x8

    goto/16 :goto_10

    :cond_f
    move v5, v4

    goto/16 :goto_f

    :pswitch_a
    move v5, v4

    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    if-nez v0, :cond_10

    .line 618
    invoke-static {v12, v5, v9}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, v9, Lafig;->a:I

    invoke-virtual {v10, v14, v7, v8, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_10

    :pswitch_b
    move v5, v4

    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    if-nez v0, :cond_10

    .line 626
    invoke-static {v12, v5, v9}, Laiif;->b([BILafig;)I

    move-result v17

    iget-wide v4, v9, Lafig;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v7

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v6, v6, v25

    move/from16 v7, p3

    move v3, v13

    move/from16 v0, v17

    goto :goto_11

    :pswitch_c
    move v5, v4

    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    if-ne v0, v2, :cond_10

    .line 524
    invoke-static {v12, v5}, Laiif;->d([BI)F

    move-result v0

    invoke-static {v14, v7, v8, v0}, Lafmz;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v5, 0x4

    goto :goto_10

    :cond_10
    :goto_f
    const/4 v4, 0x1

    goto :goto_14

    :pswitch_d
    move v5, v4

    move/from16 p3, v7

    move-wide v7, v11

    move/from16 v13, v18

    move/from16 v27, v23

    const/4 v4, 0x1

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v11, p4

    move/from16 v23, v1

    if-ne v0, v4, :cond_11

    .line 634
    invoke-static {v12, v5}, Laiif;->c([BI)D

    move-result-wide v0

    invoke-static {v14, v7, v8, v0, v1}, Lafmz;->a(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v5, 0x8

    :goto_10
    or-int v6, v6, v25

    move/from16 v7, p3

    move v3, v13

    :goto_11
    move/from16 v2, v23

    move/from16 v1, v27

    :goto_12
    move v13, v11

    :goto_13
    move/from16 v11, p5

    goto/16 :goto_0

    :cond_11
    :goto_14
    move/from16 v22, p3

    move v2, v5

    move/from16 v28, v6

    move-object v8, v10

    move-object v7, v14

    move-object v9, v15

    move/from16 v24, v23

    move/from16 v10, v27

    const/16 v18, 0x1

    move/from16 v6, p5

    move/from16 v23, v13

    goto/16 :goto_17

    :cond_12
    move v5, v4

    move/from16 v22, v7

    move v2, v8

    move-wide v7, v11

    move v11, v13

    move/from16 v27, v23

    const/4 v4, 0x1

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move v13, v3

    move v3, v1

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_16

    const/16 v1, 0x31

    if-gt v2, v1, :cond_14

    move-object/from16 v23, v10

    move/from16 v1, v24

    int-to-long v9, v1

    move v1, v0

    move-object/from16 v0, p0

    move/from16 p3, v1

    move-object/from16 v1, p1

    move/from16 v21, v2

    move-object/from16 v2, p2

    move/from16 v24, v3

    move v3, v5

    const/16 v25, 0x1

    move/from16 v4, p4

    move v15, v5

    move/from16 v5, v27

    move/from16 v28, v6

    move/from16 v6, v24

    move-wide/from16 v29, v7

    move/from16 v8, v27

    move/from16 v7, p3

    const/16 v18, 0x1

    move v8, v13

    move-object/from16 v31, v23

    move/from16 v11, v21

    move/from16 v23, v13

    move-wide/from16 v12, v29

    move-object/from16 v14, p6

    .line 646
    invoke-direct/range {v0 .. v14}, Laflp;->a(Ljava/lang/Object;[BIIIIIIJIJLafig;)I

    move-result v0

    if-ne v0, v15, :cond_13

    :goto_15
    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v6, p5

    move v2, v0

    move/from16 v10, v27

    move-object/from16 v8, v31

    goto/16 :goto_17

    :cond_13
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v7, v22

    move/from16 v3, v23

    move/from16 v2, v24

    move/from16 v1, v27

    move/from16 v6, v28

    move-object/from16 v10, v31

    goto/16 :goto_0

    :cond_14
    move/from16 p3, v0

    move/from16 v21, v2

    move v15, v5

    move/from16 v28, v6

    move-wide/from16 v29, v7

    move-object/from16 v31, v10

    move/from16 v23, v13

    move/from16 v1, v24

    const/16 v18, 0x1

    move/from16 v24, v3

    const/16 v0, 0x32

    move/from16 v9, v21

    if-eq v9, v0, :cond_15

    move-object/from16 v0, p0

    move v2, v1

    move-object/from16 v1, p1

    move v8, v2

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v27

    move/from16 v6, v24

    move/from16 v7, p3

    move-wide/from16 v10, v29

    move/from16 v12, v23

    move-object/from16 v13, p6

    .line 653
    invoke-direct/range {v0 .. v13}, Laflp;->a(Ljava/lang/Object;[BIIIIIIIJILafig;)I

    move-result v0

    if-ne v0, v15, :cond_13

    goto :goto_15

    :cond_15
    move/from16 v0, p3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v23

    move-wide/from16 v6, v29

    move-object/from16 v8, p6

    .line 660
    invoke-direct/range {v0 .. v8}, Laflp;->a(Ljava/lang/Object;[BIIIJLafig;)I

    move-result v0

    if-ne v0, v15, :cond_13

    goto :goto_15

    :cond_16
    move/from16 v24, v3

    move v15, v5

    move/from16 v28, v6

    move-wide/from16 v29, v7

    move-object/from16 v31, v10

    move/from16 v23, v13

    const/4 v1, 0x2

    const/16 v18, 0x1

    if-ne v0, v1, :cond_19

    move-object/from16 v7, p1

    move-wide/from16 v0, v29

    move-object/from16 v8, v31

    .line 671
    invoke-virtual {v8, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface {v2}, Lafko;->size()I

    move-result v3

    if-eqz v3, :cond_17

    add-int/2addr v3, v3

    goto :goto_16

    :cond_17
    const/16 v3, 0xa

    .line 672
    :goto_16
    invoke-interface {v2, v3}, Lafko;->a(I)Lafko;

    move-result-object v2

    .line 673
    invoke-virtual {v8, v7, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object/from16 v9, p0

    move-object v5, v2

    move v3, v15

    move/from16 v10, v23

    .line 674
    invoke-direct {v9, v10}, Laflp;->a(I)Lafmh;

    move-result-object v0

    move/from16 v1, v27

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 675
    invoke-static/range {v0 .. v6}, Laiif;->a(Lafmh;I[BIILafko;Lafig;)I

    move-result v0

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object v14, v7

    move-object v15, v9

    move v3, v10

    move/from16 v7, v22

    move/from16 v2, v24

    move/from16 v6, v28

    move-object/from16 v9, p6

    move-object v10, v8

    goto/16 :goto_0

    :cond_19
    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move v3, v15

    move/from16 v10, v23

    move-object/from16 v8, v31

    move/from16 v6, p5

    move v2, v3

    move/from16 v23, v10

    move/from16 v10, v27

    goto :goto_17

    :cond_1a
    move/from16 v24, v1

    move v3, v4

    move/from16 v28, v6

    move/from16 v22, v7

    move-object v8, v10

    move-object v7, v14

    move-object v9, v15

    const/16 v18, 0x1

    move/from16 v6, p5

    move v2, v3

    move v10, v5

    const/16 v23, 0x0

    :goto_17
    if-eq v10, v6, :cond_1b

    goto :goto_18

    :cond_1b
    if-eqz v6, :cond_1c

    move/from16 v12, p4

    goto/16 :goto_24

    .line 456
    :cond_1c
    :goto_18
    iget-boolean v0, v9, Laflp;->h:Z

    if-eqz v0, :cond_25

    move-object/from16 v11, p6

    iget-object v0, v11, Lafig;->d:Lafjm;

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    if-eq v0, v1, :cond_24

    iget-object v0, v9, Laflp;->g:Laflk;

    .line 457
    iget-object v1, v11, Lafig;->d:Lafjm;

    move/from16 v12, v24

    invoke-virtual {v1, v0, v12}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v13

    if-nez v13, :cond_1d

    .line 458
    invoke-static/range {p1 .. p1}, Laflp;->h(Ljava/lang/Object;)Lafmw;

    move-result-object v4

    move v0, v10

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 459
    invoke-static/range {v0 .. v5}, Laiif;->a(I[BIILafmw;Lafig;)I

    move-result v0

    move-object/from16 v15, p2

    :goto_19
    move/from16 v24, v12

    move/from16 v12, p4

    goto/16 :goto_23

    .line 463
    :cond_1d
    move-object v0, v7

    check-cast v0, Lafkd;

    invoke-virtual {v0}, Lafkd;->a()Lafjq;

    .line 464
    iget-object v14, v0, Lafkd;->a:Lafjq;

    .line 465
    invoke-virtual {v13}, Lafjk;->a()Lafnj;

    move-result-object v1

    sget-object v3, Lafnj;->e:Lafnj;

    if-ne v1, v3, :cond_20

    move-object/from16 v15, p2

    invoke-static {v15, v2, v11}, Laiif;->a([BILafig;)I

    move-result v2

    invoke-interface/range {v17 .. v17}, Lafkg;->a()Lafkh;

    move-result-object v1

    if-nez v1, :cond_1f

    .line 466
    iget-object v1, v0, Lafjz;->ag:Lafmw;

    sget-object v3, Lafmw;->a:Lafmw;

    if-ne v1, v3, :cond_1e

    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v1

    iput-object v1, v0, Lafjz;->ag:Lafmw;

    .line 468
    :cond_1e
    iget v0, v11, Lafig;->a:I

    invoke-static {v12, v0, v1}, Lafmj;->a(IILjava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    goto :goto_19

    .line 472
    :cond_1f
    iget v0, v11, Lafig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1b

    :cond_20
    move-object/from16 v15, p2

    .line 478
    invoke-virtual {v13}, Lafjk;->a()Lafnj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    move/from16 v24, v12

    move/from16 v12, p4

    :goto_1a
    move-object/from16 v0, v17

    goto/16 :goto_20

    .line 481
    :pswitch_e
    invoke-static {v15, v2, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v0, v11, Lafig;->b:J

    invoke-static {v0, v1}, Lafiz;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1b

    .line 482
    :pswitch_f
    invoke-static {v15, v2, v11}, Laiif;->a([BILafig;)I

    move-result v2

    iget v0, v11, Lafig;->a:I

    invoke-static {v0}, Lafiz;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1b
    move/from16 v24, v12

    move-object/from16 v0, v17

    goto :goto_1c

    .line 690
    :pswitch_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 483
    :pswitch_11
    invoke-static {v15, v2, v11}, Laiif;->e([BILafig;)I

    move-result v2

    iget-object v0, v11, Lafig;->c:Ljava/lang/Object;

    move/from16 v24, v12

    :goto_1c
    move/from16 v12, p4

    goto/16 :goto_20

    .line 484
    :pswitch_12
    sget-object v0, Laflw;->a:Laflw;

    .line 485
    iget-object v1, v13, Lafjk;->c:Laflk;

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v0

    move/from16 v5, p4

    .line 487
    invoke-static {v0, v15, v2, v5, v11}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result v2

    .line 488
    iget-object v0, v11, Lafig;->c:Ljava/lang/Object;

    move/from16 v24, v12

    move v12, v5

    goto/16 :goto_20

    :pswitch_13
    move/from16 v5, p4

    .line 489
    sget-object v0, Laflw;->a:Laflw;

    .line 490
    iget-object v1, v13, Lafjk;->c:Laflk;

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    or-int/lit8 v4, v1, 0x4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v24, v12

    move v12, v5

    move-object/from16 v5, p6

    .line 492
    invoke-static/range {v0 .. v5}, Laiif;->a(Lafmh;[BIIILafig;)I

    move-result v2

    .line 493
    iget-object v0, v11, Lafig;->c:Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_14
    move/from16 v24, v12

    move/from16 v12, p4

    .line 494
    invoke-static {v15, v2, v11}, Laiif;->c([BILafig;)I

    move-result v2

    iget-object v0, v11, Lafig;->c:Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_15
    move/from16 v24, v12

    move/from16 v12, p4

    .line 495
    invoke-static {v15, v2, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v0, v11, Lafig;->b:J

    cmp-long v3, v0, v19

    if-eqz v3, :cond_21

    goto :goto_1d

    :cond_21
    const/16 v18, 0x0

    :goto_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1a

    :pswitch_16
    move/from16 v24, v12

    move/from16 v12, p4

    .line 498
    invoke-static {v15, v2}, Laiif;->a([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1e

    :pswitch_17
    move/from16 v24, v12

    move/from16 v12, p4

    .line 499
    invoke-static {v15, v2}, Laiif;->b([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1f

    :pswitch_18
    move/from16 v24, v12

    move/from16 v12, p4

    .line 500
    invoke-static {v15, v2, v11}, Laiif;->a([BILafig;)I

    move-result v2

    iget v0, v11, Lafig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1a

    :pswitch_19
    move/from16 v24, v12

    move/from16 v12, p4

    .line 501
    invoke-static {v15, v2, v11}, Laiif;->b([BILafig;)I

    move-result v2

    iget-wide v0, v11, Lafig;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_1a

    :pswitch_1a
    move/from16 v24, v12

    move/from16 v12, p4

    .line 502
    invoke-static {v15, v2}, Laiif;->d([BI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_1e
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_1a

    :pswitch_1b
    move/from16 v24, v12

    move/from16 v12, p4

    .line 480
    invoke-static {v15, v2}, Laiif;->c([BI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_1f
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_1a

    .line 473
    :goto_20
    invoke-virtual {v13}, Lafjk;->a()Lafnj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x9

    if-eq v1, v3, :cond_22

    const/16 v3, 0xa

    if-eq v1, v3, :cond_22

    goto :goto_21

    .line 474
    :cond_22
    iget-object v1, v13, Lafjk;->d:Lafkc;

    invoke-virtual {v14, v1}, Lafjq;->a(Lafjt;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 475
    invoke-static {v1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 476
    :cond_23
    :goto_21
    iget-object v1, v13, Lafjk;->d:Lafkc;

    invoke-virtual {v14, v1, v0}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    move v0, v2

    goto :goto_23

    :cond_24
    move-object/from16 v15, p2

    move/from16 v12, p4

    goto :goto_22

    :cond_25
    move-object/from16 v15, p2

    move/from16 v12, p4

    move-object/from16 v11, p6

    .line 503
    :goto_22
    invoke-static/range {p1 .. p1}, Laflp;->h(Ljava/lang/Object;)Lafmw;

    move-result-object v4

    move v0, v10

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 504
    invoke-static/range {v0 .. v5}, Laiif;->a(I[BIILafmw;Lafig;)I

    move-result v0

    :goto_23
    move-object v14, v7

    move v1, v10

    move v13, v12

    move-object v12, v15

    move/from16 v7, v22

    move/from16 v3, v23

    move/from16 v2, v24

    move-object v10, v8

    move-object v15, v9

    move-object v9, v11

    move v11, v6

    move/from16 v6, v28

    goto/16 :goto_0

    :cond_26
    move/from16 v28, v6

    move/from16 v22, v7

    move-object v8, v10

    move v6, v11

    move v12, v13

    move-object v7, v14

    move-object v9, v15

    move v2, v0

    move v10, v1

    :goto_24
    move/from16 v0, v22

    move/from16 v1, v28

    const/4 v3, -0x1

    if-ne v0, v3, :cond_27

    goto :goto_25

    :cond_27
    int-to-long v3, v0

    .line 509
    invoke-virtual {v8, v7, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 505
    :goto_25
    iget v0, v9, Laflp;->m:I

    move-object/from16 v1, v17

    :goto_26
    iget v3, v9, Laflp;->n:I

    if-ge v0, v3, :cond_28

    iget-object v3, v9, Laflp;->l:[I

    aget v3, v3, v0

    invoke-direct {v9, v7, v3, v1}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafmw;

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_28
    if-eqz v1, :cond_29

    .line 506
    invoke-static {v7, v1}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    if-eqz v6, :cond_2b

    if-gt v2, v12, :cond_2a

    if-ne v10, v6, :cond_2a

    goto :goto_27

    .line 507
    :cond_2a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2b
    if-ne v2, v12, :cond_2c

    :goto_27
    return v2

    .line 508
    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    .line 692
    iget-object v0, p0, Laflp;->o:Laflq;

    iget-object v1, p0, Laflp;->g:Laflk;

    invoke-interface {v0, v1}, Laflq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lafmb;Lafjm;)V
    .locals 10

    .line 693
    if-eqz p3, :cond_1f

    iget-object v0, p0, Laflp;->r:Laije;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    .line 694
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lafmb;->a()I

    move-result v4

    invoke-direct {p0, v4}, Laflp;->j(I)I

    move-result v5

    if-ltz v5, :cond_f

    .line 695
    invoke-direct {p0, v5}, Laflp;->e(I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 696
    :try_start_1
    invoke-static {v6}, Laflp;->g(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    if-nez v2, :cond_b

    .line 697
    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v2

    goto/16 :goto_5

    .line 703
    :pswitch_0
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-interface {p2, v8, p3}, Lafmb;->b(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v8

    .line 704
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 705
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    .line 706
    :pswitch_1
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->t()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 707
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 708
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    .line 709
    :pswitch_2
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->s()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 710
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 711
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    .line 712
    :pswitch_3
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->r()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 713
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 714
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    .line 715
    :pswitch_4
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->q()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 716
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 717
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto :goto_0

    .line 718
    :pswitch_5
    invoke-interface {p2}, Lafmb;->p()I

    move-result v7

    invoke-direct {p0, v5}, Laflp;->c(I)Lafkj;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8, v7}, Lafkj;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 719
    :cond_1
    invoke-static {v4, v7, v2}, Lafmj;->a(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    .line 718
    :cond_2
    :goto_1
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1, v8, v9, v6}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 722
    :pswitch_6
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->o()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 723
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 724
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 725
    :pswitch_7
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->n()Lafin;

    move-result-object v8

    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 726
    :pswitch_8
    invoke-direct {p0, p1, v4, v5}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 727
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    .line 728
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 729
    invoke-interface {p2, v8, p3}, Lafmb;->a(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v8

    .line 730
    invoke-static {v7, v8}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 731
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9, v7}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    .line 733
    :cond_3
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    .line 734
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 735
    invoke-interface {p2, v8, p3}, Lafmb;->a(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v8

    .line 736
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 737
    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    .line 732
    :goto_2
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 738
    :pswitch_9
    invoke-direct {p0, p1, v6, p2}, Laflp;->a(Ljava/lang/Object;ILafmb;)V

    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 739
    :pswitch_a
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->k()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 740
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 741
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 742
    :pswitch_b
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 743
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 744
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 745
    :pswitch_c
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 746
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 747
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 748
    :pswitch_d
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->h()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 749
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 750
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 751
    :pswitch_e
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 752
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 753
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 754
    :pswitch_f
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 755
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 756
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 757
    :pswitch_10
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->e()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 758
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 759
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 760
    :pswitch_11
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->d()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 761
    invoke-static {p1, v6, v7, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 762
    invoke-direct {p0, p1, v4, v5}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_0

    .line 763
    :pswitch_12
    invoke-direct {p0, v5}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object v4

    .line 764
    invoke-direct {p0, v5}, Laflp;->e(I)I

    move-result v5

    invoke-static {v5}, Laflp;->i(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    .line 765
    iget-object v7, p0, Laflp;->q:Laflh;

    invoke-interface {v7}, Laflh;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v5, v6, v7}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    .line 769
    :cond_4
    iget-object v8, p0, Laflp;->q:Laflh;

    invoke-interface {v8, v7}, Laflh;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 770
    iget-object v8, p0, Laflp;->q:Laflh;

    invoke-interface {v8}, Laflh;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Laflp;->q:Laflh;

    invoke-interface {v9, v8, v7}, Laflh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v5, v6, v8}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v7, v8

    .line 767
    :cond_5
    :goto_3
    iget-object v5, p0, Laflp;->q:Laflh;

    invoke-interface {v5, v7}, Laflh;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Laflp;->q:Laflh;

    invoke-interface {v6, v4}, Laflh;->b(Ljava/lang/Object;)Laflf;

    move-result-object v4

    .line 768
    invoke-interface {p2, v5, v4, p3}, Lafmb;->a(Ljava/util/Map;Laflf;Lafjm;)V

    goto/16 :goto_0

    .line 771
    :pswitch_13
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    .line 772
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v4

    .line 773
    iget-object v5, p0, Laflp;->p:Lafkx;

    invoke-virtual {v5, p1, v6, v7}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    .line 774
    invoke-interface {p2, v5, v4, p3}, Lafmb;->b(Ljava/util/List;Lafmh;Lafjm;)V

    goto/16 :goto_0

    .line 775
    :pswitch_14
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 776
    invoke-interface {p2, v4}, Lafmb;->q(Ljava/util/List;)V

    goto/16 :goto_0

    .line 777
    :pswitch_15
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 778
    invoke-interface {p2, v4}, Lafmb;->p(Ljava/util/List;)V

    goto/16 :goto_0

    .line 779
    :pswitch_16
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 780
    invoke-interface {p2, v4}, Lafmb;->o(Ljava/util/List;)V

    goto/16 :goto_0

    .line 781
    :pswitch_17
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 782
    invoke-interface {p2, v4}, Lafmb;->n(Ljava/util/List;)V

    goto/16 :goto_0

    .line 783
    :pswitch_18
    iget-object v7, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-virtual {v7, p1, v8, v9}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-interface {p2, v6}, Lafmb;->m(Ljava/util/List;)V

    .line 784
    invoke-direct {p0, v5}, Laflp;->c(I)Lafkj;

    move-result-object v5

    .line 785
    invoke-static {v4, v6, v5, v2}, Lafmj;->a(ILjava/util/List;Lafkj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    .line 788
    :pswitch_19
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 789
    invoke-interface {p2, v4}, Lafmb;->l(Ljava/util/List;)V

    goto/16 :goto_0

    .line 790
    :pswitch_1a
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 791
    invoke-interface {p2, v4}, Lafmb;->h(Ljava/util/List;)V

    goto/16 :goto_0

    .line 792
    :pswitch_1b
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 793
    invoke-interface {p2, v4}, Lafmb;->g(Ljava/util/List;)V

    goto/16 :goto_0

    .line 794
    :pswitch_1c
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 795
    invoke-interface {p2, v4}, Lafmb;->f(Ljava/util/List;)V

    goto/16 :goto_0

    .line 796
    :pswitch_1d
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 797
    invoke-interface {p2, v4}, Lafmb;->e(Ljava/util/List;)V

    goto/16 :goto_0

    .line 798
    :pswitch_1e
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 799
    invoke-interface {p2, v4}, Lafmb;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 800
    :pswitch_1f
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 801
    invoke-interface {p2, v4}, Lafmb;->d(Ljava/util/List;)V

    goto/16 :goto_0

    .line 802
    :pswitch_20
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 803
    invoke-interface {p2, v4}, Lafmb;->b(Ljava/util/List;)V

    goto/16 :goto_0

    .line 804
    :pswitch_21
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 805
    invoke-interface {p2, v4}, Lafmb;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 806
    :pswitch_22
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 807
    invoke-interface {p2, v4}, Lafmb;->q(Ljava/util/List;)V

    goto/16 :goto_0

    .line 808
    :pswitch_23
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 809
    invoke-interface {p2, v4}, Lafmb;->p(Ljava/util/List;)V

    goto/16 :goto_0

    .line 810
    :pswitch_24
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 811
    invoke-interface {p2, v4}, Lafmb;->o(Ljava/util/List;)V

    goto/16 :goto_0

    .line 812
    :pswitch_25
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 813
    invoke-interface {p2, v4}, Lafmb;->n(Ljava/util/List;)V

    goto/16 :goto_0

    .line 814
    :pswitch_26
    iget-object v7, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-virtual {v7, p1, v8, v9}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-interface {p2, v6}, Lafmb;->m(Ljava/util/List;)V

    .line 815
    invoke-direct {p0, v5}, Laflp;->c(I)Lafkj;

    move-result-object v5

    .line 816
    invoke-static {v4, v6, v5, v2}, Lafmj;->a(ILjava/util/List;Lafkj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    .line 819
    :pswitch_27
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 820
    invoke-interface {p2, v4}, Lafmb;->l(Ljava/util/List;)V

    goto/16 :goto_0

    .line 821
    :pswitch_28
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 822
    invoke-interface {p2, v4}, Lafmb;->k(Ljava/util/List;)V

    goto/16 :goto_0

    .line 823
    :pswitch_29
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v4

    .line 824
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    iget-object v7, p0, Laflp;->p:Lafkx;

    invoke-virtual {v7, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    .line 825
    invoke-interface {p2, v5, v4, p3}, Lafmb;->a(Ljava/util/List;Lafmh;Lafjm;)V

    goto/16 :goto_0

    .line 826
    :pswitch_2a
    invoke-static {v6}, Laflp;->h(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 827
    invoke-interface {p2, v4}, Lafmb;->j(Ljava/util/List;)V

    goto/16 :goto_0

    .line 828
    :cond_6
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {p2, v4}, Lafmb;->i(Ljava/util/List;)V

    goto/16 :goto_0

    .line 829
    :pswitch_2b
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 830
    invoke-interface {p2, v4}, Lafmb;->h(Ljava/util/List;)V

    goto/16 :goto_0

    .line 831
    :pswitch_2c
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 832
    invoke-interface {p2, v4}, Lafmb;->g(Ljava/util/List;)V

    goto/16 :goto_0

    .line 833
    :pswitch_2d
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 834
    invoke-interface {p2, v4}, Lafmb;->f(Ljava/util/List;)V

    goto/16 :goto_0

    .line 835
    :pswitch_2e
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 836
    invoke-interface {p2, v4}, Lafmb;->e(Ljava/util/List;)V

    goto/16 :goto_0

    .line 837
    :pswitch_2f
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 838
    invoke-interface {p2, v4}, Lafmb;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 839
    :pswitch_30
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 840
    invoke-interface {p2, v4}, Lafmb;->d(Ljava/util/List;)V

    goto/16 :goto_0

    .line 841
    :pswitch_31
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 842
    invoke-interface {p2, v4}, Lafmb;->b(Ljava/util/List;)V

    goto/16 :goto_0

    .line 843
    :pswitch_32
    iget-object v4, p0, Laflp;->p:Lafkx;

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, Lafkx;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 844
    invoke-interface {p2, v4}, Lafmb;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 845
    :pswitch_33
    invoke-direct {p0, p1, v5}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 846
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 847
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 848
    invoke-interface {p2, v5, p3}, Lafmb;->b(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v5

    .line 849
    invoke-static {v4, v5}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 850
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6, v4}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    .line 851
    :cond_7
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    .line 852
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v4

    .line 853
    invoke-interface {p2, v4, p3}, Lafmb;->b(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v4

    .line 854
    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 855
    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 856
    :pswitch_34
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->t()J

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 857
    :pswitch_35
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->s()I

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 858
    :pswitch_36
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->r()J

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 859
    :pswitch_37
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->q()I

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 860
    :pswitch_38
    invoke-interface {p2}, Lafmb;->p()I

    move-result v7

    invoke-direct {p0, v5}, Laflp;->c(I)Lafkj;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8, v7}, Lafkj;->a(I)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    .line 861
    :cond_8
    invoke-static {v4, v7, v2}, Lafmj;->a(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    .line 860
    :cond_9
    :goto_4
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9, v7}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 864
    :pswitch_39
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->o()I

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 865
    :pswitch_3a
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->n()Lafin;

    move-result-object v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 866
    :pswitch_3b
    invoke-direct {p0, p1, v5}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 867
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 868
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v5

    .line 869
    invoke-interface {p2, v5, p3}, Lafmb;->a(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v5

    .line 870
    invoke-static {v4, v5}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 871
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6, v4}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    .line 872
    :cond_a
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    .line 873
    invoke-direct {p0, v5}, Laflp;->a(I)Lafmh;

    move-result-object v4

    .line 874
    invoke-interface {p2, v4, p3}, Lafmb;->a(Lafmh;Lafjm;)Ljava/lang/Object;

    move-result-object v4

    .line 875
    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 876
    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 877
    :pswitch_3c
    invoke-direct {p0, p1, v6, p2}, Laflp;->a(Ljava/lang/Object;ILafmb;)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 878
    :pswitch_3d
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->k()Z

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 879
    :pswitch_3e
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->j()I

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 880
    :pswitch_3f
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->i()J

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 881
    :pswitch_40
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->h()I

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 882
    :pswitch_41
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->f()J

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 883
    :pswitch_42
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->g()J

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 884
    :pswitch_43
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->e()F

    move-result v4

    invoke-static {p1, v6, v7, v4}, Lafmz;->a(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 885
    :pswitch_44
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v6

    invoke-interface {p2}, Lafmb;->d()D

    move-result-wide v8

    invoke-static {p1, v6, v7, v8, v9}, Lafmz;->a(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v5}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 698
    :cond_b
    :goto_5
    invoke-virtual {v0, v2, p2}, Laije;->a(Ljava/lang/Object;Lafmb;)Z

    move-result v4
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    .line 699
    iget p2, p0, Laflp;->m:I

    :goto_6
    iget p3, p0, Laflp;->n:I

    if-ge p2, p3, :cond_c

    iget-object p3, p0, Laflp;->l:[I

    aget p3, p3, p2

    invoke-direct {p0, p1, p3, v2}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_1c

    .line 700
    invoke-static {p1, v2}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :catchall_0
    move-exception p2

    goto/16 :goto_e

    :catch_0
    if-nez v2, :cond_d

    .line 935
    :try_start_2
    invoke-static {p1}, Laije;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 936
    :cond_d
    invoke-virtual {v0, v2, p2}, Laije;->a(Ljava/lang/Object;Lafmb;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_0

    .line 937
    iget p2, p0, Laflp;->m:I

    :goto_7
    iget p3, p0, Laflp;->n:I

    if-ge p2, p3, :cond_e

    iget-object p3, p0, Laflp;->l:[I

    aget p3, p3, p2

    invoke-direct {p0, p1, p3, v2}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_1c

    .line 938
    invoke-static {p1, v2}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const v5, 0x7fffffff

    if-eq v4, v5, :cond_1a

    .line 886
    :try_start_3
    iget-boolean v5, p0, Laflp;->h:Z

    if-eqz v5, :cond_10

    .line 887
    iget-object v5, p0, Laflp;->g:Laflk;

    .line 888
    invoke-virtual {p3, v5, v4}, Lafjm;->a(Laflk;I)Lafjk;

    move-result-object v4

    goto :goto_8

    :cond_10
    move-object v4, v1

    :goto_8
    if-nez v4, :cond_14

    if-nez v2, :cond_11

    .line 889
    invoke-static {p1}, Laije;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 890
    :cond_11
    invoke-virtual {v0, v2, p2}, Laije;->a(Ljava/lang/Object;Lafmb;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_12

    goto/16 :goto_0

    .line 892
    :cond_12
    iget p2, p0, Laflp;->m:I

    :goto_9
    iget p3, p0, Laflp;->n:I

    if-ge p2, p3, :cond_13

    iget-object p3, p0, Laflp;->l:[I

    aget p3, p3, p2

    invoke-direct {p0, p1, p3, v2}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_1c

    .line 893
    invoke-static {p1, v2}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_14
    if-nez v3, :cond_15

    .line 896
    :try_start_4
    invoke-static {p1}, Laiif;->b(Ljava/lang/Object;)Lafjq;

    move-result-object v3

    .line 897
    :cond_15
    iget-object v5, v4, Lafjk;->d:Lafkc;

    iget v5, v5, Lafkc;->a:I

    .line 898
    invoke-virtual {v4}, Lafjk;->a()Lafnj;

    move-result-object v6

    sget-object v7, Lafnj;->e:Lafnj;

    if-ne v6, v7, :cond_17

    invoke-interface {p2}, Lafmb;->h()I

    move-result v6

    invoke-interface {v1}, Lafkg;->a()Lafkh;

    move-result-object v7

    if-nez v7, :cond_16

    .line 899
    invoke-static {v5, v6, v2}, Lafmj;->a(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    .line 902
    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    .line 908
    :cond_17
    invoke-virtual {v4}, Lafjk;->a()Lafnj;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    move-object v5, v1

    goto/16 :goto_a

    .line 911
    :pswitch_45
    invoke-interface {p2}, Lafmb;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_a

    .line 912
    :pswitch_46
    invoke-interface {p2}, Lafmb;->s()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    .line 913
    :pswitch_47
    invoke-interface {p2}, Lafmb;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_a

    .line 914
    :pswitch_48
    invoke-interface {p2}, Lafmb;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    .line 945
    :pswitch_49
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Shouldn\'t reach here."

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 915
    :pswitch_4a
    invoke-interface {p2}, Lafmb;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    .line 916
    :pswitch_4b
    invoke-interface {p2}, Lafmb;->n()Lafin;

    move-result-object v5

    goto :goto_a

    .line 917
    :pswitch_4c
    iget-object v5, v4, Lafjk;->c:Laflk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 918
    invoke-interface {p2, v5, p3}, Lafmb;->a(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    .line 919
    :pswitch_4d
    iget-object v5, v4, Lafjk;->c:Laflk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 920
    invoke-interface {p2, v5, p3}, Lafmb;->b(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    .line 921
    :pswitch_4e
    invoke-interface {p2}, Lafmb;->l()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    .line 922
    :pswitch_4f
    invoke-interface {p2}, Lafmb;->k()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_a

    .line 923
    :pswitch_50
    invoke-interface {p2}, Lafmb;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    .line 924
    :pswitch_51
    invoke-interface {p2}, Lafmb;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    .line 925
    :pswitch_52
    invoke-interface {p2}, Lafmb;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    .line 926
    :pswitch_53
    invoke-interface {p2}, Lafmb;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    .line 927
    :pswitch_54
    invoke-interface {p2}, Lafmb;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    .line 928
    :pswitch_55
    invoke-interface {p2}, Lafmb;->e()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_a

    .line 910
    :pswitch_56
    invoke-interface {p2}, Lafmb;->d()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 903
    :goto_a
    invoke-virtual {v4}, Lafjk;->a()Lafnj;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x9

    if-eq v6, v7, :cond_18

    const/16 v7, 0xa

    if-eq v6, v7, :cond_18

    goto :goto_b

    .line 904
    :cond_18
    iget-object v6, v4, Lafjk;->d:Lafkc;

    invoke-virtual {v3, v6}, Lafjq;->a(Lafjt;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 905
    invoke-static {v6, v5}, Lafke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 906
    :cond_19
    :goto_b
    iget-object v4, v4, Lafjk;->d:Lafkc;

    invoke-virtual {v3, v4, v5}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    .line 931
    :cond_1a
    iget p2, p0, Laflp;->m:I

    :goto_c
    iget p3, p0, Laflp;->n:I

    if-ge p2, p3, :cond_1b

    iget-object p3, p0, Laflp;->l:[I

    aget p3, p3, p2

    invoke-direct {p0, p1, p3, v2}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v2, :cond_1c

    .line 932
    invoke-static {p1, v2}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    return-void

    .line 934
    :goto_e
    iget p3, p0, Laflp;->m:I

    :goto_f
    iget v0, p0, Laflp;->n:I

    if-ge p3, v0, :cond_1d

    iget-object v0, p0, Laflp;->l:[I

    aget v0, v0, p3

    invoke-direct {p0, p1, v0, v2}, Laflp;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_f

    :cond_1d
    if-eqz v2, :cond_1e

    .line 946
    invoke-static {p1, v2}, Laije;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    throw p2

    .line 933
    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Lafnm;)V
    .locals 12

    .line 954
    iget-boolean v0, p0, Laflp;->j:Z

    if-nez v0, :cond_0

    .line 955
    invoke-direct {p0, p1, p2}, Laflp;->b(Ljava/lang/Object;Lafnm;)V

    return-void

    .line 956
    :cond_0
    iget-boolean v0, p0, Laflp;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object v0

    invoke-virtual {v0}, Lafjq;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lafjq;->c()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_1
    move-object v0, v1

    move-object v2, v0

    .line 957
    :goto_0
    iget-object v3, p0, Laflp;->c:[I

    array-length v3, v3

    const/4 v4, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    .line 958
    invoke-direct {p0, v2}, Laflp;->e(I)I

    move-result v6

    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    :goto_2
    if-eqz v5, :cond_3

    .line 959
    invoke-static {v5}, Laiif;->a(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v7, :cond_3

    invoke-static {p2, v5}, Laiif;->a(Lafnm;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_2
    move-object v5, v1

    goto :goto_2

    .line 961
    :cond_3
    invoke-static {v6}, Laflp;->g(I)I

    move-result v8

    const/4 v9, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    .line 962
    :pswitch_0
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 963
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 964
    invoke-interface {p2, v7, v6, v8}, Lafnm;->b(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_3

    .line 965
    :pswitch_1
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->e(IJ)V

    goto/16 :goto_3

    .line 966
    :pswitch_2
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->f(II)V

    goto/16 :goto_3

    .line 967
    :pswitch_3
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->b(IJ)V

    goto/16 :goto_3

    .line 968
    :pswitch_4
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->a(II)V

    goto/16 :goto_3

    .line 969
    :pswitch_5
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->b(II)V

    goto/16 :goto_3

    .line 970
    :pswitch_6
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->e(II)V

    goto/16 :goto_3

    .line 971
    :pswitch_7
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 972
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafin;

    .line 973
    invoke-interface {p2, v7, v6}, Lafnm;->a(ILafin;)V

    goto/16 :goto_3

    .line 974
    :pswitch_8
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lafnm;->a(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_3

    .line 975
    :pswitch_9
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, p2}, Laflp;->a(ILjava/lang/Object;Lafnm;)V

    goto/16 :goto_3

    .line 976
    :pswitch_a
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->f(Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->a(IZ)V

    goto/16 :goto_3

    .line 977
    :pswitch_b
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->d(II)V

    goto/16 :goto_3

    .line 978
    :pswitch_c
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->d(IJ)V

    goto/16 :goto_3

    .line 979
    :pswitch_d
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->d(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->c(II)V

    goto/16 :goto_3

    .line 980
    :pswitch_e
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->c(IJ)V

    goto/16 :goto_3

    .line 981
    :pswitch_f
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->e(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->a(IJ)V

    goto/16 :goto_3

    .line 982
    :pswitch_10
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->c(Ljava/lang/Object;J)F

    move-result v6

    invoke-interface {p2, v7, v6}, Lafnm;->a(IF)V

    goto/16 :goto_3

    .line 983
    :pswitch_11
    invoke-direct {p0, p1, v7, v2}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Laflp;->b(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lafnm;->a(ID)V

    goto/16 :goto_3

    .line 984
    :pswitch_12
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, p2, v7, v6, v2}, Laflp;->a(Lafnm;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 985
    :pswitch_13
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 986
    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 987
    invoke-static {v7, v6, p2, v8}, Lafmj;->b(ILjava/util/List;Lafnm;Lafmh;)V

    goto/16 :goto_3

    .line 988
    :pswitch_14
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 989
    invoke-static {v7, v6, p2, v9}, Lafmj;->e(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 990
    :pswitch_15
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 991
    invoke-static {v7, v6, p2, v9}, Lafmj;->j(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 992
    :pswitch_16
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 993
    invoke-static {v7, v6, p2, v9}, Lafmj;->g(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 994
    :pswitch_17
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 995
    invoke-static {v7, v6, p2, v9}, Lafmj;->l(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 996
    :pswitch_18
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 997
    invoke-static {v7, v6, p2, v9}, Lafmj;->m(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 998
    :pswitch_19
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 999
    invoke-static {v7, v6, p2, v9}, Lafmj;->i(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1000
    :pswitch_1a
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1001
    invoke-static {v7, v6, p2, v9}, Lafmj;->n(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1002
    :pswitch_1b
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1003
    invoke-static {v7, v6, p2, v9}, Lafmj;->k(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1004
    :pswitch_1c
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1005
    invoke-static {v7, v6, p2, v9}, Lafmj;->f(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1006
    :pswitch_1d
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1007
    invoke-static {v7, v6, p2, v9}, Lafmj;->h(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1008
    :pswitch_1e
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1009
    invoke-static {v7, v6, p2, v9}, Lafmj;->d(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1010
    :pswitch_1f
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1011
    invoke-static {v7, v6, p2, v9}, Lafmj;->c(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1012
    :pswitch_20
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1013
    invoke-static {v7, v6, p2, v9}, Lafmj;->b(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1014
    :pswitch_21
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1015
    invoke-static {v7, v6, p2, v9}, Lafmj;->a(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1016
    :pswitch_22
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1017
    invoke-static {v7, v6, p2, v4}, Lafmj;->e(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1018
    :pswitch_23
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1019
    invoke-static {v7, v6, p2, v4}, Lafmj;->j(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1020
    :pswitch_24
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1021
    invoke-static {v7, v6, p2, v4}, Lafmj;->g(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1022
    :pswitch_25
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1023
    invoke-static {v7, v6, p2, v4}, Lafmj;->l(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1024
    :pswitch_26
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1025
    invoke-static {v7, v6, p2, v4}, Lafmj;->m(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1026
    :pswitch_27
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1027
    invoke-static {v7, v6, p2, v4}, Lafmj;->i(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1028
    :pswitch_28
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1029
    invoke-static {v7, v6, p2}, Lafmj;->b(ILjava/util/List;Lafnm;)V

    goto/16 :goto_3

    .line 1030
    :pswitch_29
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1031
    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 1032
    invoke-static {v7, v6, p2, v8}, Lafmj;->a(ILjava/util/List;Lafnm;Lafmh;)V

    goto/16 :goto_3

    .line 1033
    :pswitch_2a
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1034
    invoke-static {v7, v6, p2}, Lafmj;->a(ILjava/util/List;Lafnm;)V

    goto/16 :goto_3

    .line 1035
    :pswitch_2b
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1036
    invoke-static {v7, v6, p2, v4}, Lafmj;->n(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1037
    :pswitch_2c
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1038
    invoke-static {v7, v6, p2, v4}, Lafmj;->k(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1039
    :pswitch_2d
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1040
    invoke-static {v7, v6, p2, v4}, Lafmj;->f(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1041
    :pswitch_2e
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1042
    invoke-static {v7, v6, p2, v4}, Lafmj;->h(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1043
    :pswitch_2f
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1044
    invoke-static {v7, v6, p2, v4}, Lafmj;->d(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1045
    :pswitch_30
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1046
    invoke-static {v7, v6, p2, v4}, Lafmj;->c(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1047
    :pswitch_31
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1048
    invoke-static {v7, v6, p2, v4}, Lafmj;->b(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1049
    :pswitch_32
    invoke-direct {p0, v2}, Laflp;->d(I)I

    move-result v7

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1050
    invoke-static {v7, v6, p2, v4}, Lafmj;->a(ILjava/util/List;Lafnm;Z)V

    goto/16 :goto_3

    .line 1051
    :pswitch_33
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1052
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    .line 1053
    invoke-interface {p2, v7, v6, v8}, Lafnm;->b(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_3

    .line 1054
    :pswitch_34
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1055
    invoke-static {p1, v8, v9}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 1056
    invoke-interface {p2, v7, v8, v9}, Lafnm;->e(IJ)V

    goto/16 :goto_3

    .line 1057
    :pswitch_35
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1058
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1059
    invoke-interface {p2, v7, v6}, Lafnm;->f(II)V

    goto/16 :goto_3

    .line 1060
    :pswitch_36
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1061
    invoke-static {p1, v8, v9}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 1062
    invoke-interface {p2, v7, v8, v9}, Lafnm;->b(IJ)V

    goto/16 :goto_3

    .line 1063
    :pswitch_37
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1064
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1065
    invoke-interface {p2, v7, v6}, Lafnm;->a(II)V

    goto/16 :goto_3

    .line 1066
    :pswitch_38
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1067
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1068
    invoke-interface {p2, v7, v6}, Lafnm;->b(II)V

    goto/16 :goto_3

    .line 1069
    :pswitch_39
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1070
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1071
    invoke-interface {p2, v7, v6}, Lafnm;->e(II)V

    goto/16 :goto_3

    .line 1072
    :pswitch_3a
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1073
    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafin;

    .line 1074
    invoke-interface {p2, v7, v6}, Lafnm;->a(ILafin;)V

    goto/16 :goto_3

    .line 1075
    :pswitch_3b
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v2}, Laflp;->a(I)Lafmh;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lafnm;->a(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_3

    .line 1076
    :pswitch_3c
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, p2}, Laflp;->a(ILjava/lang/Object;Lafnm;)V

    goto/16 :goto_3

    .line 1077
    :pswitch_3d
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1078
    invoke-static {p1, v8, v9}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v6

    .line 1079
    invoke-interface {p2, v7, v6}, Lafnm;->a(IZ)V

    goto/16 :goto_3

    .line 1080
    :pswitch_3e
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1081
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1082
    invoke-interface {p2, v7, v6}, Lafnm;->d(II)V

    goto :goto_3

    .line 1083
    :pswitch_3f
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1084
    invoke-static {p1, v8, v9}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 1085
    invoke-interface {p2, v7, v8, v9}, Lafnm;->d(IJ)V

    goto :goto_3

    .line 1086
    :pswitch_40
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1087
    invoke-static {p1, v8, v9}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 1088
    invoke-interface {p2, v7, v6}, Lafnm;->c(II)V

    goto :goto_3

    .line 1089
    :pswitch_41
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1090
    invoke-static {p1, v8, v9}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 1091
    invoke-interface {p2, v7, v8, v9}, Lafnm;->c(IJ)V

    goto :goto_3

    .line 1092
    :pswitch_42
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1093
    invoke-static {p1, v8, v9}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 1094
    invoke-interface {p2, v7, v8, v9}, Lafnm;->a(IJ)V

    goto :goto_3

    .line 1095
    :pswitch_43
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1096
    invoke-static {p1, v8, v9}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v6

    .line 1097
    invoke-interface {p2, v7, v6}, Lafnm;->a(IF)V

    goto :goto_3

    .line 1098
    :pswitch_44
    invoke-direct {p0, p1, v2}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Laflp;->i(I)J

    move-result-wide v8

    .line 1099
    invoke-static {p1, v8, v9}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v8

    .line 1100
    invoke-interface {p2, v7, v8, v9}, Lafnm;->a(ID)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_1

    :cond_5
    :goto_4
    if-eqz v5, :cond_7

    .line 1102
    invoke-static {p2, v5}, Laiif;->a(Lafnm;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_6
    move-object v5, v1

    goto :goto_4

    .line 1104
    :cond_7
    invoke-static {p1, p2}, Laflp;->c(Ljava/lang/Object;Lafnm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final a(Ljava/lang/Object;[BIILafig;)V
    .locals 8

    .line 1106
    iget-boolean v0, p0, Laflp;->j:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Laflp;->b(Ljava/lang/Object;[BIILafig;)I

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    .line 1107
    invoke-virtual/range {v1 .. v7}, Laflp;->a(Ljava/lang/Object;[BIIILafig;)I

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1108
    iget-object v0, p0, Laflp;->c:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1109
    invoke-direct {p0, v2}, Laflp;->e(I)I

    move-result v3

    invoke-static {v3}, Laflp;->i(I)J

    move-result-wide v4

    .line 1110
    invoke-static {v3}, Laflp;->g(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 1111
    :pswitch_0
    invoke-direct {p0, v2}, Laflp;->f(I)I

    move-result v3

    const v6, 0xfffff

    and-int/2addr v3, v6

    int-to-long v6, v3

    invoke-static {p1, v6, v7}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v6, v7}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v6

    if-ne v3, v6, :cond_0

    .line 1112
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1113
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 1114
    :pswitch_1
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1115
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    .line 1116
    :pswitch_2
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1117
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 1118
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1119
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1120
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 1121
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 1122
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1123
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 1124
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1125
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1126
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1127
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1128
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1129
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 1130
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1131
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1132
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 1133
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1134
    invoke-static {p1, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v4, v5}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1135
    invoke-static {v3, v4}, Lafmj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 1136
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1137
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 1138
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 1139
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_3

    .line 1140
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto :goto_3

    .line 1141
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto :goto_3

    .line 1142
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p2, v4, v5}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_3

    .line 1143
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Laflp;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v4, v5}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {p2, v4, v5}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    return v1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 1144
    :cond_2
    invoke-static {p1}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    invoke-static {p2}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v2

    .line 1145
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1146
    iget-boolean v0, p0, Laflp;->h:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-static {p2}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafjq;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 258
    iget v0, p0, Laflp;->m:I

    :goto_0
    iget v1, p0, Laflp;->n:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laflp;->l:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Laflp;->e(I)I

    move-result v1

    invoke-static {v1}, Laflp;->i(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 259
    iget-object v4, p0, Laflp;->q:Laflh;

    invoke-interface {v4, v3}, Laflh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 260
    :cond_1
    iget-object v0, p0, Laflp;->l:[I

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 261
    iget-object v2, p0, Laflp;->p:Lafkx;

    iget-object v3, p0, Laflp;->l:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lafkx;->b(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 262
    :cond_2
    invoke-static {p1}, Laije;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Laflp;->h:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Laiif;->c(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 263
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laflp;->c:[I

    array-length v1, v1

    if-lt v0, v1, :cond_1

    .line 264
    iget-boolean v0, p0, Laflp;->j:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lafmj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    iget-boolean v0, p0, Laflp;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lafmj;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 266
    :cond_1
    invoke-direct {p0, v0}, Laflp;->e(I)I

    move-result v1

    invoke-static {v1}, Laflp;->i(I)J

    move-result-wide v2

    invoke-direct {p0, v0}, Laflp;->d(I)I

    move-result v4

    .line 267
    invoke-static {v1}, Laflp;->g(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 268
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Laflp;->b(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 269
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 270
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Laflp;->b(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 271
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Laflp;->b(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 272
    :pswitch_4
    iget-object v1, p0, Laflp;->q:Laflh;

    invoke-static {v1, p1, p2, v2, v3}, Lafmj;->a(Laflh;Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 273
    :pswitch_5
    iget-object v1, p0, Laflp;->p:Lafkx;

    invoke-virtual {v1, p1, p2, v2, v3}, Lafkx;->a(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 274
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Laflp;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 275
    :pswitch_7
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 276
    :pswitch_8
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 277
    :pswitch_9
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 278
    :pswitch_a
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 279
    :pswitch_b
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 280
    :pswitch_c
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 281
    :pswitch_d
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 282
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Laflp;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 283
    :pswitch_f
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 284
    :pswitch_10
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->c(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 285
    :pswitch_11
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 286
    :pswitch_12
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 287
    :pswitch_13
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 288
    :pswitch_14
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 289
    :pswitch_15
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 290
    :pswitch_16
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v2, v3}, Lafmz;->d(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafmz;->a(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 291
    :pswitch_17
    invoke-direct {p0, p2, v0}, Laflp;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 293
    invoke-static {p2, v2, v3}, Lafmz;->e(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafmz;->a(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v0}, Laflp;->b(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 292
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 12

    .line 4
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 5
    :goto_0
    iget v4, p0, Laflp;->m:I

    const/4 v5, 0x1

    if-ge v1, v4, :cond_c

    iget-object v4, p0, Laflp;->l:[I

    aget v4, v4, v1

    invoke-direct {p0, v4}, Laflp;->d(I)I

    move-result v6

    .line 6
    invoke-direct {p0, v4}, Laflp;->e(I)I

    move-result v7

    .line 7
    iget-boolean v8, p0, Laflp;->j:Z

    if-nez v8, :cond_0

    iget-object v8, p0, Laflp;->c:[I

    add-int/lit8 v9, v4, 0x2

    aget v8, v8, v9

    const v9, 0xfffff

    and-int/2addr v9, v8

    ushr-int/lit8 v8, v8, 0x14

    shl-int/2addr v5, v8

    if-eq v9, v3, :cond_1

    .line 8
    sget-object v2, Laflp;->b:Lsun/misc/Unsafe;

    int-to-long v10, v9

    invoke-virtual {v2, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v9

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    const/high16 v8, 0x10000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    .line 9
    invoke-direct {p0, p1, v4, v2, v5}, Laflp;->a(Ljava/lang/Object;III)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    return v0

    .line 10
    :cond_3
    :goto_2
    invoke-static {v7}, Laflp;->g(I)I

    move-result v8

    const/16 v9, 0x9

    if-eq v8, v9, :cond_a

    const/16 v10, 0x11

    if-eq v8, v10, :cond_a

    const/16 v5, 0x1b

    if-eq v8, v5, :cond_8

    const/16 v5, 0x3c

    if-eq v8, v5, :cond_7

    const/16 v5, 0x44

    if-eq v8, v5, :cond_7

    const/16 v5, 0x31

    if-eq v8, v5, :cond_8

    const/16 v5, 0x32

    if-eq v8, v5, :cond_4

    goto/16 :goto_6

    .line 14
    :cond_4
    iget-object v5, p0, Laflp;->q:Laflh;

    invoke-static {v7}, Laflp;->i(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Laflh;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 15
    invoke-direct {p0, v4}, Laflp;->b(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Laflp;->q:Laflh;

    invoke-interface {v6, v4}, Laflh;->b(Ljava/lang/Object;)Laflf;

    move-result-object v4

    iget-object v4, v4, Laflf;->c:Lafnj;

    .line 16
    iget v4, v4, Lafnj;->g:I

    if-ne v4, v9, :cond_b

    .line 17
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_5

    goto :goto_4

    .line 22
    :cond_5
    sget-object v5, Laflw;->a:Laflw;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v5

    .line 19
    :goto_4
    invoke-interface {v5, v6}, Lafmh;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    return v0

    .line 13
    :cond_7
    invoke-direct {p0, p1, v6, v4}, Laflp;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-direct {p0, v4}, Laflp;->a(I)Lafmh;

    move-result-object v4

    invoke-static {p1, v7, v4}, Laflp;->a(Ljava/lang/Object;ILafmh;)Z

    move-result v4

    if-nez v4, :cond_b

    return v0

    .line 24
    :cond_8
    invoke-static {v7}, Laflp;->i(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 25
    invoke-direct {p0, v4}, Laflp;->a(I)Lafmh;

    move-result-object v4

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Lafmh;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    return v0

    .line 26
    :cond_a
    invoke-direct {p0, p1, v4, v2, v5}, Laflp;->a(Ljava/lang/Object;III)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-direct {p0, v4}, Laflp;->a(I)Lafmh;

    move-result-object v4

    invoke-static {p1, v7, v4}, Laflp;->a(Ljava/lang/Object;ILafmh;)Z

    move-result v4

    if-nez v4, :cond_b

    return v0

    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 29
    :cond_c
    iget-boolean v1, p0, Laflp;->h:Z

    if-eqz v1, :cond_d

    invoke-static {p1}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p1

    invoke-virtual {p1}, Lafjq;->d()Z

    move-result p1

    if-nez p1, :cond_d

    return v0

    :cond_d
    return v5
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 3
    iget-boolean v0, p0, Laflp;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Laflp;->f(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Laflp;->e(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method
