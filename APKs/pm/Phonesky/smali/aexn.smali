.class abstract Laexn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeua;


# instance fields
.field private final a:Laexl;

.field private final b:Laexl;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laexn;->a([BI)Laexl;

    move-result-object v0

    iput-object v0, p0, Laexn;->a:Laexl;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laexn;->a([BI)Laexl;

    move-result-object p1

    iput-object p1, p0, Laexn;->b:Laexl;

    return-void
.end method


# virtual methods
.method abstract a([BI)Laexl;
.end method

.method public a([B[B)[B
    .locals 55

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    iget-object v3, v0, Laexn;->a:Laexl;

    invoke-virtual {v3}, Laexl;->a()I

    move-result v3

    const v4, 0x7fffffff

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x10

    if-gt v2, v4, :cond_6

    .line 2
    iget-object v3, v0, Laexn;->a:Laexl;

    invoke-virtual {v3}, Laexl;->a()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v4, 0x10

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    iget-object v6, v0, Laexn;->a:Laexl;

    invoke-virtual {v6}, Laexl;->a()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    if-lt v5, v2, :cond_5

    .line 4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v5, v0, Laexn;->a:Laexl;

    invoke-virtual {v5, v3, v1}, Laexl;->a(Ljava/nio/ByteBuffer;[B)V

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Laexn;->a:Laexl;

    invoke-virtual {v1}, Laexl;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-array v5, v2, [B

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    .line 6
    :goto_0
    iget-object v6, v0, Laexn;->b:Laexl;

    invoke-virtual {v6, v1, v2}, Laexl;->a([BI)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v6, 0x20

    new-array v7, v6, [B

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 7
    array-length v1, v5

    and-int/lit8 v8, v1, 0xf

    if-eqz v8, :cond_1

    add-int/lit8 v9, v1, 0x10

    sub-int v8, v9, v8

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    .line 8
    rem-int/lit8 v10, v9, 0x10

    if-eqz v10, :cond_2

    add-int/lit8 v11, v9, 0x10

    sub-int v10, v11, v10

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    add-int/2addr v10, v8

    add-int/lit8 v11, v10, 0x10

    .line 9
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v12, v1

    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long v8, v9

    invoke-virtual {v11, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 10
    invoke-static {v7, v2, v2}, Laeyg;->a([BII)J

    move-result-wide v8

    const-wide/32 v10, 0x3ffffff

    and-long/2addr v8, v10

    const/4 v5, 0x2

    const/4 v12, 0x3

    invoke-static {v7, v12, v5}, Laeyg;->a([BII)J

    move-result-wide v13

    const-wide/32 v15, 0x3ffff03

    and-long/2addr v13, v15

    const/4 v15, 0x4

    const/4 v6, 0x6

    invoke-static {v7, v6, v15}, Laeyg;->a([BII)J

    move-result-wide v16

    const-wide/32 v18, 0x3ffc0ff

    and-long v16, v16, v18

    const/16 v10, 0x9

    invoke-static {v7, v10, v6}, Laeyg;->a([BII)J

    move-result-wide v10

    const-wide/32 v20, 0x3f03fff

    and-long v10, v10, v20

    const/16 v6, 0x8

    const/16 v15, 0xc

    invoke-static {v7, v15, v6}, Laeyg;->a([BII)J

    move-result-wide v21

    const-wide/32 v23, 0xfffff

    and-long v21, v21, v23

    const-wide/16 v23, 0x5

    mul-long v25, v13, v23

    mul-long v27, v16, v23

    mul-long v29, v10, v23

    mul-long v31, v21, v23

    const/16 v6, 0x11

    new-array v6, v6, [B

    const-wide/16 v33, 0x0

    move-wide/from16 v35, v33

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    move-wide/from16 v41, v39

    const/4 v15, 0x0

    .line 11
    :goto_3
    array-length v5, v1

    const/16 v43, 0x1a

    if-ge v15, v5, :cond_4

    sub-int/2addr v5, v15

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v15, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v44, 0x1

    aput-byte v44, v6, v5

    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    const/16 v4, 0x11

    .line 13
    invoke-static {v6, v5, v4, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 14
    :cond_3
    invoke-static {v6, v2, v2}, Laeyg;->a([BII)J

    move-result-wide v4

    add-long v41, v41, v4

    const/4 v4, 0x2

    invoke-static {v6, v12, v4}, Laeyg;->a([BII)J

    move-result-wide v45

    add-long v35, v35, v45

    const/4 v4, 0x6

    const/4 v5, 0x4

    invoke-static {v6, v4, v5}, Laeyg;->a([BII)J

    move-result-wide v45

    add-long v33, v33, v45

    const/16 v5, 0x9

    invoke-static {v6, v5, v4}, Laeyg;->a([BII)J

    move-result-wide v45

    add-long v37, v37, v45

    const/16 v4, 0x8

    const/16 v5, 0xc

    invoke-static {v6, v5, v4}, Laeyg;->a([BII)J

    move-result-wide v45

    const/16 v4, 0x10

    aget-byte v5, v6, v4

    shl-int/lit8 v4, v5, 0x18

    int-to-long v4, v4

    or-long v4, v45, v4

    add-long v39, v39, v4

    mul-long v4, v41, v8

    mul-long v45, v35, v31

    add-long v4, v4, v45

    mul-long v45, v33, v29

    add-long v4, v4, v45

    mul-long v45, v37, v27

    add-long v4, v4, v45

    mul-long v45, v39, v25

    add-long v4, v4, v45

    mul-long v45, v41, v13

    mul-long v47, v35, v8

    add-long v45, v45, v47

    mul-long v47, v33, v31

    add-long v45, v45, v47

    mul-long v47, v37, v29

    add-long v45, v45, v47

    mul-long v47, v39, v27

    add-long v45, v45, v47

    shr-long v47, v4, v43

    add-long v45, v45, v47

    mul-long v47, v41, v16

    mul-long v49, v35, v13

    add-long v47, v47, v49

    mul-long v49, v33, v8

    add-long v47, v47, v49

    mul-long v49, v37, v31

    add-long v47, v47, v49

    mul-long v49, v39, v29

    add-long v47, v47, v49

    shr-long v49, v45, v43

    add-long v47, v47, v49

    const-wide/32 v18, 0x3ffffff

    and-long v49, v47, v18

    mul-long v51, v41, v10

    mul-long v53, v35, v16

    add-long v51, v51, v53

    mul-long v53, v33, v13

    add-long v51, v51, v53

    mul-long v53, v37, v8

    add-long v51, v51, v53

    mul-long v53, v39, v31

    add-long v51, v51, v53

    shr-long v47, v47, v43

    add-long v51, v51, v47

    const-wide/32 v18, 0x3ffffff

    and-long v47, v51, v18

    mul-long v41, v41, v21

    mul-long v35, v35, v10

    add-long v41, v41, v35

    mul-long v33, v33, v16

    add-long v41, v41, v33

    mul-long v37, v37, v13

    add-long v41, v41, v37

    mul-long v39, v39, v8

    add-long v41, v41, v39

    shr-long v33, v51, v43

    add-long v41, v41, v33

    const-wide/32 v18, 0x3ffffff

    and-long v39, v41, v18

    and-long v4, v4, v18

    shr-long v33, v41, v43

    mul-long v33, v33, v23

    add-long v4, v4, v33

    and-long v41, v4, v18

    and-long v33, v45, v18

    shr-long v4, v4, v43

    add-long v35, v33, v4

    add-int/lit8 v15, v15, 0x10

    move-wide/from16 v37, v47

    move-wide/from16 v33, v49

    const/16 v4, 0x10

    goto/16 :goto_3

    :cond_4
    const-wide/32 v18, 0x3ffffff

    shr-long v4, v35, v43

    add-long v33, v33, v4

    and-long v4, v33, v18

    shr-long v8, v33, v43

    add-long v37, v37, v8

    and-long v8, v37, v18

    shr-long v10, v37, v43

    add-long v39, v39, v10

    and-long v10, v39, v18

    shr-long v12, v39, v43

    mul-long v12, v12, v23

    add-long v41, v41, v12

    and-long v12, v41, v18

    and-long v14, v35, v18

    shr-long v16, v41, v43

    add-long v14, v14, v16

    add-long v23, v12, v23

    shr-long v16, v23, v43

    add-long v16, v14, v16

    shr-long v21, v16, v43

    add-long v21, v4, v21

    shr-long v25, v21, v43

    add-long v25, v8, v25

    shr-long v27, v25, v43

    add-long v27, v10, v27

    const-wide/32 v29, -0x4000000

    add-long v27, v27, v29

    const/16 v1, 0x3f

    shr-long v29, v27, v1

    const-wide/16 v31, -0x1

    xor-long v31, v29, v31

    and-long v14, v14, v29

    const-wide/32 v18, 0x3ffffff

    and-long v16, v16, v18

    and-long v16, v16, v31

    or-long v14, v14, v16

    and-long v4, v4, v29

    and-long v16, v21, v18

    and-long v16, v16, v31

    or-long v4, v4, v16

    and-long v8, v8, v29

    and-long v16, v25, v18

    and-long v16, v16, v31

    or-long v8, v8, v16

    and-long v12, v12, v29

    and-long v16, v23, v18

    and-long v16, v16, v31

    or-long v12, v12, v16

    shl-long v16, v14, v43

    or-long v12, v12, v16

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    const/16 v1, 0x10

    .line 17
    invoke-static {v7, v1}, Laeyg;->a([BI)J

    move-result-wide v18

    add-long v12, v12, v18

    const/4 v1, 0x6

    shr-long/2addr v14, v1

    const/16 v1, 0x14

    shl-long v18, v4, v1

    or-long v14, v14, v18

    and-long v14, v14, v16

    .line 18
    invoke-static {v7, v1}, Laeyg;->a([BI)J

    move-result-wide v18

    add-long v14, v14, v18

    const/16 v1, 0x20

    shr-long v18, v12, v1

    add-long v14, v14, v18

    const/16 v6, 0xc

    shr-long/2addr v4, v6

    const/16 v6, 0xe

    shl-long v18, v8, v6

    or-long v4, v4, v18

    and-long v4, v4, v16

    const/16 v6, 0x18

    .line 19
    invoke-static {v7, v6}, Laeyg;->a([BI)J

    move-result-wide v18

    add-long v4, v4, v18

    shr-long v18, v14, v1

    add-long v4, v4, v18

    const/16 v1, 0x1c

    .line 20
    invoke-static {v7, v1}, Laeyg;->a([BI)J

    move-result-wide v6

    const/16 v1, 0x10

    new-array v0, v1, [B

    and-long v12, v12, v16

    .line 21
    invoke-static {v0, v12, v13, v2}, Laeyg;->a([BJI)V

    and-long v1, v14, v16

    const/4 v12, 0x4

    invoke-static {v0, v1, v2, v12}, Laeyg;->a([BJI)V

    and-long v1, v4, v16

    const/16 v12, 0x8

    invoke-static {v0, v1, v2, v12}, Laeyg;->a([BJI)V

    const/16 v1, 0x12

    shr-long v1, v8, v1

    and-long v8, v10, v29

    and-long v10, v27, v31

    or-long/2addr v8, v10

    shl-long/2addr v8, v12

    or-long/2addr v1, v8

    and-long v1, v1, v16

    add-long/2addr v1, v6

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    add-long/2addr v1, v4

    and-long v1, v1, v16

    const/16 v4, 0xc

    invoke-static {v0, v1, v2, v4}, Laeyg;->a([BJI)V

    .line 22
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    const/16 v2, 0x10

    add-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Given ByteBuffer output is too small"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "plaintext too long"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
