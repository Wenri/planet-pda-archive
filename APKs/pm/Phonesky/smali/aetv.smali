.class final Laetv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laetu;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Laetu;

    invoke-direct {v0}, Laetu;-><init>()V

    .line 2
    sput-object v0, Laetv;->a:Laetu;

    iget-object v0, v0, Laetu;->b:[B

    sget-object v1, Laetv;->a:Laetu;

    iget-object v1, v1, Laetu;->c:[I

    sget-object v2, Laetv;->a:Laetu;

    iget-object v2, v2, Laetu;->a:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    const/16 v7, 0xd9

    if-ge v4, v7, :cond_1

    const-string v7, "# #s #, #e #.# the #.com/#\u00c2\u00a0# of # and # in # to #\"#\">#\n#]# for # a # that #. # with #\'# from # by #. The # on # as # is #ing #\n\t#:#ed #(# at #ly #=\"# of the #. This #,# not #er #al #=\'#ful #ive #less #est #ize #ous #"

    .line 5
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x23

    if-ne v7, v8, :cond_0

    add-int/lit8 v7, v6, 0x1

    .line 6
    aput v5, v1, v6

    move v6, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v5, 0x1

    int-to-byte v7, v7

    .line 7
    aput-byte v7, v0, v5

    move v5, v8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    const/16 v0, 0x16b

    if-ge v3, v0, :cond_2

    const-string v0, "     !! ! ,  *!  &!  \" !  ) *   * -  ! # !  #!*!  +  ,$ !  -  %  .  / #   0  1 .  \"   2  3!*   4%  ! # /   5  6  7  8 0  1 &   $   9 +   :  ;  < \'  !=  >  ?! 4  @ 4  2  &   A *# (   B  C& ) %  ) !*# *-% A +! *.  D! %\'  & E *6  F  G% ! *A *%  H! D  I!+!  J!+   K +- *4! A  L!*4  M  N +6  O!*% +.! K *G  P +%(  ! G *D +D  Q +# *K!*G!+D!+# +G +A +4!+% +K!+4!*D!+K!*K"

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x20

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method static a([BILjava/nio/ByteBuffer;IILaetu;I)I
    .locals 21

    .line 1
    move/from16 v0, p4

    move-object/from16 v1, p5

    iget-object v2, v1, Laetu;->a:[I

    iget-object v3, v1, Laetu;->b:[B

    iget-object v4, v1, Laetu;->c:[I

    mul-int/lit8 v5, p6, 0x3

    .line 2
    aget v6, v2, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v2, v7

    const/4 v8, 0x2

    add-int/2addr v5, v8

    aget v2, v2, v5

    aget v5, v4, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget v6, v4, v6

    aget v10, v4, v2

    add-int/2addr v2, v9

    aget v2, v4, v2

    add-int/lit8 v4, v7, -0xb

    const/16 v11, 0x9

    if-gtz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-gt v4, v11, :cond_0

    :goto_0
    if-gtz v7, :cond_2

    :goto_1
    move/from16 v11, p1

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    if-le v7, v11, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v11, p1

    move v13, v7

    :goto_2
    if-eq v5, v6, :cond_4

    add-int/lit8 v14, v11, 0x1

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v3, v5

    aput-byte v5, p0, v11

    move v11, v14

    move v5, v15

    goto :goto_2

    :cond_4
    if-gt v4, v0, :cond_5

    goto :goto_3

    :cond_5
    move v4, v0

    :goto_3
    add-int v5, p3, v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v13

    move v4, v0

    :goto_4
    if-lez v4, :cond_6

    add-int/lit8 v6, v11, 0x1

    add-int/lit8 v13, v5, 0x1

    move-object/from16 v14, p2

    .line 6
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    aput-byte v5, p0, v11

    add-int/lit8 v4, v4, -0x1

    move v11, v6

    move v5, v13

    goto :goto_4

    :cond_6
    const/16 v4, 0xa

    const/16 v5, 0xe0

    const/16 v6, 0xc0

    if-ne v7, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    const/16 v13, 0xb

    if-eq v7, v13, :cond_11

    const/16 v4, 0x15

    if-ne v7, v4, :cond_8

    goto :goto_5

    :cond_8
    const/16 v13, 0x16

    if-eq v7, v13, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_5
    sub-int v13, v11, v0

    .line 18
    iget-object v1, v1, Laetu;->d:[S

    aget-short v1, v1, p6

    and-int/lit16 v14, v1, 0x7fff

    const/high16 v15, 0x1000000

    const v16, 0x8000

    and-int v1, v1, v16

    sub-int/2addr v15, v1

    add-int/2addr v14, v15

    :goto_6
    if-lez v0, :cond_17

    .line 19
    aget-byte v1, p0, v13

    and-int/lit16 v1, v1, 0xff

    const/16 v15, 0x80

    const/4 v9, 0x3

    if-ge v1, v15, :cond_b

    add-int/2addr v14, v1

    and-int/lit8 v1, v14, 0x7f

    int-to-byte v1, v1

    .line 20
    aput-byte v1, p0, v13

    :cond_a
    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_b
    if-lt v1, v6, :cond_a

    if-lt v1, v5, :cond_e

    const/16 v15, 0xf0

    if-lt v1, v15, :cond_d

    const/16 v9, 0xf8

    if-lt v1, v9, :cond_c

    goto :goto_7

    :cond_c
    const/4 v9, 0x4

    if-lt v0, v9, :cond_f

    add-int/lit8 v9, v13, 0x1

    .line 23
    aget-byte v15, p0, v9

    add-int/lit8 v17, v13, 0x2

    aget-byte v12, p0, v17

    add-int/lit8 v18, v13, 0x3

    aget-byte v4, p0, v18

    and-int/lit8 v19, v4, 0x3f

    and-int/lit8 v20, v12, 0x3f

    shl-int/lit8 v20, v20, 0x6

    or-int v19, v19, v20

    and-int/lit8 v20, v15, 0x3f

    shl-int/lit8 v20, v20, 0xc

    or-int v19, v19, v20

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x12

    or-int v1, v19, v1

    add-int/2addr v14, v1

    shr-int/lit8 v1, v14, 0x12

    and-int/lit8 v1, v1, 0x7

    or-int/lit16 v1, v1, 0xf0

    int-to-byte v1, v1

    .line 24
    aput-byte v1, p0, v13

    and-int/lit16 v1, v15, 0xc0

    shr-int/lit8 v15, v14, 0xc

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v1, v15

    int-to-byte v1, v1

    aput-byte v1, p0, v9

    and-int/lit16 v1, v12, 0xc0

    shr-int/lit8 v9, v14, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, p0, v17

    and-int/lit16 v1, v4, 0xc0

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p0, v18

    const/4 v1, 0x4

    goto :goto_8

    :cond_d
    if-lt v0, v9, :cond_f

    add-int/lit8 v4, v13, 0x1

    .line 29
    aget-byte v12, p0, v4

    add-int/lit8 v15, v13, 0x2

    aget-byte v9, p0, v15

    and-int/lit8 v17, v9, 0x3f

    and-int/lit8 v18, v12, 0x3f

    shl-int/lit8 v18, v18, 0x6

    or-int v17, v17, v18

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xc

    or-int v1, v17, v1

    add-int/2addr v14, v1

    shr-int/lit8 v1, v14, 0xc

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v5

    int-to-byte v1, v1

    .line 30
    aput-byte v1, p0, v13

    and-int/lit16 v1, v12, 0xc0

    shr-int/lit8 v12, v14, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v1, v12

    int-to-byte v1, v1

    aput-byte v1, p0, v4

    and-int/lit16 v1, v9, 0xc0

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p0, v15

    const/4 v1, 0x3

    goto :goto_8

    :cond_e
    if-lt v0, v8, :cond_f

    add-int/lit8 v4, v13, 0x1

    .line 35
    aget-byte v9, p0, v4

    and-int/lit8 v12, v9, 0x3f

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v12

    add-int/2addr v14, v1

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v6

    int-to-byte v1, v1

    .line 36
    aput-byte v1, p0, v13

    and-int/lit16 v1, v9, 0xc0

    and-int/lit8 v9, v14, 0x3f

    or-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, p0, v4

    const/4 v1, 0x2

    goto :goto_8

    :cond_f
    move v1, v0

    :goto_8
    add-int/2addr v13, v1

    sub-int/2addr v0, v1

    const/16 v1, 0x15

    if-eq v7, v1, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    const/16 v4, 0x15

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_11
    :goto_a
    sub-int v1, v11, v0

    if-ne v7, v4, :cond_12

    const/4 v0, 0x1

    :cond_12
    :goto_b
    if-lez v0, :cond_17

    .line 9
    aget-byte v4, p0, v1

    and-int/lit16 v7, v4, 0xff

    if-ge v7, v6, :cond_15

    const/16 v8, 0x61

    if-ge v7, v8, :cond_13

    goto :goto_c

    :cond_13
    const/16 v8, 0x7a

    if-gt v7, v8, :cond_14

    xor-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    .line 10
    aput-byte v4, p0, v1

    :cond_14
    :goto_c
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_15
    if-lt v7, v5, :cond_16

    add-int/lit8 v4, v1, 0x2

    .line 11
    aget-byte v7, p0, v4

    xor-int/lit8 v7, v7, 0x5

    int-to-byte v7, v7

    aput-byte v7, p0, v4

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v0, v0, -0x3

    goto :goto_b

    :cond_16
    add-int/lit8 v4, v1, 0x1

    .line 12
    aget-byte v7, p0, v4

    xor-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    aput-byte v7, p0, v4

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, -0x2

    goto :goto_b

    :cond_17
    :goto_d
    if-eq v10, v2, :cond_18

    add-int/lit8 v0, v11, 0x1

    add-int/lit8 v1, v10, 0x1

    .line 13
    aget-byte v4, v3, v10

    aput-byte v4, p0, v11

    move v11, v0

    move v10, v1

    goto :goto_d

    :cond_18
    sub-int v11, v11, p1

    return v11
.end method
