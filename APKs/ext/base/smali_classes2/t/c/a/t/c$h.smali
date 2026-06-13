.class public final Lt/c/a/t/c$h;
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
    name = "h"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/t/c$h;->b:I

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v7, p3

    .line 40
    invoke-virtual/range {p1 .. p1}, Lt/c/a/t/d;->a()Lt/c/a/t/d;

    move-result-object v1

    .line 41
    iget v2, v0, Lt/c/a/t/c$h;->b:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    .line 42
    :cond_0
    iget v4, v0, Lt/c/a/t/c$h;->b:I

    if-gez v4, :cond_1

    const/16 v4, 0x9

    .line 43
    :cond_1
    new-instance v5, Lt/c/a/t/c;

    invoke-direct {v5}, Lt/c/a/t/c;-><init>()V

    sget-object v6, Lt/c/a/t/b;->h:Lt/c/a/t/b;

    .line 44
    invoke-virtual {v5, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    const/16 v6, 0x54

    invoke-virtual {v5, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    const/4 v8, 0x2

    .line 45
    invoke-virtual {v5, v6, v8}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v9, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    invoke-virtual {v5, v9, v8}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    invoke-virtual {v5, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    .line 46
    invoke-virtual {v5, v6, v8}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v2, v4, v8}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IIZ)Lt/c/a/t/c;

    const/16 v2, 0x5a

    invoke-virtual {v5, v2}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    .line 47
    invoke-virtual {v5}, Lt/c/a/t/c;->d()Lt/c/a/t/b;

    move-result-object v2

    .line 48
    iget-object v2, v2, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    .line 49
    iget-boolean v4, v2, Lt/c/a/t/c$e;->c:Z

    if-nez v4, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    new-instance v4, Lt/c/a/t/c$e;

    iget-object v2, v2, Lt/c/a/t/c$e;->b:[Lt/c/a/t/c$f;

    invoke-direct {v4, v2, v3}, Lt/c/a/t/c$e;-><init>([Lt/c/a/t/c$f;Z)V

    move-object v2, v4

    :goto_0
    move-object/from16 v4, p2

    .line 51
    invoke-virtual {v2, v1, v4, v7}, Lt/c/a/t/c$e;->a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I

    move-result v6

    if-gez v6, :cond_3

    return v6

    .line 52
    :cond_3
    sget-object v2, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {v1, v2}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 53
    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-virtual {v1, v2}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v10

    .line 54
    sget-object v2, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    invoke-virtual {v1, v2}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v11

    .line 55
    sget-object v2, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    invoke-virtual {v1, v2}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    .line 56
    sget-object v9, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    invoke-virtual {v1, v9}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v13

    .line 57
    sget-object v9, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    invoke-virtual {v1, v9}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v9

    .line 58
    sget-object v12, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-virtual {v1, v12}, Lt/c/a/t/d;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v9, :cond_4

    .line 59
    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    long-to-int v12, v4

    .line 61
    rem-int/lit16 v12, v12, 0x2710

    const/16 v14, 0x18

    const/16 v15, 0x3b

    if-ne v2, v14, :cond_6

    if-nez v13, :cond_6

    if-nez v9, :cond_6

    if-nez v1, :cond_6

    move v14, v9

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/16 v14, 0x17

    if-ne v2, v14, :cond_7

    if-ne v13, v15, :cond_7

    const/16 v14, 0x3c

    if-ne v9, v14, :cond_7

    .line 62
    invoke-virtual/range {p1 .. p1}, Lt/c/a/t/d;->b()Lt/c/a/t/d$a;

    move-result-object v9

    iput-boolean v8, v9, Lt/c/a/t/d$a;->e:Z

    const/16 v14, 0x3b

    goto :goto_3

    :cond_7
    move v14, v9

    :goto_3
    const/4 v15, 0x0

    move v9, v12

    move v12, v2

    .line 63
    :try_start_0
    invoke-static/range {v9 .. v15}, Lt/c/a/e;->a(IIIIIII)Lt/c/a/e;

    move-result-object v2

    int-to-long v8, v3

    invoke-virtual {v2, v8, v9}, Lt/c/a/e;->a(J)Lt/c/a/e;

    move-result-object v2

    .line 64
    sget-object v3, Lt/c/a/p;->g:Lt/c/a/p;

    invoke-virtual {v2, v3}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v2

    const-wide/16 v8, 0x2710

    .line 65
    div-long/2addr v4, v8

    const-wide v8, 0x497968bd80L

    invoke-static {v4, v5, v8, v9}, Ld/i/a/b;->g(JJ)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-long v3, v2, v4

    .line 66
    sget-object v2, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    move v8, v1

    move-object/from16 v1, p1

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v6

    .line 67
    sget-object v2, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    int-to-long v3, v8

    invoke-virtual/range {v1 .. v6}, Lt/c/a/t/d;->a(Lt/c/a/v/j;JII)I

    move-result v1

    return v1

    :catch_0
    not-int v1, v7

    return v1
.end method

.method public a(Lt/c/a/t/f;Ljava/lang/StringBuilder;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-virtual {v1, v3}, Lt/c/a/t/f;->a(Lt/c/a/v/j;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 3
    iget-object v7, v1, Lt/c/a/t/f;->a:Lt/c/a/v/e;

    .line 4
    sget-object v8, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {v7, v8}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 5
    iget-object v1, v1, Lt/c/a/t/f;->a:Lt/c/a/v/e;

    .line 6
    sget-object v6, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {v1, v6}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const/4 v1, 0x0

    if-nez v3, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 8
    sget-object v3, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lt/c/a/v/a;->a(J)I

    move-result v3

    const-wide v9, -0xe79747c00L

    const-string v6, ":00"

    const-wide/16 v11, 0x1

    const-wide v13, 0xe79747c00L

    const-wide v4, 0x497968bd80L

    const/4 v15, 0x1

    cmp-long v16, v7, v9

    if-ltz v16, :cond_3

    sub-long/2addr v7, v4

    add-long/2addr v7, v13

    .line 9
    invoke-static {v7, v8, v4, v5}, Ld/i/a/b;->c(JJ)J

    move-result-wide v9

    add-long/2addr v9, v11

    .line 10
    invoke-static {v7, v8, v4, v5}, Ld/i/a/b;->d(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    .line 11
    sget-object v7, Lt/c/a/p;->g:Lt/c/a/p;

    invoke-static {v4, v5, v1, v7}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object v4

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-lez v5, :cond_2

    const/16 v5, 0x2b

    .line 12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v4}, Lt/c/a/e;->e()I

    move-result v4

    if-nez v4, :cond_7

    .line 15
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    add-long/2addr v7, v13

    .line 16
    div-long v9, v7, v4

    .line 17
    rem-long/2addr v7, v4

    sub-long v4, v7, v13

    .line 18
    sget-object v13, Lt/c/a/p;->g:Lt/c/a/p;

    invoke-static {v4, v5, v1, v13}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object v4

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v4}, Lt/c/a/e;->e()I

    move-result v13

    if-nez v13, :cond_4

    .line 22
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-wide/16 v13, 0x0

    cmp-long v6, v9, v13

    if-gez v6, :cond_7

    .line 23
    invoke-virtual {v4}, Lt/c/a/e;->f()I

    move-result v4

    const/16 v6, -0x2710

    if-ne v4, v6, :cond_5

    add-int/lit8 v4, v5, 0x2

    sub-long/2addr v9, v11

    .line 24
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v4, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    cmp-long v4, v7, v13

    if-nez v4, :cond_6

    .line 25
    invoke-virtual {v2, v5, v9, v10}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    add-int/2addr v5, v15

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 27
    :cond_7
    :goto_0
    iget v4, v0, Lt/c/a/t/c$h;->b:I

    const/4 v5, -0x2

    const/16 v6, 0x2e

    if-ne v4, v5, :cond_a

    if-eqz v3, :cond_e

    .line 28
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0xf4240

    .line 29
    rem-int v4, v3, v1

    if-nez v4, :cond_8

    .line 30
    div-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 31
    :cond_8
    rem-int/lit16 v4, v3, 0x3e8

    if-nez v4, :cond_9

    .line 32
    div-int/lit16 v3, v3, 0x3e8

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const v1, 0x3b9aca00

    add-int/2addr v3, v1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const/4 v5, -0x1

    if-gtz v4, :cond_b

    if-ne v4, v5, :cond_e

    if-lez v3, :cond_e

    .line 34
    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v4, 0x5f5e100

    .line 35
    :goto_1
    iget v6, v0, Lt/c/a/t/c$h;->b:I

    if-ne v6, v5, :cond_c

    if-gtz v3, :cond_d

    :cond_c
    iget v6, v0, Lt/c/a/t/c$h;->b:I

    if-ge v1, v6, :cond_e

    .line 36
    :cond_d
    div-int v6, v3, v4

    add-int/lit8 v7, v6, 0x30

    int-to-char v7, v7

    .line 37
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    mul-int v6, v6, v4

    sub-int/2addr v3, v6

    .line 38
    div-int/lit8 v4, v4, 0xa

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    :goto_2
    const/16 v1, 0x5a

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v15
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Instant()"

    return-object v0
.end method
