.class public final Lt/c/a/t/c$i;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lt/c/a/t/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final b:Lt/c/a/t/l;


# direct methods
.method public constructor <init>(Lt/c/a/t/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt/c/a/t/c$i;->b:Lt/c/a/t/l;

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I
    .locals 14

    move-object/from16 v6, p2

    move/from16 v7, p3

    const-string v3, "GMT"

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lt/c/a/t/d;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_0

    not-int v0, v7

    return v0

    :cond_0
    add-int/lit8 v0, v7, 0x3

    move-object v7, p0

    .line 15
    iget-object v1, v7, Lt/c/a/t/c$i;->b:Lt/c/a/t/l;

    sget-object v2, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    if-ne v1, v2, :cond_1

    .line 16
    new-instance v1, Lt/c/a/t/c$k;

    const-string v2, ""

    const-string v3, "+HH:MM:ss"

    invoke-direct {v1, v2, v3}, Lt/c/a/t/c$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p1

    invoke-virtual {v1, p1, v6, v0}, Lt/c/a/t/c$k;->a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I

    move-result v0

    return v0

    :cond_1
    move-object v2, p1

    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 18
    sget-object v3, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    const-wide/16 v4, 0x0

    move-object v1, p1

    move-object v2, v3

    move-wide v3, v4

    move v5, v0

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v0

    return v0

    .line 19
    :cond_2
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_3

    .line 20
    sget-object v3, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    const-wide/16 v4, 0x0

    move-object v1, p1

    move-object v2, v3

    move-wide v3, v4

    move v5, v0

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v0

    return v0

    :cond_3
    const/4 v4, 0x1

    if-ne v3, v5, :cond_4

    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :goto_0
    if-ne v0, v1, :cond_5

    not-int v0, v0

    return v0

    :cond_5
    add-int/2addr v0, v4

    .line 21
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v8, 0x30

    if-lt v5, v8, :cond_19

    const/16 v9, 0x39

    if-le v5, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    add-int/2addr v0, v4

    sub-int/2addr v5, v8

    if-eq v0, v1, :cond_8

    .line 22
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_8

    if-gt v10, v9, :cond_8

    mul-int/lit8 v5, v5, 0xa

    sub-int/2addr v10, v8

    add-int/2addr v5, v10

    const/16 v10, 0x17

    if-le v5, v10, :cond_7

    not-int v0, v0

    return v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    :cond_8
    move v13, v0

    if-eq v13, v1, :cond_18

    .line 23
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v10, 0x3a

    if-eq v0, v10, :cond_9

    goto/16 :goto_6

    :cond_9
    add-int/2addr v13, v4

    add-int/lit8 v0, v1, -0x2

    if-le v13, v0, :cond_a

    not-int v0, v13

    return v0

    .line 24
    :cond_a
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_17

    if-le v11, v9, :cond_b

    goto/16 :goto_5

    :cond_b
    add-int/2addr v13, v4

    sub-int/2addr v11, v8

    .line 25
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_16

    if-le v12, v9, :cond_c

    goto :goto_4

    :cond_c
    add-int/2addr v13, v4

    mul-int/lit8 v11, v11, 0xa

    sub-int/2addr v12, v8

    add-int/2addr v12, v11

    const/16 v11, 0x3b

    if-le v12, v11, :cond_d

    not-int v0, v13

    return v0

    :cond_d
    if-eq v13, v1, :cond_15

    .line 26
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v10, :cond_e

    goto :goto_3

    :cond_e
    add-int/2addr v13, v4

    if-le v13, v0, :cond_f

    not-int v0, v13

    return v0

    .line 27
    :cond_f
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-lt v0, v8, :cond_14

    if-le v0, v9, :cond_10

    goto :goto_2

    :cond_10
    add-int/2addr v13, v4

    sub-int/2addr v0, v8

    .line 28
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-lt v1, v8, :cond_13

    if-le v1, v9, :cond_11

    goto :goto_1

    :cond_11
    add-int/2addr v13, v4

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v8

    add-int/2addr v1, v0

    if-le v1, v11, :cond_12

    not-int v0, v13

    return v0

    :cond_12
    mul-int/lit16 v5, v5, 0xe10

    mul-int/lit8 v12, v12, 0x3c

    add-int/2addr v12, v5

    add-int/2addr v12, v1

    mul-int v12, v12, v3

    .line 29
    sget-object v9, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    int-to-long v10, v12

    move-object v8, p1

    move v12, v13

    invoke-virtual/range {v8 .. v13}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v0

    return v0

    :cond_13
    :goto_1
    not-int v0, v13

    return v0

    :cond_14
    :goto_2
    not-int v0, v13

    return v0

    :cond_15
    :goto_3
    mul-int/lit16 v5, v5, 0xe10

    mul-int/lit8 v12, v12, 0x3c

    add-int/2addr v12, v5

    mul-int v12, v12, v3

    .line 30
    sget-object v9, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    int-to-long v10, v12

    move-object v8, p1

    move v12, v13

    invoke-virtual/range {v8 .. v13}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v0

    return v0

    :cond_16
    :goto_4
    not-int v0, v13

    return v0

    :cond_17
    :goto_5
    not-int v0, v13

    return v0

    :cond_18
    :goto_6
    mul-int/lit16 v3, v3, 0xe10

    mul-int v3, v3, v5

    .line 31
    sget-object v9, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    int-to-long v10, v3

    move-object v8, p1

    move v12, v13

    invoke-virtual/range {v8 .. v13}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v0

    return v0

    :cond_19
    :goto_7
    not-int v0, v0

    return v0
.end method

.method public a(Lt/c/a/t/f;Ljava/lang/StringBuilder;)Z
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    invoke-virtual {p1, v0}, Lt/c/a/t/f;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "GMT"

    .line 2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lt/c/a/t/c$i;->b:Lt/c/a/t/l;

    sget-object v2, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    if-ne v1, v2, :cond_1

    .line 4
    new-instance v0, Lt/c/a/t/c$k;

    const-string v1, ""

    const-string v2, "+HH:MM:ss"

    invoke-direct {v0, v1, v2}, Lt/c/a/t/c$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lt/c/a/t/c$k;->a(Lt/c/a/t/f;Ljava/lang/StringBuilder;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld/i/a/b;->a(J)I

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    div-int/lit16 v0, p1, 0xe10

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 7
    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 8
    rem-int/lit8 v2, p1, 0x3c

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez p1, :cond_2

    const-string p1, "-"

    goto :goto_0

    :cond_2
    const-string p1, "+"

    .line 9
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-gtz v1, :cond_3

    if-lez v2, :cond_4

    :cond_3
    const-string p1, ":"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v1, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-char v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lez v2, :cond_4

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 p1, v2, 0xa

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-char p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/4 p1, 0x1

    return p1
.end method
