.class final Lvfy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vide"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->a:I

    const-string v0, "soun"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->b:I

    const-string v0, "text"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->c:I

    const-string v0, "sbtl"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->d:I

    const-string v0, "subt"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->e:I

    const-string v0, "clcp"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->f:I

    const-string v0, "cenc"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->g:I

    const-string v0, "meta"

    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvfy;->h:I

    return-void
.end method

.method private static a(Lvki;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static a(Lvki;IILvfz;I)I
    .locals 15

    .line 3
    move-object v0, p0

    .line 4
    iget v1, v0, Lvki;->b:I

    :goto_0
    sub-int v2, v1, p1

    const/4 v3, 0x0

    move/from16 v4, p2

    if-ge v2, v4, :cond_d

    .line 5
    invoke-virtual {p0, v1}, Lvki;->c(I)V

    invoke-virtual {p0}, Lvki;->g()I

    move-result v2

    const/4 v5, 0x1

    if-lez v2, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const-string v7, "childAtomSize should be positive"

    invoke-static {v6, v7}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lvki;->g()I

    move-result v6

    sget v7, Lvft;->M:I

    if-ne v6, v7, :cond_c

    add-int/lit8 v6, v1, 0x8

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    :goto_2
    sub-int v11, v6, v1

    if-ge v11, v2, :cond_7

    .line 6
    invoke-virtual {p0, v6}, Lvki;->c(I)V

    invoke-virtual {p0}, Lvki;->g()I

    move-result v11

    invoke-virtual {p0}, Lvki;->g()I

    move-result v12

    sget v13, Lvft;->S:I

    if-ne v12, v13, :cond_1

    invoke-virtual {p0}, Lvki;->g()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    .line 8
    :cond_1
    sget v13, Lvft;->N:I

    if-ne v12, v13, :cond_3

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->g()I

    move-result v8

    sget v12, Lvfy;->g:I

    if-ne v8, v12, :cond_2

    const/4 v8, 0x1

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    .line 10
    :cond_3
    sget v13, Lvft;->O:I

    if-ne v12, v13, :cond_6

    add-int/lit8 v10, v6, 0x8

    :goto_3
    sub-int v12, v10, v6

    if-ge v12, v11, :cond_5

    .line 11
    invoke-virtual {p0, v10}, Lvki;->c(I)V

    invoke-virtual {p0}, Lvki;->g()I

    move-result v12

    invoke-virtual {p0}, Lvki;->g()I

    move-result v13

    sget v14, Lvft;->P:I

    if-ne v13, v14, :cond_4

    const/4 v10, 0x6

    invoke-virtual {p0, v10}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->d()I

    invoke-virtual {p0}, Lvki;->d()I

    const/16 v10, 0x10

    new-array v12, v10, [B

    invoke-virtual {p0, v12, v3, v10}, Lvki;->a([BII)V

    new-instance v10, Laejc;

    invoke-direct {v10}, Laejc;-><init>()V

    goto :goto_4

    :cond_4
    add-int/2addr v10, v12

    goto :goto_3

    :cond_5
    move-object v10, v7

    :cond_6
    :goto_4
    add-int/2addr v6, v11

    goto :goto_2

    :cond_7
    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v9, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 17
    invoke-static {v6, v7}, Laafb;->a(ZLjava/lang/Object;)V

    if-eqz v10, :cond_a

    const/4 v3, 0x1

    :cond_a
    const-string v5, "schi->tenc atom is mandatory"

    invoke-static {v3, v5}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    :goto_6
    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v5, p3

    .line 16
    iget-object v0, v5, Lvfz;->d:[Laejc;

    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Laejc;

    aput-object v1, v0, p4

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_c
    :goto_7
    move-object/from16 v5, p3

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_d
    return v3
.end method

.method private static a(Lvki;I)Landroid/util/Pair;
    .locals 3

    .line 22
    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lvki;->c(I)V

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lvki;->d(I)V

    invoke-static {p0}, Lvfy;->a(Lvki;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvki;->d(I)V

    .line 24
    invoke-virtual {p0}, Lvki;->d()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lvki;->e()I

    move-result v2

    invoke-virtual {p0, v2}, Lvki;->d(I)V

    :goto_1
    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lvki;->d(I)V

    invoke-static {p0}, Lvfy;->a(Lvki;)I

    .line 27
    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_9

    const/16 v2, 0x21

    if-eq v0, v2, :cond_8

    const/16 v2, 0x23

    if-eq v0, v2, :cond_7

    const/16 v2, 0x40

    if-eq v0, v2, :cond_6

    const/16 v2, 0x6b

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa6

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    const-string p0, "audio/vnd.dts.hd"

    .line 31
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "audio/vnd.dts"

    .line 32
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v1, "audio/eac3"

    goto :goto_2

    :cond_4
    const-string v1, "audio/ac3"

    goto :goto_2

    :cond_5
    const-string p0, "audio/mpeg"

    .line 35
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_6
    :pswitch_2
    const-string v1, "audio/mp4a-latm"

    goto :goto_2

    :cond_7
    const-string v1, "video/hevc"

    goto :goto_2

    :cond_8
    const-string v1, "video/avc"

    goto :goto_2

    :cond_9
    const-string v1, "video/mp4v-es"

    :goto_2
    const/16 v0, 0xc

    .line 28
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    .line 29
    invoke-virtual {p0, p1}, Lvki;->d(I)V

    invoke-static {p0}, Lvfy;->a(Lvki;)I

    move-result p1

    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lvki;->a([BII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lvfv;Z)Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;
    .locals 6

    .line 40
    const/4 v0, 0x0

    if-nez p1, :cond_5

    iget-object p0, p0, Lvfv;->az:Lvki;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lvki;->c(I)V

    :goto_0
    invoke-virtual {p0}, Lvki;->b()I

    move-result v1

    if-lt v1, p1, :cond_5

    iget v1, p0, Lvki;->b:I

    invoke-virtual {p0}, Lvki;->g()I

    move-result v2

    invoke-virtual {p0}, Lvki;->g()I

    move-result v3

    sget v4, Lvft;->al:I

    if-ne v3, v4, :cond_4

    invoke-virtual {p0, v1}, Lvki;->c(I)V

    add-int/2addr v1, v2

    const/16 v2, 0xc

    .line 42
    invoke-virtual {p0, v2}, Lvki;->d(I)V

    .line 43
    :goto_1
    iget v2, p0, Lvki;->b:I

    if-ge v2, v1, :cond_3

    .line 44
    invoke-virtual {p0}, Lvki;->g()I

    move-result v3

    invoke-virtual {p0}, Lvki;->g()I

    move-result v4

    sget v5, Lvft;->am:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p0, v2}, Lvki;->c(I)V

    add-int/2addr v2, v3

    .line 45
    invoke-virtual {p0, p1}, Lvki;->d(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    iget v1, p0, Lvki;->b:I

    if-ge v1, v2, :cond_1

    invoke-static {p0}, Lvgg;->a(Lvki;)Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, -0x8

    .line 49
    invoke-virtual {p0, v3}, Lvki;->d(I)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    add-int/lit8 v2, v2, -0x8

    .line 50
    invoke-virtual {p0, v2}, Lvki;->d(I)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static a(Lvfw;Lvfv;Z)Lvgj;
    .locals 59

    .line 51
    move-object/from16 v0, p0

    sget v1, Lvft;->y:I

    invoke-virtual {v0, v1}, Lvfw;->e(I)Lvfw;

    move-result-object v1

    sget v2, Lvft;->K:I

    invoke-virtual {v1, v2}, Lvfw;->d(I)Lvfv;

    move-result-object v2

    iget-object v2, v2, Lvfv;->az:Lvki;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lvki;->c(I)V

    invoke-virtual {v2}, Lvki;->g()I

    move-result v2

    sget v4, Lvfy;->b:I

    const/4 v5, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x3

    if-eq v2, v4, :cond_3

    sget v4, Lvfy;->a:I

    if-eq v2, v4, :cond_2

    sget v4, Lvfy;->c:I

    if-eq v2, v4, :cond_1

    sget v4, Lvfy;->d:I

    if-eq v2, v4, :cond_1

    sget v4, Lvfy;->e:I

    if-eq v2, v4, :cond_1

    sget v4, Lvfy;->f:I

    if-eq v2, v4, :cond_1

    sget v4, Lvfy;->h:I

    if-eq v2, v4, :cond_0

    const/4 v12, -0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x3

    goto :goto_0

    :cond_2
    const/4 v12, 0x2

    goto :goto_0

    :cond_3
    const/4 v12, 0x1

    :goto_0
    if-eq v12, v7, :cond_63

    sget v4, Lvft;->G:I

    invoke-virtual {v0, v4}, Lvfw;->d(I)Lvfv;

    move-result-object v4

    iget-object v4, v4, Lvfv;->az:Lvki;

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v11

    invoke-static {v11}, Lvft;->a(I)I

    move-result v11

    if-nez v11, :cond_4

    const/16 v13, 0x8

    goto :goto_1

    :cond_4
    const/16 v13, 0x10

    :goto_1
    invoke-virtual {v4, v13}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v13

    invoke-virtual {v4, v5}, Lvki;->d(I)V

    iget v14, v4, Lvki;->b:I

    if-nez v11, :cond_5

    const/4 v15, 0x4

    goto :goto_2

    :cond_5
    const/16 v15, 0x8

    :goto_2
    const/4 v6, 0x0

    :goto_3
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v15, :cond_8

    iget-object v9, v4, Lvki;->a:[B

    add-int v21, v14, v6

    aget-byte v9, v9, v21

    if-ne v9, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v4}, Lvki;->f()J

    move-result-wide v14

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lvki;->j()J

    move-result-wide v14

    :goto_4
    const-wide/16 v21, 0x0

    cmp-long v6, v14, v21

    if-nez v6, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v15}, Lvki;->d(I)V

    :goto_5
    move-wide/from16 v14, v18

    :cond_9
    invoke-virtual {v4, v3}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v6

    invoke-virtual {v4}, Lvki;->g()I

    move-result v9

    invoke-virtual {v4, v5}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v11

    invoke-virtual {v4}, Lvki;->g()I

    move-result v4

    const/high16 v5, -0x10000

    if-nez v6, :cond_a

    const/high16 v7, 0x10000

    if-ne v9, v7, :cond_a

    if-ne v11, v5, :cond_a

    if-nez v4, :cond_a

    const/16 v4, 0x5a

    goto :goto_7

    :cond_a
    if-nez v6, :cond_c

    if-ne v9, v5, :cond_c

    const/high16 v7, 0x10000

    if-ne v11, v7, :cond_c

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    const/16 v4, 0x10e

    goto :goto_7

    :cond_c
    :goto_6
    if-ne v6, v5, :cond_d

    if-nez v9, :cond_d

    if-nez v11, :cond_d

    if-ne v4, v5, :cond_d

    const/16 v4, 0xb4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    new-instance v5, Lvge;

    invoke-direct {v5, v13, v14, v15, v4}, Lvge;-><init>(IJI)V

    iget-wide v6, v5, Lvge;->b:J

    move-object/from16 v4, p1

    iget-object v4, v4, Lvfv;->az:Lvki;

    invoke-virtual {v4, v10}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v9

    invoke-static {v9}, Lvft;->a(I)I

    move-result v9

    if-nez v9, :cond_e

    const/16 v9, 0x8

    goto :goto_8

    :cond_e
    const/16 v9, 0x10

    :goto_8
    invoke-virtual {v4, v9}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->f()J

    move-result-wide v29

    cmp-long v4, v6, v18

    if-eqz v4, :cond_f

    const-wide/32 v25, 0xf4240

    move-wide/from16 v23, v6

    move-wide/from16 v27, v29

    invoke-static/range {v23 .. v28}, Lvkq;->a(JJJ)J

    move-result-wide v6

    move-wide/from16 v18, v6

    :cond_f
    sget v4, Lvft;->z:I

    invoke-virtual {v1, v4}, Lvfw;->e(I)Lvfw;

    move-result-object v4

    sget v6, Lvft;->A:I

    invoke-virtual {v4, v6}, Lvfw;->e(I)Lvfw;

    move-result-object v4

    sget v6, Lvft;->J:I

    invoke-virtual {v1, v6}, Lvfw;->d(I)Lvfv;

    move-result-object v1

    iget-object v1, v1, Lvfv;->az:Lvki;

    invoke-virtual {v1, v10}, Lvki;->c(I)V

    invoke-virtual {v1}, Lvki;->g()I

    move-result v6

    invoke-static {v6}, Lvft;->a(I)I

    move-result v6

    if-nez v6, :cond_10

    const/16 v7, 0x8

    goto :goto_9

    :cond_10
    const/16 v7, 0x10

    :goto_9
    invoke-virtual {v1, v7}, Lvki;->d(I)V

    invoke-virtual {v1}, Lvki;->f()J

    move-result-wide v13

    if-nez v6, :cond_11

    const/4 v6, 0x4

    goto :goto_a

    :cond_11
    const/16 v6, 0x8

    :goto_a
    invoke-virtual {v1, v6}, Lvki;->d(I)V

    invoke-virtual {v1}, Lvki;->e()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    shr-int/lit8 v7, v1, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v7, v1, 0x5

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    sget v6, Lvft;->L:I

    invoke-virtual {v4, v6}, Lvfw;->d(I)Lvfv;

    move-result-object v4

    iget-object v4, v4, Lvfv;->az:Lvki;

    iget v6, v5, Lvge;->a:I

    iget v7, v5, Lvge;->c:I

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v11

    new-instance v13, Lvfz;

    invoke-direct {v13, v11}, Lvfz;-><init>(I)V

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v11, :cond_5b

    iget v15, v4, Lvki;->b:I

    invoke-virtual {v4}, Lvki;->g()I

    move-result v8

    if-lez v8, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    const-string v2, "childAtomSize should be positive"

    invoke-static {v3, v2}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v3

    sget v10, Lvft;->b:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->c:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->Q:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->V:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->d:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->e:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->f:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->at:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->au:I

    if-eq v3, v10, :cond_3f

    sget v10, Lvft;->h:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->R:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->m:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->o:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->q:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->t:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->r:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->s:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->ai:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->aj:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->k:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->l:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->i:I

    if-eq v3, v10, :cond_1a

    sget v10, Lvft;->ax:I

    if-eq v3, v10, :cond_1a

    sget v2, Lvft;->U:I

    if-eq v3, v2, :cond_13

    sget v2, Lvft;->ae:I

    if-eq v3, v2, :cond_13

    sget v2, Lvft;->af:I

    if-eq v3, v2, :cond_13

    sget v2, Lvft;->ag:I

    if-eq v3, v2, :cond_13

    sget v2, Lvft;->ah:I

    if-eq v3, v2, :cond_13

    sget v2, Lvft;->aw:I

    if-ne v3, v2, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v2, Lcom/google/android/gms/ads/exoplayer3/Format;

    move-object/from16 v31, v2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, -0x1

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/high16 v40, -0x40800000    # -1.0f

    const/16 v41, -0x1

    const/high16 v42, -0x40800000    # -1.0f

    const/16 v43, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, -0x1

    const/16 v48, -0x1

    const/16 v49, -0x1

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    const-wide v54, 0x7fffffffffffffffL

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-string v34, "application/x-camera-motion"

    invoke-direct/range {v31 .. v58}, Lcom/google/android/gms/ads/exoplayer3/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;)V

    iput-object v2, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    goto :goto_10

    :cond_13
    add-int/lit8 v2, v15, 0x8

    const/16 v10, 0x8

    add-int/2addr v2, v10

    invoke-virtual {v4, v2}, Lvki;->c(I)V

    sget v2, Lvft;->U:I

    const-wide v26, 0x7fffffffffffffffL

    if-ne v3, v2, :cond_14

    const-string v2, "application/ttml+xml"

    :goto_d
    move-object/from16 v32, v2

    move-wide/from16 v36, v26

    :goto_e
    const/16 v38, 0x0

    goto :goto_f

    :cond_14
    sget v2, Lvft;->ae:I

    if-ne v3, v2, :cond_15

    add-int/lit8 v2, v8, -0x8

    add-int/lit8 v2, v2, -0x8

    new-array v3, v2, [B

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10, v2}, Lvki;->a([BII)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v38, v2

    move-object/from16 v32, v3

    move-wide/from16 v36, v26

    goto :goto_f

    :cond_15
    sget v2, Lvft;->af:I

    if-ne v3, v2, :cond_16

    const-string v2, "application/x-mp4-vtt"

    goto :goto_d

    :cond_16
    sget v2, Lvft;->ag:I

    if-ne v3, v2, :cond_17

    const-wide/16 v2, 0x0

    const-string v10, "application/ttml+xml"

    move-wide/from16 v36, v2

    move-object/from16 v32, v10

    goto :goto_e

    :cond_17
    sget v2, Lvft;->ah:I

    if-ne v3, v2, :cond_19

    const/4 v2, 0x1

    iput v2, v13, Lvfz;->c:I

    const-string v2, "application/x-mp4-cea-608"

    goto :goto_d

    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v9

    invoke-static/range {v31 .. v38}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;JLjava/util/List;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v2

    iput-object v2, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    :cond_18
    :goto_10
    move-object/from16 v28, v1

    move-object/from16 v43, v5

    move/from16 v26, v7

    move v5, v8

    move-object/from16 v44, v9

    move/from16 p1, v11

    goto :goto_12

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1a
    add-int/lit8 v10, v15, 0x8

    move/from16 p1, v11

    const/16 v11, 0x8

    add-int/2addr v10, v11

    invoke-virtual {v4, v10}, Lvki;->c(I)V

    if-eqz p2, :cond_1b

    invoke-virtual {v4}, Lvki;->e()I

    move-result v10

    const/4 v11, 0x6

    invoke-virtual {v4, v11}, Lvki;->d(I)V

    goto :goto_11

    :cond_1b
    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lvki;->d(I)V

    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v11, 0x1

    if-eq v10, v11, :cond_1e

    const/4 v11, 0x2

    if-ne v10, v11, :cond_1d

    const/16 v10, 0x10

    invoke-virtual {v4, v10}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->h()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v4}, Lvki;->i()I

    move-result v10

    move/from16 v26, v10

    const/16 v10, 0x14

    invoke-virtual {v4, v10}, Lvki;->d(I)V

    move-object/from16 v28, v1

    move-object/from16 v43, v5

    move/from16 v27, v12

    goto :goto_14

    :cond_1d
    move-object/from16 v28, v1

    move-object/from16 v43, v5

    move/from16 v26, v7

    move v5, v8

    move-object/from16 v44, v9

    :goto_12
    move/from16 v27, v12

    const/4 v1, 0x3

    goto/16 :goto_31

    :cond_1e
    :goto_13
    invoke-virtual {v4}, Lvki;->e()I

    move-result v11

    move/from16 v26, v11

    const/4 v11, 0x6

    invoke-virtual {v4, v11}, Lvki;->d(I)V

    iget-object v11, v4, Lvki;->a:[B

    move/from16 v27, v12

    iget v12, v4, Lvki;->b:I

    move-object/from16 v28, v1

    add-int/lit8 v1, v12, 0x1

    iput v1, v4, Lvki;->b:I

    aget-byte v12, v11, v12

    move-object/from16 v43, v5

    add-int/lit8 v5, v1, 0x1

    iput v5, v4, Lvki;->b:I

    and-int/lit16 v12, v12, 0xff

    const/16 v25, 0x8

    shl-int/lit8 v12, v12, 0x8

    aget-byte v1, v11, v1

    and-int/lit16 v1, v1, 0xff

    or-int v11, v12, v1

    const/4 v1, 0x2

    add-int/2addr v5, v1

    iput v5, v4, Lvki;->b:I

    const/4 v1, 0x1

    if-ne v10, v1, :cond_1f

    const/16 v1, 0x10

    invoke-virtual {v4, v1}, Lvki;->d(I)V

    :cond_1f
    :goto_14
    iget v1, v4, Lvki;->b:I

    sget v5, Lvft;->R:I

    if-ne v3, v5, :cond_20

    invoke-static {v4, v15, v8, v13, v14}, Lvfy;->a(Lvki;IILvfz;I)I

    move-result v3

    invoke-virtual {v4, v1}, Lvki;->c(I)V

    :cond_20
    sget v5, Lvft;->m:I

    if-ne v3, v5, :cond_21

    const-string v3, "audio/ac3"

    goto :goto_17

    :cond_21
    sget v5, Lvft;->o:I

    if-ne v3, v5, :cond_22

    const-string v3, "audio/eac3"

    goto :goto_17

    :cond_22
    sget v5, Lvft;->q:I

    if-ne v3, v5, :cond_23

    const-string v3, "audio/vnd.dts"

    goto :goto_17

    :cond_23
    sget v5, Lvft;->r:I

    if-ne v3, v5, :cond_24

    goto :goto_16

    :cond_24
    sget v5, Lvft;->s:I

    if-eq v3, v5, :cond_2c

    sget v5, Lvft;->t:I

    if-ne v3, v5, :cond_25

    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_17

    :cond_25
    sget v5, Lvft;->ai:I

    if-ne v3, v5, :cond_26

    const-string v3, "audio/3gpp"

    goto :goto_17

    :cond_26
    sget v5, Lvft;->aj:I

    if-ne v3, v5, :cond_27

    const-string v3, "audio/amr-wb"

    goto :goto_17

    :cond_27
    sget v5, Lvft;->k:I

    if-ne v3, v5, :cond_28

    goto :goto_15

    :cond_28
    sget v5, Lvft;->l:I

    if-eq v3, v5, :cond_2b

    sget v5, Lvft;->i:I

    if-ne v3, v5, :cond_29

    const-string v3, "audio/mpeg"

    goto :goto_17

    :cond_29
    sget v5, Lvft;->ax:I

    if-ne v3, v5, :cond_2a

    const-string v3, "audio/alac"

    goto :goto_17

    :cond_2a
    const/4 v3, 0x0

    goto :goto_17

    :cond_2b
    :goto_15
    const-string v3, "audio/raw"

    goto :goto_17

    :cond_2c
    :goto_16
    const-string v3, "audio/vnd.dts.hd"

    :goto_17
    move/from16 v10, v26

    const/4 v5, 0x0

    :goto_18
    sub-int v12, v1, v15

    if-ge v12, v8, :cond_3b

    invoke-virtual {v4, v1}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v12

    if-lez v12, :cond_2d

    const/4 v0, 0x1

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0, v2}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v0

    move/from16 v26, v7

    sget v7, Lvft;->D:I

    if-ne v0, v7, :cond_2e

    goto :goto_1d

    :cond_2e
    if-nez p2, :cond_2f

    goto :goto_1a

    :cond_2f
    sget v7, Lvft;->j:I

    if-eq v0, v7, :cond_34

    :goto_1a
    sget v7, Lvft;->n:I

    if-ne v0, v7, :cond_31

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v4, v0}, Lvki;->c(I)V

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, Lved;->a(Lvki;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v0

    iput-object v0, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    :cond_30
    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_31
    sget v7, Lvft;->p:I

    if-ne v0, v7, :cond_32

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v4, v0}, Lvki;->c(I)V

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, Lved;->b(Lvki;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v0

    iput-object v0, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    goto :goto_1b

    :cond_32
    sget v7, Lvft;->u:I

    if-ne v0, v7, :cond_33

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v10, v11, v9}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v0

    iput-object v0, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    goto :goto_1b

    :cond_33
    sget v7, Lvft;->ax:I

    if-ne v0, v7, :cond_30

    new-array v0, v12, [B

    invoke-virtual {v4, v1}, Lvki;->c(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7, v12}, Lvki;->a([BII)V

    move-object v5, v0

    :goto_1c
    move-object/from16 v31, v2

    move/from16 v44, v8

    const/4 v0, -0x1

    goto/16 :goto_21

    :cond_34
    :goto_1d
    sget v7, Lvft;->D:I

    if-ne v0, v7, :cond_36

    move v7, v1

    move-object/from16 v31, v2

    move/from16 v44, v8

    :cond_35
    const/4 v0, -0x1

    goto :goto_20

    :cond_36
    iget v0, v4, Lvki;->b:I

    move v7, v0

    :goto_1e
    sub-int v0, v7, v1

    if-ge v0, v12, :cond_38

    invoke-virtual {v4, v7}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v0

    if-lez v0, :cond_37

    move/from16 v44, v8

    const/4 v8, 0x1

    goto :goto_1f

    :cond_37
    move/from16 v44, v8

    const/4 v8, 0x0

    :goto_1f
    invoke-static {v8, v2}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v8

    move-object/from16 v31, v2

    sget v2, Lvft;->D:I

    if-eq v8, v2, :cond_35

    add-int/2addr v7, v0

    move-object/from16 v2, v31

    move/from16 v8, v44

    goto :goto_1e

    :cond_38
    move-object/from16 v31, v2

    move/from16 v44, v8

    const/4 v0, -0x1

    const/4 v7, -0x1

    :goto_20
    if-ne v7, v0, :cond_39

    goto :goto_21

    :cond_39
    invoke-static {v4, v7}, Lvfy;->a(Lvki;I)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, [B

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v5}, Lvjz;->a([B)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v10, v2

    move v11, v7

    :cond_3a
    :goto_21
    add-int/2addr v1, v12

    move-object/from16 v0, p0

    move/from16 v7, v26

    move-object/from16 v2, v31

    move/from16 v8, v44

    goto/16 :goto_18

    :cond_3b
    move/from16 v26, v7

    move/from16 v44, v8

    const/4 v0, -0x1

    iget-object v1, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    if-nez v1, :cond_3e

    if-eqz v3, :cond_3e

    const-string v1, "audio/raw"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v36, -0x1

    goto :goto_22

    :cond_3c
    const/16 v36, 0x2

    :goto_22
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v5, :cond_3d

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_23

    :cond_3d
    const/16 v37, 0x0

    :goto_23
    const/16 v33, -0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v32, v3

    move/from16 v34, v10

    move/from16 v35, v11

    move-object/from16 v40, v9

    invoke-static/range {v31 .. v40}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v1

    iput-object v1, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    :cond_3e
    move/from16 v5, v44

    const/4 v1, 0x3

    move-object/from16 v44, v9

    goto/16 :goto_31

    :cond_3f
    move-object/from16 v28, v1

    move-object/from16 v31, v2

    move-object/from16 v43, v5

    move/from16 v26, v7

    move/from16 v44, v8

    move/from16 p1, v11

    move/from16 v27, v12

    const/4 v0, -0x1

    add-int/lit8 v1, v15, 0x8

    const/16 v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Lvki;->c(I)V

    const/16 v1, 0x10

    invoke-virtual {v4, v1}, Lvki;->d(I)V

    invoke-virtual {v4}, Lvki;->e()I

    move-result v34

    invoke-virtual {v4}, Lvki;->e()I

    move-result v35

    const/16 v2, 0x32

    invoke-virtual {v4, v2}, Lvki;->d(I)V

    iget v2, v4, Lvki;->b:I

    sget v5, Lvft;->Q:I

    if-ne v3, v5, :cond_40

    move/from16 v5, v44

    invoke-static {v4, v15, v5, v13, v14}, Lvfy;->a(Lvki;IILvfz;I)I

    move-result v3

    invoke-virtual {v4, v2}, Lvki;->c(I)V

    goto :goto_24

    :cond_40
    move/from16 v5, v44

    :goto_24
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/16 v40, -0x1

    :goto_25
    sub-int v8, v2, v15

    if-ge v8, v5, :cond_59

    invoke-virtual {v4, v2}, Lvki;->c(I)V

    iget v8, v4, Lvki;->b:I

    invoke-virtual {v4}, Lvki;->g()I

    move-result v10

    if-nez v10, :cond_41

    iget v11, v4, Lvki;->b:I

    sub-int/2addr v11, v15

    if-eq v11, v5, :cond_59

    :cond_41
    if-lez v10, :cond_42

    move-object/from16 v12, v31

    const/4 v11, 0x1

    goto :goto_26

    :cond_42
    move-object/from16 v12, v31

    const/4 v11, 0x0

    :goto_26
    invoke-static {v11, v12}, Laafb;->a(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v11

    sget v0, Lvft;->B:I

    if-eq v11, v0, :cond_55

    sget v0, Lvft;->C:I

    if-eq v11, v0, :cond_53

    sget v0, Lvft;->av:I

    if-eq v11, v0, :cond_50

    sget v0, Lvft;->g:I

    if-eq v11, v0, :cond_4e

    sget v0, Lvft;->D:I

    if-eq v11, v0, :cond_4c

    sget v0, Lvft;->T:I

    if-eq v11, v0, :cond_4b

    sget v0, Lvft;->ar:I

    if-ne v11, v0, :cond_46

    add-int/lit8 v0, v8, 0x8

    :goto_27
    sub-int v11, v0, v8

    if-ge v11, v10, :cond_44

    invoke-virtual {v4, v0}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->g()I

    move-result v11

    invoke-virtual {v4}, Lvki;->g()I

    move-result v1

    move-object/from16 v44, v9

    sget v9, Lvft;->as:I

    if-ne v1, v9, :cond_43

    iget-object v1, v4, Lvki;->a:[B

    add-int/2addr v11, v0

    invoke-static {v1, v0, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_28

    :cond_43
    add-int/2addr v0, v11

    move-object/from16 v9, v44

    const/16 v1, 0x10

    goto :goto_27

    :cond_44
    move-object/from16 v44, v9

    const/4 v0, 0x0

    :goto_28
    move-object/from16 v39, v0

    :cond_45
    const/4 v1, 0x3

    goto/16 :goto_30

    :cond_46
    move-object/from16 v44, v9

    sget v0, Lvft;->aq:I

    if-ne v11, v0, :cond_45

    invoke-virtual {v4}, Lvki;->d()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Lvki;->d(I)V

    if-nez v0, :cond_58

    invoke-virtual {v4}, Lvki;->d()I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v8, 0x1

    if-eq v0, v8, :cond_49

    const/4 v8, 0x2

    if-eq v0, v8, :cond_48

    if-eq v0, v1, :cond_47

    goto/16 :goto_30

    :cond_47
    const/16 v40, 0x3

    goto/16 :goto_30

    :cond_48
    const/16 v40, 0x2

    goto/16 :goto_30

    :cond_49
    const/16 v40, 0x1

    goto/16 :goto_30

    :cond_4a
    const/16 v40, 0x0

    goto/16 :goto_30

    :cond_4b
    move-object/from16 v44, v9

    const/4 v1, 0x3

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v4, v8}, Lvki;->c(I)V

    invoke-virtual {v4}, Lvki;->i()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Lvki;->i()I

    move-result v7

    int-to-float v7, v7

    div-float v38, v0, v7

    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_4c
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-nez v32, :cond_4d

    const/4 v0, 0x1

    goto :goto_29

    :cond_4d
    const/4 v0, 0x0

    :goto_29
    invoke-static {v0}, Laafb;->b(Z)V

    invoke-static {v4, v8}, Lvfy;->a(Lvki;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v36, v0

    move-object/from16 v32, v8

    goto/16 :goto_30

    :cond_4e
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-nez v32, :cond_4f

    const/4 v0, 0x1

    goto :goto_2a

    :cond_4f
    const/4 v0, 0x0

    :goto_2a
    invoke-static {v0}, Laafb;->b(Z)V

    const-string v0, "video/3gpp"

    :goto_2b
    move-object/from16 v32, v0

    goto :goto_30

    :cond_50
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-nez v32, :cond_51

    const/4 v0, 0x1

    goto :goto_2c

    :cond_51
    const/4 v0, 0x0

    :goto_2c
    invoke-static {v0}, Laafb;->b(Z)V

    sget v0, Lvft;->at:I

    if-ne v3, v0, :cond_52

    const-string v0, "video/x-vnd.on2.vp8"

    goto :goto_2b

    :cond_52
    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_2b

    :cond_53
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-nez v32, :cond_54

    const/4 v0, 0x1

    goto :goto_2d

    :cond_54
    const/4 v0, 0x0

    :goto_2d
    invoke-static {v0}, Laafb;->b(Z)V

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v4, v8}, Lvki;->c(I)V

    invoke-static {v4}, Lvkt;->a(Lvki;)Lvkt;

    move-result-object v0

    iget-object v8, v0, Lvkt;->a:Ljava/util/List;

    iget v0, v0, Lvkt;->b:I

    iput v0, v13, Lvfz;->b:I

    const-string v0, "video/hevc"

    :goto_2e
    move-object/from16 v32, v0

    move-object/from16 v36, v8

    goto :goto_30

    :cond_55
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-nez v32, :cond_56

    const/4 v0, 0x1

    goto :goto_2f

    :cond_56
    const/4 v0, 0x0

    :goto_2f
    invoke-static {v0}, Laafb;->b(Z)V

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v4, v8}, Lvki;->c(I)V

    invoke-static {v4}, Lvkr;->a(Lvki;)Lvkr;

    move-result-object v0

    iget-object v8, v0, Lvkr;->a:Ljava/util/List;

    iget v9, v0, Lvkr;->b:I

    iput v9, v13, Lvfz;->b:I

    if-nez v7, :cond_57

    iget v0, v0, Lvkr;->c:F

    move/from16 v38, v0

    :cond_57
    const-string v0, "video/avc"

    goto :goto_2e

    :cond_58
    :goto_30
    add-int/2addr v2, v10

    move-object/from16 v31, v12

    move-object/from16 v9, v44

    const/4 v0, -0x1

    const/16 v1, 0x10

    goto/16 :goto_25

    :cond_59
    move-object/from16 v44, v9

    const/4 v1, 0x3

    if-eqz v32, :cond_5a

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v33, -0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v37, v26

    invoke-static/range {v31 .. v42}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v0

    iput-object v0, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    :cond_5a
    :goto_31
    add-int/2addr v15, v5

    invoke-virtual {v4, v15}, Lvki;->c(I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v11, p1

    move/from16 v7, v26

    move/from16 v12, v27

    move-object/from16 v1, v28

    move-object/from16 v5, v43

    move-object/from16 v9, v44

    const/16 v3, 0x10

    const/4 v8, 0x3

    const/16 v10, 0x8

    goto/16 :goto_b

    :cond_5b
    move-object/from16 v28, v1

    move-object/from16 v43, v5

    move/from16 v27, v12

    sget v0, Lvft;->H:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lvfw;->e(I)Lvfw;

    move-result-object v0

    if-eqz v0, :cond_61

    sget v1, Lvft;->I:I

    invoke-virtual {v0, v1}, Lvfw;->d(I)Lvfv;

    move-result-object v0

    if-nez v0, :cond_5c

    goto :goto_35

    :cond_5c
    iget-object v0, v0, Lvfv;->az:Lvki;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvki;->c(I)V

    invoke-virtual {v0}, Lvki;->g()I

    move-result v1

    invoke-static {v1}, Lvft;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lvki;->i()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_32
    if-lt v5, v2, :cond_5d

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_36

    :cond_5d
    const/4 v6, 0x1

    if-ne v1, v6, :cond_5e

    invoke-virtual {v0}, Lvki;->j()J

    move-result-wide v7

    goto :goto_33

    :cond_5e
    invoke-virtual {v0}, Lvki;->f()J

    move-result-wide v7

    :goto_33
    aput-wide v7, v3, v5

    if-eq v1, v6, :cond_5f

    invoke-virtual {v0}, Lvki;->g()I

    move-result v6

    int-to-long v6, v6

    goto :goto_34

    :cond_5f
    invoke-virtual {v0}, Lvki;->h()J

    move-result-wide v6

    :goto_34
    aput-wide v6, v4, v5

    iget-object v6, v0, Lvki;->a:[B

    iget v7, v0, Lvki;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lvki;->b:I

    aget-byte v7, v6, v7

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lvki;->b:I

    and-int/lit16 v7, v7, 0xff

    const/16 v9, 0x8

    shl-int/2addr v7, v9

    aget-byte v6, v6, v8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_60

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lvki;->d(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :goto_35
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    move-object v0, v1

    :goto_36
    iget-object v1, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    if-eqz v1, :cond_62

    new-instance v1, Lvgj;

    move-object/from16 v2, v43

    iget v11, v2, Lvge;->a:I

    move-object/from16 v2, v28

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v13, Lvfz;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v5, v13, Lvfz;->c:I

    iget v6, v13, Lvfz;->b:I

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v22, v7

    check-cast v22, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, [J

    move-object v10, v1

    move/from16 v12, v27

    move-wide v13, v2

    move-wide/from16 v15, v29

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v10 .. v23}, Lvgj;-><init>(IIJJJLcom/google/android/gms/ads/exoplayer3/Format;II[J[J)V

    return-object v1

    :cond_62
    const/4 v0, 0x0

    return-object v0

    :cond_63
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lvgj;Lvfw;Lvfd;)Lvgm;
    .locals 40

    .line 52
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget v3, Lvft;->aa:I

    invoke-virtual {v1, v3}, Lvfw;->d(I)Lvfv;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 53
    new-instance v4, Lvgc;

    invoke-direct {v4, v3}, Lvgc;-><init>(Lvfv;)V

    goto :goto_0

    .line 158
    :cond_0
    sget v3, Lvft;->ab:I

    invoke-virtual {v1, v3}, Lvfw;->d(I)Lvfv;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 160
    new-instance v4, Lvgb;

    invoke-direct {v4, v3}, Lvgb;-><init>(Lvfv;)V

    .line 54
    :goto_0
    invoke-interface {v4}, Lvga;->a()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 55
    new-instance v0, Lvgm;

    new-array v7, v5, [J

    new-array v8, v5, [I

    const/4 v9, 0x0

    new-array v10, v5, [J

    new-array v11, v5, [I

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lvgm;-><init>([J[II[J[I)V

    return-object v0

    .line 56
    :cond_1
    sget v6, Lvft;->ac:I

    invoke-virtual {v1, v6}, Lvfw;->d(I)Lvfv;

    move-result-object v6

    if-nez v6, :cond_2

    .line 57
    sget v6, Lvft;->ad:I

    invoke-virtual {v1, v6}, Lvfw;->d(I)Lvfv;

    move-result-object v6

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 58
    :goto_1
    iget-object v6, v6, Lvfv;->az:Lvki;

    .line 59
    sget v9, Lvft;->Z:I

    invoke-virtual {v1, v9}, Lvfw;->d(I)Lvfv;

    move-result-object v9

    iget-object v9, v9, Lvfv;->az:Lvki;

    .line 60
    sget v10, Lvft;->W:I

    invoke-virtual {v1, v10}, Lvfw;->d(I)Lvfv;

    move-result-object v10

    iget-object v10, v10, Lvfv;->az:Lvki;

    .line 61
    sget v11, Lvft;->X:I

    invoke-virtual {v1, v11}, Lvfw;->d(I)Lvfv;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    iget-object v11, v11, Lvfv;->az:Lvki;

    goto :goto_2

    :cond_3
    move-object v11, v12

    .line 62
    :goto_2
    sget v13, Lvft;->Y:I

    invoke-virtual {v1, v13}, Lvfw;->d(I)Lvfv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lvfv;->az:Lvki;

    goto :goto_3

    :cond_4
    move-object v1, v12

    .line 63
    :goto_3
    new-instance v13, Lvfx;

    invoke-direct {v13, v9, v6, v8}, Lvfx;-><init>(Lvki;Lvki;Z)V

    const/16 v6, 0xc

    .line 64
    invoke-virtual {v10, v6}, Lvki;->c(I)V

    invoke-virtual {v10}, Lvki;->i()I

    move-result v8

    const/4 v9, -0x1

    add-int/2addr v8, v9

    invoke-virtual {v10}, Lvki;->i()I

    move-result v14

    invoke-virtual {v10}, Lvki;->i()I

    move-result v15

    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {v1, v6}, Lvki;->c(I)V

    invoke-virtual {v1}, Lvki;->i()I

    move-result v16

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    if-eqz v11, :cond_7

    .line 66
    invoke-virtual {v11, v6}, Lvki;->c(I)V

    invoke-virtual {v11}, Lvki;->i()I

    move-result v6

    if-lez v6, :cond_6

    .line 67
    invoke-virtual {v11}, Lvki;->i()I

    move-result v12

    add-int/2addr v12, v9

    goto :goto_6

    :cond_6
    move-object v11, v12

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    const/4 v12, -0x1

    .line 68
    :goto_6
    invoke-interface {v4}, Lvga;->c()Z

    move-result v17

    const-wide/16 v18, 0x0

    if-eqz v17, :cond_d

    iget-object v5, v0, Lvgj;->f:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object v5, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    const-string v9, "audio/raw"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    if-nez v8, :cond_d

    if-nez v16, :cond_d

    if-nez v6, :cond_d

    .line 135
    iget v1, v13, Lvfx;->a:I

    new-array v5, v1, [J

    new-array v1, v1, [I

    :goto_7
    invoke-virtual {v13}, Lvfx;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, v13, Lvfx;->b:I

    iget-wide v8, v13, Lvfx;->d:J

    aput-wide v8, v5, v6

    iget v8, v13, Lvfx;->c:I

    aput v8, v1, v6

    goto :goto_7

    .line 136
    :cond_9
    invoke-interface {v4}, Lvga;->b()I

    move-result v4

    int-to-long v8, v15

    const/16 v6, 0x2000

    .line 137
    div-int/2addr v6, v4

    .line 138
    array-length v10, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v11, v10, :cond_a

    aget v13, v1, v11

    invoke-static {v13, v6}, Lvkq;->a(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    .line 139
    :cond_a
    new-array v10, v12, [J

    new-array v11, v12, [I

    .line 140
    new-array v13, v12, [J

    new-array v12, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    .line 141
    :goto_9
    array-length v7, v1

    if-ge v14, v7, :cond_c

    aget v7, v1, v14

    aget-wide v20, v5, v14

    move-wide/from16 v21, v20

    move-object/from16 v20, v1

    move/from16 v1, v23

    :goto_a
    if-lez v7, :cond_b

    .line 142
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v23

    .line 143
    aput-wide v21, v10, v16

    move-object/from16 v24, v5

    mul-int v5, v4, v23

    aput v5, v11, v16

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v25, v4

    int-to-long v4, v15

    mul-long v4, v4, v8

    aput-wide v4, v13, v16

    const/4 v4, 0x1

    aput v4, v12, v16

    .line 144
    aget v4, v11, v16

    int-to-long v4, v4

    add-long v21, v21, v4

    add-int v15, v15, v23

    sub-int v7, v7, v23

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v5, v24

    move/from16 v4, v25

    goto :goto_a

    :cond_b
    move/from16 v25, v4

    move-object/from16 v24, v5

    add-int/lit8 v14, v14, 0x1

    move/from16 v23, v1

    move-object/from16 v1, v20

    goto :goto_9

    .line 149
    :cond_c
    new-instance v1, Lvgd;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, Lvgd;-><init>([J[II[J[I)V

    .line 150
    iget-object v4, v1, Lvgd;->a:[J

    iget-object v5, v1, Lvgd;->b:[I

    iget v6, v1, Lvgd;->c:I

    iget-object v7, v1, Lvgd;->d:[J

    iget-object v1, v1, Lvgd;->e:[I

    move/from16 v28, v3

    move/from16 v32, v6

    move-wide/from16 v22, v18

    goto/16 :goto_19

    .line 69
    :cond_d
    :goto_b
    new-array v5, v3, [J

    new-array v7, v3, [I

    new-array v9, v3, [J

    move/from16 v20, v6

    new-array v6, v3, [I

    move-object/from16 v27, v10

    move v2, v14

    move v10, v15

    move-wide/from16 v22, v18

    move-wide/from16 v24, v22

    move/from16 v0, v20

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    move v14, v8

    move/from16 v20, v16

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_c
    if-ge v8, v3, :cond_17

    :goto_d
    if-nez v16, :cond_e

    .line 70
    invoke-virtual {v13}, Lvfx;->a()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Laafb;->b(Z)V

    move/from16 v29, v2

    move/from16 v28, v3

    iget-wide v2, v13, Lvfx;->d:J

    move-wide/from16 v24, v2

    iget v2, v13, Lvfx;->c:I

    move/from16 v16, v2

    move/from16 v3, v28

    move/from16 v2, v29

    goto :goto_d

    :cond_e
    move/from16 v29, v2

    move/from16 v28, v3

    if-eqz v1, :cond_11

    :goto_e
    if-eqz v26, :cond_f

    goto :goto_f

    :cond_f
    if-lez v20, :cond_10

    .line 84
    invoke-virtual {v1}, Lvki;->i()I

    move-result v26

    .line 85
    invoke-virtual {v1}, Lvki;->g()I

    move-result v21

    add-int/lit8 v20, v20, -0x1

    goto :goto_e

    :cond_10
    :goto_f
    add-int/lit8 v26, v26, -0x1

    :cond_11
    move/from16 v2, v21

    .line 71
    aput-wide v24, v5, v8

    invoke-interface {v4}, Lvga;->b()I

    move-result v3

    aput v3, v7, v8

    if-gt v3, v15, :cond_12

    :goto_10
    move-object/from16 v21, v4

    goto :goto_11

    :cond_12
    move v15, v3

    goto :goto_10

    :goto_11
    int-to-long v3, v2

    add-long v3, v22, v3

    .line 72
    aput-wide v3, v9, v8

    if-nez v11, :cond_13

    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    .line 73
    :goto_12
    aput v3, v6, v8

    if-ne v8, v12, :cond_14

    const/4 v3, 0x1

    .line 74
    aput v3, v6, v8

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_14

    .line 75
    invoke-virtual {v11}, Lvki;->i()I

    move-result v3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    move v12, v3

    :cond_14
    int-to-long v3, v10

    add-long v22, v22, v3

    add-int/lit8 v3, v29, -0x1

    if-eqz v3, :cond_15

    goto :goto_13

    :cond_15
    if-lez v14, :cond_16

    .line 79
    invoke-virtual/range {v27 .. v27}, Lvki;->i()I

    move-result v3

    invoke-virtual/range {v27 .. v27}, Lvki;->i()I

    move-result v4

    add-int/lit8 v14, v14, -0x1

    move v10, v4

    .line 76
    :cond_16
    :goto_13
    aget v4, v7, v8

    move/from16 v30, v2

    move/from16 v29, v3

    int-to-long v2, v4

    add-long v24, v24, v2

    add-int/lit8 v16, v16, -0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    move/from16 v3, v28

    move/from16 v2, v29

    move/from16 v21, v30

    goto/16 :goto_c

    :cond_17
    move/from16 v29, v2

    move/from16 v28, v3

    if-nez v26, :cond_18

    const/4 v2, 0x1

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    .line 88
    :goto_14
    invoke-static {v2}, Laafb;->a(Z)V

    :goto_15
    if-lez v20, :cond_1a

    .line 89
    invoke-virtual {v1}, Lvki;->i()I

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x1

    goto :goto_16

    :cond_19
    const/4 v2, 0x0

    :goto_16
    invoke-static {v2}, Laafb;->a(Z)V

    invoke-virtual {v1}, Lvki;->g()I

    add-int/lit8 v20, v20, -0x1

    goto :goto_15

    :cond_1a
    if-eqz v0, :cond_1c

    :cond_1b
    move v1, v0

    move-object/from16 v0, p0

    goto :goto_17

    :cond_1c
    if-nez v29, :cond_1b

    if-nez v16, :cond_1b

    if-nez v14, :cond_1b

    move-object/from16 v0, p0

    goto :goto_18

    .line 91
    :goto_17
    iget v2, v0, Lvgj;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0xd7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Inconsistent stbl box for track "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesInChunk "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AtomParsers"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_18
    move-object v4, v5

    move-object v1, v6

    move-object v5, v7

    move-object v7, v9

    move/from16 v32, v15

    .line 92
    :goto_19
    iget-object v2, v0, Lvgj;->h:[J

    if-eqz v2, :cond_35

    invoke-virtual/range {p2 .. p2}, Lvfd;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_2b

    .line 94
    :cond_1d
    iget-object v2, v0, Lvgj;->h:[J

    array-length v3, v2

    const/4 v6, 0x1

    if-ne v3, v6, :cond_20

    iget v3, v0, Lvgj;->b:I

    if-ne v3, v6, :cond_20

    array-length v3, v7

    const/4 v6, 0x2

    if-lt v3, v6, :cond_20

    .line 95
    iget-object v6, v0, Lvgj;->i:[J

    const/4 v8, 0x0

    aget-wide v9, v6, v8

    aget-wide v11, v2, v8

    iget-wide v13, v0, Lvgj;->c:J

    move-wide/from16 v20, v9

    iget-wide v8, v0, Lvgj;->d:J

    move-wide v15, v8

    invoke-static/range {v11 .. v16}, Lvkq;->a(JJJ)J

    move-result-wide v8

    add-long v8, v20, v8

    const/4 v2, 0x0

    .line 96
    aget-wide v10, v7, v2

    cmp-long v2, v10, v20

    if-gtz v2, :cond_20

    const/4 v2, 0x1

    aget-wide v12, v7, v2

    cmp-long v2, v20, v12

    if-gez v2, :cond_20

    const/4 v2, -0x1

    add-int/2addr v3, v2

    aget-wide v2, v7, v3

    cmp-long v6, v2, v8

    if-ltz v6, :cond_1e

    goto :goto_1b

    :cond_1e
    cmp-long v2, v8, v22

    if-gtz v2, :cond_20

    sub-long v33, v20, v10

    .line 129
    iget-object v2, v0, Lvgj;->f:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v2, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    int-to-long v2, v2

    iget-wide v10, v0, Lvgj;->c:J

    move-wide/from16 v35, v2

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lvkq;->a(JJJ)J

    move-result-wide v2

    sub-long v10, v22, v8

    .line 130
    iget-object v6, v0, Lvgj;->f:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v6, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    int-to-long v12, v6

    iget-wide v14, v0, Lvgj;->c:J

    invoke-static/range {v10 .. v15}, Lvkq;->a(JJJ)J

    move-result-wide v8

    cmp-long v6, v2, v18

    if-eqz v6, :cond_1f

    goto :goto_1a

    :cond_1f
    cmp-long v6, v8, v18

    if-eqz v6, :cond_20

    :goto_1a
    const-wide/32 v10, 0x7fffffff

    cmp-long v6, v2, v10

    if-gtz v6, :cond_20

    cmp-long v6, v8, v10

    if-gtz v6, :cond_20

    long-to-int v3, v2

    move-object/from16 v2, p2

    .line 131
    iput v3, v2, Lvfd;->b:I

    long-to-int v3, v8

    iput v3, v2, Lvfd;->c:I

    iget-wide v2, v0, Lvgj;->c:J

    invoke-static {v7, v2, v3}, Lvkq;->a([JJ)V

    new-instance v0, Lvgm;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, Lvgm;-><init>([J[II[J[I)V

    return-object v0

    .line 97
    :cond_20
    :goto_1b
    iget-object v2, v0, Lvgj;->h:[J

    array-length v3, v2

    const/4 v6, 0x1

    if-ne v3, v6, :cond_23

    const/16 v17, 0x0

    aget-wide v8, v2, v17

    cmp-long v2, v8, v18

    if-eqz v2, :cond_21

    goto :goto_1d

    :cond_21
    const/4 v2, 0x0

    .line 127
    :goto_1c
    array-length v3, v7

    if-ge v2, v3, :cond_22

    aget-wide v8, v7, v2

    iget-object v3, v0, Lvgj;->i:[J

    aget-wide v10, v3, v17

    sub-long v18, v8, v10

    const-wide/32 v20, 0xf4240

    iget-wide v8, v0, Lvgj;->c:J

    move-wide/from16 v22, v8

    invoke-static/range {v18 .. v23}, Lvkq;->a(JJJ)J

    move-result-wide v8

    aput-wide v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v17, 0x0

    goto :goto_1c

    .line 128
    :cond_22
    new-instance v0, Lvgm;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, Lvgm;-><init>([J[II[J[I)V

    return-object v0

    .line 98
    :cond_23
    :goto_1d
    iget v2, v0, Lvgj;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_1e

    :cond_24
    const/4 v2, 0x0

    :goto_1e
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 99
    :goto_1f
    iget-object v10, v0, Lvgj;->h:[J

    array-length v11, v10

    const-wide/16 v12, -0x1

    if-ge v3, v11, :cond_27

    iget-object v11, v0, Lvgj;->i:[J

    aget-wide v14, v11, v3

    cmp-long v11, v14, v12

    if-eqz v11, :cond_26

    .line 100
    aget-wide v20, v10, v3

    iget-wide v10, v0, Lvgj;->c:J

    iget-wide v12, v0, Lvgj;->d:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    invoke-static/range {v20 .. v25}, Lvkq;->a(JJJ)J

    move-result-wide v10

    const/4 v12, 0x1

    .line 101
    invoke-static {v7, v14, v15, v12, v12}, Lvkq;->a([JJZZ)I

    move-result v13

    add-long/2addr v14, v10

    const/4 v10, 0x0

    invoke-static {v7, v14, v15, v2, v10}, Lvkq;->a([JJZZ)I

    move-result v11

    sub-int v10, v11, v13

    add-int/2addr v6, v10

    if-eq v8, v13, :cond_25

    const/4 v8, 0x1

    goto :goto_20

    :cond_25
    const/4 v8, 0x0

    :goto_20
    or-int/2addr v8, v9

    move v9, v8

    move v8, v11

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_27
    move/from16 v3, v28

    if-eq v6, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_21

    :cond_28
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v3, v9

    if-eqz v3, :cond_29

    .line 104
    new-array v8, v6, [J

    goto :goto_22

    :cond_29
    move-object v8, v4

    :goto_22
    if-eqz v3, :cond_2a

    new-array v9, v6, [I

    goto :goto_23

    :cond_2a
    move-object v9, v5

    :goto_23
    if-nez v3, :cond_2b

    goto :goto_24

    :cond_2b
    const/16 v32, 0x0

    :goto_24
    if-eqz v3, :cond_2c

    .line 105
    new-array v10, v6, [I

    goto :goto_25

    :cond_2c
    move-object v10, v1

    :goto_25
    new-array v6, v6, [J

    move/from16 v23, v32

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 106
    :goto_26
    iget-object v15, v0, Lvgj;->h:[J

    array-length v12, v15

    if-ge v11, v12, :cond_31

    iget-object v12, v0, Lvgj;->i:[J

    move-object v13, v5

    move-object/from16 v16, v6

    aget-wide v5, v12, v11

    aget-wide v20, v15, v11

    const-wide/16 v24, -0x1

    cmp-long v12, v5, v24

    if-eqz v12, :cond_30

    move-object/from16 p1, v13

    .line 107
    iget-wide v12, v0, Lvgj;->c:J

    move-object v15, v10

    move/from16 v22, v11

    iget-wide v10, v0, Lvgj;->d:J

    move-wide/from16 v26, v20

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    invoke-static/range {v26 .. v31}, Lvkq;->a(JJJ)J

    move-result-wide v10

    const/4 v12, 0x1

    .line 108
    invoke-static {v7, v5, v6, v12, v12}, Lvkq;->a([JJZZ)I

    move-result v13

    add-long/2addr v10, v5

    const/4 v12, 0x0

    invoke-static {v7, v10, v11, v2, v12}, Lvkq;->a([JJZZ)I

    move-result v10

    if-eqz v3, :cond_2d

    sub-int v11, v10, v13

    .line 109
    invoke-static {v4, v13, v8, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v12, p1

    invoke-static {v12, v13, v9, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v13, v15, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_27

    :cond_2d
    move-object/from16 v12, p1

    :goto_27
    move/from16 v11, v23

    :goto_28
    if-ge v13, v10, :cond_2f

    const-wide/32 v28, 0xf4240

    move-object/from16 p1, v1

    move/from16 v33, v2

    .line 110
    iget-wide v1, v0, Lvgj;->d:J

    move-wide/from16 v26, v18

    move-wide/from16 v30, v1

    invoke-static/range {v26 .. v31}, Lvkq;->a(JJJ)J

    move-result-wide v1

    aget-wide v26, v7, v13

    sub-long v34, v26, v5

    const-wide/32 v36, 0xf4240

    move-wide/from16 v26, v5

    iget-wide v5, v0, Lvgj;->c:J

    move-wide/from16 v38, v5

    invoke-static/range {v34 .. v39}, Lvkq;->a(JJJ)J

    move-result-wide v5

    add-long/2addr v1, v5

    .line 111
    aput-wide v1, v16, v14

    if-eqz v3, :cond_2e

    aget v1, v9, v14

    if-le v1, v11, :cond_2e

    aget v11, v12, v13

    :cond_2e
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v5, v26

    move/from16 v2, v33

    goto :goto_28

    :cond_2f
    move-object/from16 p1, v1

    move/from16 v33, v2

    move/from16 v23, v11

    goto :goto_29

    :cond_30
    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object v15, v10

    move/from16 v22, v11

    move-object v12, v13

    :goto_29
    add-long v18, v18, v20

    add-int/lit8 v11, v22, 0x1

    move-object/from16 v1, p1

    move-object v5, v12

    move-object v10, v15

    move-object/from16 v6, v16

    move-wide/from16 v12, v24

    move/from16 v2, v33

    goto/16 :goto_26

    :cond_31
    move-object/from16 v16, v6

    move-object v15, v10

    const/4 v0, 0x0

    const/16 v17, 0x0

    .line 118
    :goto_2a
    array-length v1, v15

    if-ge v0, v1, :cond_32

    if-nez v17, :cond_33

    aget v1, v15, v0

    const/4 v2, 0x1

    and-int/lit8 v17, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_32
    if-eqz v17, :cond_34

    .line 119
    :cond_33
    new-instance v0, Lvgm;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, Lvgm;-><init>([J[II[J[I)V

    return-object v0

    .line 120
    :cond_34
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v1, "The edited sample sequence does not contain a sync sample."

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_2b
    move-object/from16 p1, v1

    move-object v12, v5

    .line 93
    iget-wide v0, v0, Lvgj;->c:J

    invoke-static {v7, v0, v1}, Lvkq;->a([JJ)V

    new-instance v0, Lvgm;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v33, v7

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v34}, Lvgm;-><init>([J[II[J[I)V

    return-object v0

    .line 159
    :cond_36
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v1, "Track has no sample table size information"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
