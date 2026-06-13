.class public final Lbfz;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "SourceFile"


# instance fields
.field private a:Lbda;

.field private b:Lbel;

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Lbgf;

.field private g:Ljava/lang/StringBuilder;

.field private h:Z

.field private i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfz;->a:Lbda;

    iput-object v0, p0, Lbfz;->b:Lbel;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lbfz;->c:Z

    .line 4
    iput-boolean v1, p0, Lbfz;->e:Z

    iput-object v0, p0, Lbfz;->f:Lbgf;

    iput-object v0, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    .line 5
    iput-boolean v1, p0, Lbfz;->h:Z

    iput-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    return-void
.end method

.method private static a(Ljava/lang/String;I)F
    .locals 2

    .line 1
    new-instance v0, Lbcw;

    invoke-direct {v0}, Lbcw;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lbcw;->a(Ljava/lang/String;II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance p1, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid float value: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return p1
.end method

.method private static a(F)I
    .locals 1

    .line 3
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/16 p0, 0xff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 13

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    new-instance v1, Lbge;

    invoke-direct {v1, p0}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbge;->b()V

    .line 6
    :goto_0
    invoke-virtual {v1}, Lbge;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_11

    .line 7
    :cond_0
    invoke-virtual {v1}, Lbge;->a()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_6

    .line 8
    iget v2, v1, Lbge;->b:I

    .line 9
    iget-object v5, v1, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :goto_1
    const/16 v6, 0x61

    if-lt v5, v6, :cond_1

    const/16 v6, 0x7a

    if-gt v5, v6, :cond_1

    goto :goto_2

    :cond_1
    const/16 v6, 0x41

    if-ge v5, v6, :cond_2

    goto :goto_3

    :cond_2
    const/16 v6, 0x5a

    if-gt v5, v6, :cond_3

    .line 10
    :goto_2
    invoke-virtual {v1}, Lbge;->h()I

    move-result v5

    goto :goto_1

    :cond_3
    :goto_3
    iget v6, v1, Lbge;->b:I

    :goto_4
    invoke-static {v5}, Lbge;->a(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lbge;->h()I

    move-result v5

    goto :goto_4

    :cond_4
    const/16 v7, 0x28

    if-ne v5, v7, :cond_5

    .line 11
    iget v4, v1, Lbge;->b:I

    add-int/2addr v4, v3

    iput v4, v1, Lbge;->b:I

    iget-object v4, v1, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    .line 33
    :cond_5
    iput v2, v1, Lbge;->b:I

    :cond_6
    :goto_5
    if-eqz v4, :cond_23

    const-string v2, "matrix"

    .line 13
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/16 v6, 0x29

    const-string v7, "Invalid transform list: "

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->c()Z

    invoke-virtual {v1}, Lbge;->d()F

    move-result v4

    invoke-virtual {v1}, Lbge;->c()Z

    invoke-virtual {v1}, Lbge;->d()F

    move-result v8

    invoke-virtual {v1}, Lbge;->c()Z

    invoke-virtual {v1}, Lbge;->d()F

    move-result v9

    invoke-virtual {v1}, Lbge;->c()Z

    invoke-virtual {v1}, Lbge;->d()F

    move-result v10

    invoke-virtual {v1}, Lbge;->c()Z

    invoke-virtual {v1}, Lbge;->d()F

    move-result v11

    invoke-virtual {v1}, Lbge;->b()V

    .line 14
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_6

    .line 15
    :cond_7
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/16 v7, 0x9

    new-array v7, v7, [F

    const/4 v12, 0x0

    aput v2, v7, v12

    aput v8, v7, v3

    const/4 v2, 0x2

    aput v10, v7, v2

    const/4 v2, 0x3

    aput v4, v7, v2

    const/4 v2, 0x4

    aput v9, v7, v2

    const/4 v2, 0x5

    aput v11, v7, v2

    const/4 v2, 0x6

    aput v5, v7, v2

    const/4 v2, 0x7

    aput v5, v7, v2

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v7, v2

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto/16 :goto_10

    .line 14
    :cond_8
    :goto_6
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 39
    :cond_9
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    :goto_7
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v2, "translate"

    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->e()F

    move-result v3

    invoke-virtual {v1}, Lbge;->b()V

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    .line 20
    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_10

    .line 21
    :cond_c
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_10

    .line 19
    :cond_d
    :goto_8
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 40
    :cond_e
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    :goto_9
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v2, "scale"

    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->e()F

    move-result v3

    invoke-virtual {v1}, Lbge;->b()V

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    .line 23
    :cond_10
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_10

    .line 24
    :cond_11
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_10

    .line 22
    :cond_12
    :goto_a
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 41
    :cond_13
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    :goto_b
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v2, "rotate"

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->e()F

    move-result v3

    invoke-virtual {v1}, Lbge;->e()F

    move-result v4

    invoke-virtual {v1}, Lbge;->b()V

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_d

    .line 26
    :cond_15
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_10

    :cond_16
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_10

    .line 43
    :cond_17
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 46
    :cond_18
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 43
    :goto_c
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_19
    :goto_d
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_e

    .line 42
    :cond_1a
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    :goto_e
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v2, "skewX"

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->b()V

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v3

    if-eqz v3, :cond_1c

    float-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto :goto_10

    .line 28
    :cond_1c
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_f

    .line 44
    :cond_1d
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    :goto_f
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v2, "skewY"

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lbge;->b()V

    invoke-virtual {v1}, Lbge;->d()F

    move-result v2

    invoke-virtual {v1}, Lbge;->b()V

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v3

    if-eqz v3, :cond_20

    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 16
    :goto_10
    invoke-virtual {v1}, Lbge;->a()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 17
    invoke-virtual {v1}, Lbge;->c()Z

    goto/16 :goto_0

    :cond_1f
    :goto_11
    return-object v0

    .line 30
    :cond_20
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_12

    .line 45
    :cond_21
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    :goto_12
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_22
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid transform list fn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_23
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Bad transform function encountered in transform list: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_13

    .line 38
    :cond_24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_13
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private static a(Lbge;)Lbdo;
    .locals 1

    .line 47
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lbge;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lbdo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbdo;-><init>(F)V

    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lbge;->g()Lbdo;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lbeo;
    .locals 2

    .line 49
    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lbfz;->f(Ljava/lang/String;)Lbeo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lbdv;

    invoke-direct {v0, p1, p0}, Lbdv;-><init>(Ljava/lang/String;Lbeo;)V

    return-object v0

    .line 50
    :cond_1
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attribute. Unterminated url() reference"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :cond_2
    invoke-static {p0}, Lbfz;->f(Ljava/lang/String;)Lbeo;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lbdl;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x17

    if-eq v3, v4, :cond_c

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-eq v3, v4, :cond_9

    const/16 v4, 0x1a

    if-eq v3, v4, :cond_8

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x37b3d265

    const/4 v6, 0x2

    if-eq v3, v4, :cond_3

    const v4, 0x1b093

    if-eq v3, v4, :cond_2

    const v4, 0x40afd6bd

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "reflect"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const-string v3, "pad"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-string v3, "repeat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, -0x1

    :goto_2
    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v6, :cond_5

    const/4 v5, 0x3

    goto :goto_3

    .line 54
    :cond_5
    :try_start_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    const/4 v5, 0x2

    .line 55
    :cond_7
    :goto_3
    iput v5, p0, Lbdl;->e:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 68
    :catch_0
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x38

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid spreadMethod attribute. \""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" is not a valid value."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 61
    :cond_8
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://www.w3.org/1999/xlink"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 62
    iput-object v2, p0, Lbdl;->d:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v3, "objectBoundingBox"

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "userSpaceOnUse"

    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lbdl;->b:Ljava/lang/Boolean;

    goto :goto_4

    .line 67
    :cond_a
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid value for attribute gradientUnits"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lbdl;->b:Ljava/lang/Boolean;

    goto :goto_4

    .line 66
    :cond_c
    invoke-static {v2}, Lbfz;->a(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, Lbdl;->c:Landroid/graphics/Matrix;

    :cond_d
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method private static a(Lbdm;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 69
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v1

    sget-object v2, Lbgc;->b:Lbgc;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbfz;->a(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p0, v1}, Lbdm;->a(Landroid/graphics/Matrix;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lbdu;Lorg/xml/sax/Attributes;)V
    .locals 23

    .line 70
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-interface {v1, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xd

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_0

    :goto_1
    move/from16 v22, v2

    goto/16 :goto_f

    .line 71
    :cond_0
    invoke-static {v3}, Lbfz;->d(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lbdu;->b:Ljava/lang/Float;

    iget-object v3, v0, Lbdu;->b:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v6

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_2
    new-instance v4, Lbge;

    invoke-direct {v4, v3}, Lbge;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance v3, Lbdx;

    invoke-direct {v3}, Lbdx;-><init>()V

    .line 74
    invoke-virtual {v4}, Lbge;->a()Z

    move-result v5

    if-nez v5, :cond_1d

    .line 75
    invoke-virtual {v4}, Lbge;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x4d

    const/16 v15, 0x6d

    if-ne v5, v7, :cond_3

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    if-ne v5, v15, :cond_1d

    goto :goto_2

    .line 76
    :goto_3
    invoke-virtual {v4}, Lbge;->b()V

    const/16 v11, 0x6c

    const-string v12, "SVGParser"

    const-string v13, " path segment"

    const-string v14, "Bad path coords for "

    const/16 v6, 0x22

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 78
    :sswitch_0
    invoke-virtual {v3}, Lbdx;->a()V

    move/from16 v22, v2

    move/from16 v7, v16

    move v8, v7

    move/from16 v9, v17

    move v10, v9

    :goto_4
    const/16 v2, 0x61

    const/16 v18, 0x0

    goto/16 :goto_9

    .line 88
    :sswitch_1
    invoke-virtual {v4}, Lbge;->d()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_4
    const/16 v6, 0x76

    if-ne v5, v6, :cond_5

    add-float/2addr v10, v9

    .line 89
    :cond_5
    invoke-virtual {v3, v7, v10}, Lbdx;->b(FF)V

    move/from16 v22, v2

    move v9, v10

    goto :goto_4

    :sswitch_2
    add-float v11, v7, v7

    sub-float/2addr v11, v8

    add-float v8, v9, v9

    sub-float/2addr v8, v10

    .line 94
    invoke-virtual {v4}, Lbge;->d()F

    move-result v10

    invoke-virtual {v4, v10}, Lbge;->a(F)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-eqz v20, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_6
    const/16 v6, 0x74

    if-ne v5, v6, :cond_7

    add-float/2addr v10, v7

    add-float v19, v19, v9

    :cond_7
    move/from16 v6, v19

    .line 95
    invoke-virtual {v3, v11, v8, v10, v6}, Lbdx;->a(FFFF)V

    move/from16 v22, v2

    move v9, v6

    move v7, v10

    const/16 v2, 0x61

    const/16 v18, 0x0

    move v10, v8

    move v8, v11

    goto/16 :goto_9

    :sswitch_3
    add-float v11, v7, v7

    sub-float v8, v11, v8

    add-float v11, v9, v9

    sub-float v10, v11, v10

    .line 100
    invoke-virtual {v4}, Lbge;->d()F

    move-result v11

    invoke-virtual {v4, v11}, Lbge;->a(F)F

    move-result v15

    invoke-virtual {v4, v15}, Lbge;->a(F)F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-eqz v22, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_8
    const/16 v12, 0x73

    if-ne v5, v12, :cond_9

    add-float/2addr v6, v7

    add-float v21, v21, v9

    add-float/2addr v11, v7

    add-float/2addr v15, v9

    :cond_9
    move v14, v6

    move v6, v11

    move-object v7, v3

    move v9, v10

    move v10, v6

    move v11, v15

    move v12, v14

    move/from16 v13, v21

    .line 101
    invoke-virtual/range {v7 .. v13}, Lbdx;->a(FFFFFF)V

    move/from16 v22, v2

    move v8, v6

    move v7, v14

    move v10, v15

    goto/16 :goto_7

    .line 105
    :sswitch_4
    invoke-virtual {v4}, Lbge;->d()F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v8

    invoke-virtual {v4, v8}, Lbge;->a(F)F

    move-result v10

    invoke-virtual {v4, v10}, Lbge;->a(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_a
    const/16 v12, 0x71

    if-ne v5, v12, :cond_b

    add-float/2addr v10, v7

    add-float/2addr v11, v9

    add-float/2addr v6, v7

    add-float/2addr v8, v9

    .line 106
    :cond_b
    invoke-virtual {v3, v6, v8, v10, v11}, Lbdx;->a(FFFF)V

    move/from16 v22, v2

    move v7, v10

    move v9, v11

    const/16 v2, 0x61

    const/16 v18, 0x0

    move v10, v8

    move v8, v6

    goto/16 :goto_9

    .line 110
    :sswitch_5
    invoke-virtual {v4}, Lbge;->d()F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v8

    .line 111
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_c
    const/16 v15, 0x6d

    if-eq v5, v15, :cond_d

    goto :goto_5

    .line 116
    :cond_d
    iget v10, v3, Lbdx;->a:I

    if-eqz v10, :cond_e

    add-float/2addr v6, v7

    add-float/2addr v8, v9

    .line 112
    :cond_e
    :goto_5
    invoke-virtual {v3, v6, v8}, Lbdx;->a(FF)V

    if-ne v5, v15, :cond_f

    goto :goto_6

    :cond_f
    const/16 v11, 0x4c

    :goto_6
    move/from16 v22, v2

    move v7, v6

    move/from16 v16, v7

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move v5, v11

    const/16 v2, 0x61

    const/16 v18, 0x0

    move/from16 v8, v16

    goto/16 :goto_9

    .line 118
    :sswitch_6
    invoke-virtual {v4}, Lbge;->d()F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_10
    if-ne v5, v11, :cond_11

    add-float/2addr v6, v7

    add-float/2addr v8, v9

    .line 119
    :cond_11
    invoke-virtual {v3, v6, v8}, Lbdx;->b(FF)V

    move/from16 v22, v2

    move v7, v6

    move v9, v8

    move v10, v9

    const/16 v2, 0x61

    const/16 v18, 0x0

    move v8, v7

    goto/16 :goto_9

    .line 124
    :sswitch_7
    invoke-virtual {v4}, Lbge;->d()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_12
    const/16 v8, 0x68

    if-ne v5, v8, :cond_13

    add-float/2addr v6, v7

    .line 125
    :cond_13
    invoke-virtual {v3, v6, v9}, Lbdx;->b(FF)V

    move/from16 v22, v2

    move v7, v6

    move v8, v7

    goto/16 :goto_4

    .line 130
    :sswitch_8
    invoke-virtual {v4}, Lbge;->d()F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v8

    invoke-virtual {v4, v8}, Lbge;->a(F)F

    move-result v10

    invoke-virtual {v4, v10}, Lbge;->a(F)F

    move-result v11

    invoke-virtual {v4, v11}, Lbge;->a(F)F

    move-result v15

    invoke-virtual {v4, v15}, Lbge;->a(F)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-eqz v22, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_14
    const/16 v12, 0x63

    if-ne v5, v12, :cond_15

    add-float/2addr v15, v7

    add-float v21, v21, v9

    add-float/2addr v6, v7

    add-float/2addr v8, v9

    add-float/2addr v10, v7

    add-float/2addr v11, v9

    :cond_15
    move v9, v8

    move v14, v11

    move v8, v6

    move v6, v10

    move-object v7, v3

    move v10, v6

    move v11, v14

    move v12, v15

    move/from16 v13, v21

    .line 131
    invoke-virtual/range {v7 .. v13}, Lbdx;->a(FFFFFF)V

    move/from16 v22, v2

    move v8, v6

    move v10, v14

    move v7, v15

    :goto_7
    move/from16 v9, v21

    goto/16 :goto_4

    .line 136
    :sswitch_9
    invoke-virtual {v4}, Lbge;->d()F

    move-result v8

    invoke-virtual {v4, v8}, Lbge;->a(F)F

    move-result v6

    invoke-virtual {v4, v6}, Lbge;->a(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v11}, Lbge;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4, v11}, Lbge;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v21, 0x7fc00000    # Float.NaN

    if-eqz v15, :cond_16

    .line 137
    invoke-virtual {v4}, Lbge;->e()F

    move-result v1

    invoke-virtual {v4, v1}, Lbge;->a(F)F

    move-result v21

    goto :goto_8

    :cond_16
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 138
    :goto_8
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-eqz v22, :cond_18

    :cond_17
    move/from16 v22, v2

    goto/16 :goto_c

    :cond_18
    const/16 v18, 0x0

    cmpg-float v22, v8, v18

    if-ltz v22, :cond_17

    cmpg-float v22, v6, v18

    if-ltz v22, :cond_17

    move/from16 v22, v2

    const/16 v2, 0x61

    if-ne v5, v2, :cond_19

    add-float/2addr v1, v7

    add-float v21, v21, v9

    .line 139
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v7, v3

    move v9, v6

    move v13, v1

    move/from16 v14, v21

    invoke-virtual/range {v7 .. v14}, Lbdx;->a(FFFZZFF)V

    move v7, v1

    move v8, v7

    move/from16 v9, v21

    move v10, v9

    .line 81
    :goto_9
    invoke-virtual {v4}, Lbge;->c()Z

    invoke-virtual {v4}, Lbge;->a()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 82
    iget v1, v4, Lbge;->b:I

    iget v6, v4, Lbge;->c:I

    if-eq v1, v6, :cond_1c

    .line 83
    iget-object v6, v4, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v2, :cond_1a

    const/16 v2, 0x7a

    if-gt v1, v2, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v2, 0x41

    if-lt v1, v2, :cond_1c

    const/16 v2, 0x5a

    if-le v1, v2, :cond_1b

    goto :goto_b

    .line 84
    :cond_1b
    :goto_a
    invoke-virtual {v4}, Lbge;->f()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1c
    :goto_b
    move-object/from16 v1, p1

    move/from16 v2, v22

    const/4 v6, 0x0

    const/16 v15, 0x6d

    goto/16 :goto_3

    .line 138
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1d
    :goto_d
    move/from16 v22, v2

    .line 77
    :cond_1e
    :goto_e
    iput-object v3, v0, Lbdu;->a:Lbdx;

    :goto_f
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private static a(Lbdy;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 9

    .line 148
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v2

    sget-object v3, Lbgc;->a:Lbgc;

    if-ne v2, v3, :cond_3

    new-instance v2, Lbge;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lbge;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lbge;->b()V

    .line 149
    :goto_1
    invoke-virtual {v2}, Lbge;->a()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lbge;->d()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lbge;->c()Z

    invoke-virtual {v2}, Lbge;->d()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lbge;->c()Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x4b

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "> points attribute. There should be an even number of coordinates."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x42

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "> points attribute. Non-coordinate content found in list."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 150
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p0, Lbdy;->a:[F

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-int/lit8 v7, v5, 0x1

    iget-object v8, p0, Lbdy;->a:[F

    aput v6, v8, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method protected static a(Lbee;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 154
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "inherit"

    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 156
    invoke-static {p1}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "auto"

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4c

    const/4 v6, 0x4

    if-eq v0, v6, :cond_4b

    if-eq v0, v2, :cond_4a

    const/16 v7, 0x8

    if-eq v0, v7, :cond_46

    const/16 v7, 0x23

    if-eq v0, v7, :cond_45

    const/16 v7, 0x28

    if-eq v0, v7, :cond_44

    const/16 v7, 0x2a

    const-string v8, "visible"

    if-eq v0, v7, :cond_3e

    const/16 v1, 0x4e

    const-string v7, "none"

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x3a

    const-string v9, "currentColor"

    if-eq v0, v1, :cond_38

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_37

    const/16 v1, 0x4a

    const/4 v10, 0x3

    if-eq v0, v1, :cond_32

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_2b

    const/4 v1, -0x1

    const/16 v2, 0x7c

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string p1, "round"

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_14

    .line 158
    :pswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, v5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbee;->u:Ljava/lang/Boolean;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x2000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :cond_1
    :goto_0
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid value for \"visibility\" attribute: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 289
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 158
    :goto_1
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 159
    :pswitch_1
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->C:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x400000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 160
    :pswitch_2
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 161
    invoke-static {p2}, Lbfz;->g(Ljava/lang/String;)Lbdh;

    move-result-object p1

    iput-object p1, p0, Lbee;->B:Lbeo;

    goto :goto_2

    .line 163
    :cond_3
    sget-object p1, Lbdg;->a:Lbdg;

    .line 164
    iput-object p1, p0, Lbee;->B:Lbeo;

    .line 162
    :goto_2
    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x200000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 184
    :pswitch_3
    invoke-static {p2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object p1

    iput-object p1, p0, Lbee;->f:Lbdo;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 185
    :pswitch_4
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->e:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 186
    :pswitch_5
    invoke-static {p2}, Lbfz;->d(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->g:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :pswitch_6
    const-string v0, "miter"

    .line 187
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "bevel"

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 190
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid stroke-linejoin property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 293
    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 190
    :goto_3
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v4, 0x3

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    .line 191
    :cond_7
    :goto_4
    iput v4, p0, Lbee;->F:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :pswitch_7
    const-string v0, "butt"

    .line 193
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "square"

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 196
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid stroke-linecap property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 294
    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 196
    :goto_5
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const/4 v4, 0x3

    goto :goto_6

    :cond_a
    const/4 v4, 0x2

    .line 197
    :cond_b
    :goto_6
    iput v4, p0, Lbee;->E:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 199
    :pswitch_8
    invoke-static {p2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object p1

    iput-object p1, p0, Lbee;->i:Lbdo;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 200
    :pswitch_9
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iput-object v3, p0, Lbee;->h:[Lbdo;

    goto/16 :goto_b

    .line 202
    :cond_c
    new-instance p1, Lbge;

    invoke-direct {p1, p2}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbge;->b()V

    .line 203
    invoke-virtual {p1}, Lbge;->a()Z

    move-result v0

    if-nez v0, :cond_14

    .line 204
    invoke-virtual {p1}, Lbge;->g()Lbdo;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 205
    invoke-virtual {v0}, Lbdo;->b()Z

    move-result v1

    const-string v2, "Invalid stroke-dasharray. Dash segemnts cannot be negative: "

    if-eqz v1, :cond_e

    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 295
    :cond_d
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    :goto_7
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 206
    :cond_e
    iget v1, v0, Lbdo;->a:F

    .line 207
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {p1}, Lbge;->a()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lbge;->c()Z

    invoke-virtual {p1}, Lbge;->g()Lbdo;

    move-result-object v0

    if-nez v0, :cond_10

    .line 208
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid stroke-dasharray. Non-Length content found: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 296
    :cond_f
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 208
    :goto_9
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-virtual {v0}, Lbdo;->b()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 297
    :cond_11
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 208
    :goto_a
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    iget v0, v0, Lbdo;->a:F

    add-float/2addr v1, v0

    goto :goto_8

    :cond_13
    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_14

    .line 210
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lbdo;

    invoke-interface {v4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Lbdo;

    .line 211
    :cond_14
    iput-object v3, p0, Lbee;->h:[Lbdo;

    .line 201
    :goto_b
    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x200

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :pswitch_a
    const-string p1, "stroke"

    .line 213
    invoke-static {p2, p1}, Lbfz;->a(Ljava/lang/String;Ljava/lang/String;)Lbeo;

    move-result-object p1

    iput-object p1, p0, Lbee;->d:Lbeo;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 214
    :pswitch_b
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->w:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x8000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 215
    :pswitch_c
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 216
    invoke-static {p2}, Lbfz;->g(Ljava/lang/String;)Lbdh;

    move-result-object p1

    iput-object p1, p0, Lbee;->v:Lbeo;

    goto :goto_c

    .line 218
    :cond_15
    sget-object p1, Lbdg;->a:Lbdg;

    .line 219
    iput-object p1, p0, Lbee;->v:Lbeo;

    .line 217
    :goto_c
    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x4000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 231
    :pswitch_d
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->s:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x800000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 232
    :pswitch_e
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->r:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x400000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 233
    :pswitch_f
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->q:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x200000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 234
    :pswitch_10
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->q:Ljava/lang/String;

    iget-object p1, p0, Lbee;->q:Ljava/lang/String;

    iput-object p1, p0, Lbee;->r:Ljava/lang/String;

    iput-object p1, p0, Lbee;->s:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0xe00000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 235
    :pswitch_11
    invoke-static {p2}, Lbfz;->j(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_17

    .line 236
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid font-style property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_d

    .line 299
    :cond_16
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 236
    :goto_d
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 237
    :cond_17
    iput p1, p0, Lbee;->G:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 238
    :pswitch_12
    invoke-static {p2}, Lbgd;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_19

    .line 239
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid font-weight property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_e

    .line 300
    :cond_18
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 239
    :goto_e
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 240
    :cond_19
    iput-object p1, p0, Lbee;->n:Ljava/lang/Integer;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 241
    :pswitch_13
    invoke-static {p2}, Lbfz;->i(Ljava/lang/String;)Lbdo;

    move-result-object p1

    iput-object p1, p0, Lbee;->m:Lbdo;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 242
    :pswitch_14
    invoke-static {p2}, Lbfz;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbee;->l:Ljava/util/List;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 243
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, v5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_27

    .line 244
    new-instance p1, Lbge;

    invoke-direct {p1, p2}, Lbge;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    move-object p2, v3

    move-object v1, p2

    const/4 v0, 0x0

    :cond_1a
    :goto_f
    const/16 v2, 0x2f

    .line 245
    invoke-virtual {p1, v2}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lbge;->b()V

    if-eqz v5, :cond_26

    if-nez p2, :cond_1b

    goto :goto_10

    :cond_1b
    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    const-string v6, "normal"

    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    if-nez p2, :cond_1d

    .line 248
    invoke-static {v5}, Lbgd;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_1a

    :cond_1d
    if-nez v0, :cond_1e

    .line 249
    invoke-static {v5}, Lbfz;->j(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    :cond_1e
    if-nez v1, :cond_20

    const-string v1, "small-caps"

    .line 250
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v1, v5

    goto :goto_f

    .line 251
    :cond_20
    :goto_11
    invoke-static {v5}, Lbfz;->i(Ljava/lang/String;)Lbdo;

    move-result-object v1

    .line 252
    invoke-virtual {p1, v2}, Lbge;->a(C)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {p1}, Lbge;->b()V

    invoke-virtual {p1}, Lbge;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 253
    invoke-static {v2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    invoke-virtual {p1}, Lbge;->b()V

    goto :goto_12

    :cond_21
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid font style attribute: missing line-height"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 254
    :cond_22
    :goto_12
    invoke-virtual {p1}, Lbge;->a()Z

    move-result v2

    if-nez v2, :cond_23

    .line 255
    iget v2, p1, Lbge;->b:I

    iget v3, p1, Lbge;->c:I

    iput v3, p1, Lbge;->b:I

    iget-object p1, p1, Lbge;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 256
    :cond_23
    invoke-static {v3}, Lbfz;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 257
    iput-object p1, p0, Lbee;->l:Ljava/util/List;

    iput-object v1, p0, Lbee;->m:Lbdo;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_13

    :cond_24
    const/16 p1, 0x190

    :goto_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbee;->n:Ljava/lang/Integer;

    if-nez v0, :cond_25

    const/4 v0, 0x1

    :cond_25
    iput v0, p0, Lbee;->G:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x1e000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 246
    :cond_26
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid font style attribute: missing font size and family"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 269
    :pswitch_16
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->c:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 270
    :pswitch_17
    invoke-static {p2}, Lbfz;->k(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lbee;->D:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :pswitch_18
    const-string p1, "fill"

    .line 157
    invoke-static {p2, p1}, Lbfz;->a(Ljava/lang/String;Ljava/lang/String;)Lbeo;

    move-result-object p1

    iput-object p1, p0, Lbee;->b:Lbeo;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    :cond_27
    :goto_14
    return-void

    .line 276
    :pswitch_19
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_29

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, v5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_28

    goto :goto_15

    :cond_28
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbee;->t:Ljava/lang/Boolean;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x1000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :cond_29
    :goto_15
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid value for \"display\" attribute: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_16

    .line 302
    :cond_2a
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 276
    :goto_16
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 170
    :cond_2b
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    const-string p1, "underline"

    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    const-string p1, "overline"

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    const-string p1, "line-through"

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "blink"

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    .line 177
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid text-decoration property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_17

    .line 291
    :cond_2c
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 177
    :goto_17
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    const/4 v2, 0x4

    goto :goto_18

    :cond_2e
    const/4 v2, 0x3

    goto :goto_18

    :cond_2f
    const/4 v2, 0x2

    goto :goto_18

    :cond_30
    const/4 v2, 0x1

    .line 174
    :cond_31
    :goto_18
    iput v2, p0, Lbee;->H:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x20000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :cond_32
    const-string p1, "start"

    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    const-string p1, "middle"

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    const-string p1, "end"

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    .line 181
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid text-anchor property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_19

    .line 292
    :cond_33
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 181
    :goto_19
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    const/4 v4, 0x3

    goto :goto_1a

    :cond_35
    const/4 v4, 0x2

    .line 182
    :cond_36
    :goto_1a
    iput v4, p0, Lbee;->J:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x40000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 220
    :cond_37
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->A:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x100000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 221
    :cond_38
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    .line 222
    invoke-static {p2}, Lbfz;->g(Ljava/lang/String;)Lbdh;

    move-result-object p1

    iput-object p1, p0, Lbee;->z:Lbeo;

    goto :goto_1b

    .line 224
    :cond_39
    sget-object p1, Lbdg;->a:Lbdg;

    .line 225
    iput-object p1, p0, Lbee;->z:Lbeo;

    .line 223
    :goto_1b
    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x80000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 165
    :cond_3a
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    const-string p1, "non-scaling-stroke"

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    .line 167
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid vector-effect property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    .line 290
    :cond_3b
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 167
    :goto_1c
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    const/4 v4, 0x2

    .line 168
    :cond_3d
    iput v4, p0, Lbee;->L:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x800000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 226
    :cond_3e
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_1f

    :cond_3f
    const-string p1, "hidden"

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    const-string p1, "scroll"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_1e

    .line 298
    :cond_40
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid toverflow property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    .line 304
    :cond_41
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 298
    :goto_1d
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 228
    :cond_42
    :goto_1e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_20

    .line 226
    :cond_43
    :goto_1f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    :goto_20
    iput-object p1, p0, Lbee;->o:Ljava/lang/Boolean;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x80000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 229
    :cond_44
    invoke-static {p2}, Lbfz;->e(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbee;->j:Ljava/lang/Float;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 230
    :cond_45
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->y:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x40000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    :cond_46
    const-string p1, "ltr"

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    const-string p1, "rtl"

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    .line 273
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid direction property: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_47

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_21

    .line 301
    :cond_47
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 273
    :goto_21
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    const/4 v4, 0x2

    .line 274
    :cond_49
    iput v4, p0, Lbee;->I:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide v0, 0x1000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 277
    :cond_4a
    invoke-static {p2}, Lbfz;->g(Ljava/lang/String;)Lbdh;

    move-result-object p1

    iput-object p1, p0, Lbee;->k:Lbdh;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 279
    :cond_4b
    invoke-static {p2}, Lbfz;->k(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lbee;->K:I

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x20000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 278
    :cond_4c
    invoke-static {p2, p1}, Lbfz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbee;->x:Ljava/lang/String;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x10000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    return-void

    .line 280
    :cond_4d
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    .line 281
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rect("

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_50

    .line 282
    new-instance p1, Lbge;

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbge;->b()V

    .line 283
    invoke-static {p1}, Lbfz;->a(Lbge;)Lbdo;

    move-result-object v0

    invoke-virtual {p1}, Lbge;->c()Z

    invoke-static {p1}, Lbfz;->a(Lbge;)Lbdo;

    move-result-object v1

    invoke-virtual {p1}, Lbge;->c()Z

    invoke-static {p1}, Lbfz;->a(Lbge;)Lbdo;

    move-result-object v2

    invoke-virtual {p1}, Lbge;->c()Z

    invoke-static {p1}, Lbfz;->a(Lbge;)Lbdo;

    move-result-object v3

    .line 284
    invoke-virtual {p1}, Lbge;->b()V

    const/16 v4, 0x29

    invoke-virtual {p1, v4}, Lbge;->a(C)Z

    move-result p1

    if-nez p1, :cond_4f

    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Bad rect() clip definition: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_22

    .line 303
    :cond_4e
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 284
    :goto_22
    invoke-direct {p0, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 285
    :cond_4f
    new-instance p1, Lbdc;

    invoke-direct {p1, v0, v1, v2, v3}, Lbdc;-><init>(Lbdo;Lbdo;Lbdo;Lbdo;)V

    goto :goto_23

    .line 281
    :cond_50
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid clip attribute shape. Only rect() is supported."

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    move-object p1, v3

    .line 286
    :goto_23
    iput-object p1, p0, Lbee;->p:Lbdc;

    iget-wide p1, p0, Lbee;->a:J

    const-wide/32 v0, 0x100000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbee;->a:J

    :cond_52
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lbeg;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 305
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x49

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    .line 312
    :pswitch_0
    invoke-static {v2}, Lbfz;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 313
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 312
    :goto_1
    invoke-interface {p0, v3}, Lbeg;->d(Ljava/util/Set;)V

    goto/16 :goto_6

    .line 314
    :pswitch_1
    new-instance v3, Lbge;

    invoke-direct {v3, v2}, Lbge;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 315
    :goto_2
    invoke-virtual {v3}, Lbge;->a()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lbge;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lbge;->b()V

    goto :goto_2

    .line 316
    :cond_1
    invoke-interface {p0, v2}, Lbeg;->c(Ljava/util/Set;)V

    goto :goto_6

    .line 317
    :pswitch_2
    invoke-interface {p0, v2}, Lbeg;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 318
    :pswitch_3
    new-instance v3, Lbge;

    invoke-direct {v3, v2}, Lbge;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 319
    :goto_3
    invoke-virtual {v3}, Lbge;->a()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lbge;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 321
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    :goto_4
    invoke-virtual {v3}, Lbge;->b()V

    goto :goto_3

    .line 322
    :cond_3
    invoke-interface {p0, v2}, Lbeg;->a(Ljava/util/Set;)V

    goto :goto_6

    .line 306
    :cond_4
    new-instance v3, Lbge;

    invoke-direct {v3, v2}, Lbge;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 307
    :goto_5
    invoke-virtual {v3}, Lbge;->a()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lbge;->i()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    .line 308
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 309
    :cond_5
    new-instance v5, Ljava/util/Locale;

    const-string v6, ""

    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lbge;->b()V

    goto :goto_5

    .line 311
    :cond_6
    invoke-interface {p0, v2}, Lbeg;->b(Ljava/util/Set;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lben;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 323
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "xml:space"

    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "preserve"

    .line 325
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lben;->l:Ljava/lang/Boolean;

    return-void

    .line 327
    :cond_1
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 326
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lben;->l:Ljava/lang/Boolean;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 323
    :cond_5
    :goto_2
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lben;->k:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method private static a(Lber;Ljava/lang/String;)V
    .locals 3

    .line 328
    new-instance v0, Lbge;

    invoke-direct {v0, p1}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbge;->b()V

    .line 329
    invoke-virtual {v0}, Lbge;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lbge;->b()V

    invoke-virtual {v0}, Lbge;->i()Ljava/lang/String;

    move-result-object v1

    .line 330
    :cond_0
    sget-object v2, Lbfy;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcy;

    .line 331
    invoke-virtual {v0}, Lbge;->b()V

    .line 332
    invoke-virtual {v0}, Lbge;->a()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lbge;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "slice"

    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 334
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 334
    :goto_0
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 335
    :goto_1
    new-instance v0, Lbcz;

    invoke-direct {v0, v1, p1}, Lbcz;-><init>(Lbcy;I)V

    iput-object v0, p0, Lber;->r:Lbcz;

    return-void
.end method

.method private static a(Lbet;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 338
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_4

    const/16 v3, 0x50

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 339
    :cond_0
    new-instance v2, Lbge;

    invoke-direct {v2, v1}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbge;->b()V

    .line 340
    invoke-virtual {v2}, Lbge;->d()F

    move-result v1

    invoke-virtual {v2}, Lbge;->c()Z

    invoke-virtual {v2}, Lbge;->d()F

    move-result v3

    invoke-virtual {v2}, Lbge;->c()Z

    invoke-virtual {v2}, Lbge;->d()F

    move-result v4

    invoke-virtual {v2}, Lbge;->c()Z

    invoke-virtual {v2}, Lbge;->d()F

    move-result v2

    .line 341
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_2

    cmpg-float v5, v2, v5

    if-ltz v5, :cond_1

    .line 343
    new-instance v5, Lbdd;

    invoke-direct {v5, v1, v3, v4, v2}, Lbdd;-><init>(FFFF)V

    .line 344
    iput-object v5, p0, Lbet;->s:Lbdd;

    goto :goto_1

    .line 346
    :cond_1
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 342
    :cond_2
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 341
    :cond_3
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 345
    :cond_4
    invoke-static {p0, v1}, Lbfz;->a(Lber;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private static a(Lbfa;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 347
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_1

    const/16 v3, 0x53

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 348
    :cond_0
    invoke-static {v1}, Lbfz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbfa;->c:Ljava/util/List;

    goto :goto_1

    .line 349
    :cond_1
    invoke-static {v1}, Lbfz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbfa;->b:Ljava/util/List;

    goto :goto_1

    .line 350
    :cond_2
    invoke-static {v1}, Lbfz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbfa;->e:Ljava/util/List;

    goto :goto_1

    .line 351
    :cond_3
    invoke-static {v1}, Lbfz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbfa;->d:Ljava/util/List;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final a(Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 352
    iget-object v0, p0, Lbfz;->b:Lbel;

    if-eqz v0, :cond_5

    new-instance v0, Lbdf;

    invoke-direct {v0}, Lbdf;-><init>()V

    iget-object v1, p0, Lbfz;->a:Lbda;

    iput-object v1, v0, Lbep;->p:Lbda;

    iget-object v1, p0, Lbfz;->b:Lbel;

    iput-object v1, v0, Lbep;->q:Lbel;

    invoke-static {v0, p1}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    .line 353
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    const/16 v4, 0x31

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 354
    :cond_0
    invoke-static {v2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v2

    iput-object v2, v0, Lbdf;->c:Lbdo;

    iget-object v2, v0, Lbdf;->c:Lbdo;

    invoke-virtual {v2}, Lbdo;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-direct {p1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 355
    :cond_2
    invoke-static {v2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v2

    iput-object v2, v0, Lbdf;->b:Lbdo;

    goto :goto_1

    .line 356
    :cond_3
    invoke-static {v2}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v2

    iput-object v2, v0, Lbdf;->a:Lbdo;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 357
    :cond_4
    iget-object p1, p0, Lbfz;->b:Lbel;

    invoke-interface {p1, v0}, Lbel;->a(Lbep;)V

    return-void

    .line 352
    :cond_5
    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private static b(Ljava/lang/String;)Lbdo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lax;->a(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 12
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Invalid length unit specifier: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_0
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v4, 0x9

    :goto_1
    move v0, v1

    .line 3
    :cond_3
    :goto_2
    :try_start_1
    invoke-static {p0, v0}, Lbfz;->a(Ljava/lang/String;I)F

    move-result v0

    new-instance v1, Lbdo;

    invoke-direct {v1, v0, v4}, Lbdo;-><init>(FI)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    .line 11
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid length value: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    :goto_3
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 1
    :cond_5
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 15
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "url("

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lorg/xml/sax/SAXException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attribute. Expected \"none\" or \"url()\" format"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Lben;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    .line 20
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/16 v4, 0x48

    if-eq v3, v4, :cond_1

    .line 21
    iget-object v2, p0, Lben;->m:Lbee;

    if-nez v2, :cond_0

    new-instance v2, Lbee;

    invoke-direct {v2}, Lbee;-><init>()V

    iput-object v2, p0, Lben;->m:Lbee;

    :cond_0
    iget-object v2, p0, Lben;->m:Lbee;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lbfz;->a(Lbee;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 22
    :cond_1
    new-instance v3, Lbge;

    const-string v4, "/\\*.*?\\*/"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lbge;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/16 v2, 0x3a

    .line 23
    invoke-virtual {v3, v2}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lbge;->b()V

    invoke-virtual {v3, v2}, Lbge;->a(C)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 24
    invoke-virtual {v3}, Lbge;->b()V

    const/16 v2, 0x3b

    invoke-virtual {v3, v2}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 25
    invoke-virtual {v3}, Lbge;->b()V

    invoke-virtual {v3}, Lbge;->a()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, Lbge;->a(C)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    iget-object v2, p0, Lben;->n:Lbee;

    if-nez v2, :cond_4

    new-instance v2, Lbee;

    invoke-direct {v2}, Lbee;-><init>()V

    iput-object v2, p0, Lben;->n:Lbee;

    :cond_4
    iget-object v2, p0, Lben;->n:Lbee;

    invoke-static {v2, v4, v5}, Lbfz;->a(Lbee;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbge;->b()V

    goto :goto_1

    .line 26
    :cond_5
    new-instance v3, Lbge;

    invoke-direct {v3, v2, v0}, Lbge;-><init>(Ljava/lang/String;B)V

    const/4 v4, 0x0

    .line 27
    :goto_2
    invoke-virtual {v3}, Lbge;->a()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lbge;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    .line 28
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Invalid value for \"class\" attribute: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 32
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_3
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-nez v4, :cond_8

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lbge;->b()V

    goto :goto_2

    .line 31
    :cond_9
    iput-object v4, p0, Lben;->o:Ljava/util/List;

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private final b(Lorg/xml/sax/Attributes;)V
    .locals 6

    .line 33
    iget-object v0, p0, Lbfz;->b:Lbel;

    if-eqz v0, :cond_4

    new-instance v0, Lbde;

    invoke-direct {v0}, Lbde;-><init>()V

    iget-object v1, p0, Lbfz;->a:Lbda;

    iput-object v1, v0, Lbep;->p:Lbda;

    iget-object v1, p0, Lbfz;->b:Lbel;

    iput-object v1, v0, Lbep;->q:Lbel;

    invoke-static {v0, p1}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "objectBoundingBox"

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "userSpaceOnUse"

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lbde;->a:Ljava/lang/Boolean;

    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-direct {p1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lbde;->a:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_3
    iget-object p1, p0, Lbfz;->b:Lbel;

    invoke-interface {p1, v0}, Lbel;->a(Lbep;)V

    iput-object v0, p0, Lbfz;->b:Lbel;

    return-void

    .line 33
    :cond_4
    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private static c(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Lbge;

    invoke-direct {v2, p0}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbge;->b()V

    .line 4
    :goto_0
    invoke-virtual {v2}, Lbge;->a()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lbge;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Lorg/xml/sax/SAXException;

    .line 5
    iget v0, v2, Lbge;->b:I

    :goto_1
    invoke-virtual {v2}, Lbge;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lbge;->a:Ljava/lang/String;

    iget v4, v2, Lbge;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lbge;->a(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v2, Lbge;->b:I

    add-int/2addr v3, v1

    iput v3, v2, Lbge;->b:I

    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v2, Lbge;->a:Ljava/lang/String;

    iget v3, v2, Lbge;->b:I

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v0, v2, Lbge;->b:I

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid length list value: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    invoke-virtual {v2}, Lbge;->k()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    .line 7
    :cond_3
    new-instance v4, Lbdo;

    invoke-direct {v4, p0, v3}, Lbdo;-><init>(FI)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lbge;->c()Z

    goto :goto_0

    :cond_4
    return-object v0

    .line 1
    :cond_5
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method private static d(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lbfz;->a(Ljava/lang/String;I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(Ljava/lang/String;)F
    .locals 2

    invoke-static {p0}, Lbfz;->d(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static f(Ljava/lang/String;)Lbeo;
    .locals 1

    .line 1
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lbfz;->g(Ljava/lang/String;)Lbdh;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lbdg;->a:Lbdg;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Lbdh;
    .locals 11

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x23

    if-ne v0, v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    const-wide/16 v4, 0x0

    move-wide v5, v4

    const/4 v4, 0x1

    :goto_0
    if-lt v4, v0, :cond_0

    goto :goto_4

    .line 11
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-ge v7, v8, :cond_1

    goto :goto_1

    :cond_1
    const/16 v8, 0x39

    if-gt v7, v8, :cond_2

    shl-long/2addr v5, v1

    add-int/lit8 v7, v7, -0x30

    int-to-long v7, v7

    add-long/2addr v5, v7

    goto :goto_3

    :cond_2
    :goto_1
    const/16 v8, 0x41

    const-wide/16 v9, 0xa

    if-lt v7, v8, :cond_3

    const/16 v8, 0x46

    if-gt v7, v8, :cond_3

    shl-long/2addr v5, v1

    add-int/lit8 v7, v7, -0x41

    :goto_2
    int-to-long v7, v7

    add-long/2addr v5, v7

    add-long/2addr v5, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x61

    if-lt v7, v8, :cond_4

    const/16 v8, 0x66

    if-gt v7, v8, :cond_4

    shl-long/2addr v5, v1

    add-int/lit8 v7, v7, -0x61

    goto :goto_2

    :goto_3
    const-wide v7, 0xffffffffL

    cmp-long v9, v5, v7

    if-gtz v9, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    if-eq v4, v3, :cond_5

    .line 3
    new-instance v2, Lbcx;

    invoke-direct {v2, v5, v6, v4}, Lbcx;-><init>(JI)V

    :cond_5
    const-string v0, "Bad hex colour value: "

    if-eqz v2, :cond_9

    .line 7
    iget v3, v2, Lbcx;->a:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_6

    .line 8
    new-instance p0, Lbdh;

    invoke-virtual {v2}, Lbcx;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lbdh;-><init>(I)V

    return-object p0

    :cond_6
    if-ne v3, v1, :cond_7

    .line 9
    invoke-virtual {v2}, Lbcx;->a()I

    move-result p0

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 10
    new-instance v3, Lbdh;

    shl-int/lit8 v4, v0, 0x10

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v0, v4

    shl-int/lit8 v4, v2, 0x8

    or-int/2addr v0, v4

    shl-int/lit8 v1, v2, 0x4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lbdh;-><init>(I)V

    return-object v3

    .line 33
    :cond_7
    new-instance v1, Lorg/xml/sax/SAXException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 37
    :cond_8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 33
    :goto_5
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_9
    new-instance v1, Lorg/xml/sax/SAXException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    .line 36
    :cond_a
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    :goto_6
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "rgb("

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lbge;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lbge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbge;->b()V

    .line 21
    invoke-virtual {v0}, Lbge;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x43800000    # 256.0f

    const/16 v5, 0x25

    if-nez v2, :cond_c

    invoke-virtual {v0, v5}, Lbge;->a(C)Z

    move-result v2

    if-eqz v2, :cond_c

    mul-float v1, v1, v4

    div-float/2addr v1, v3

    .line 22
    :cond_c
    invoke-virtual {v0, v1}, Lbge;->a(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v0, v5}, Lbge;->a(C)Z

    move-result v6

    if-eqz v6, :cond_d

    mul-float v2, v2, v4

    div-float/2addr v2, v3

    .line 23
    :cond_d
    invoke-virtual {v0, v2}, Lbge;->a(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v0, v5}, Lbge;->a(C)Z

    move-result v5

    if-eqz v5, :cond_e

    mul-float v6, v6, v4

    div-float/2addr v6, v3

    .line 24
    :cond_e
    invoke-virtual {v0}, Lbge;->b()V

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_10

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Lbge;->a(C)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    .line 25
    :cond_f
    new-instance p0, Lbdh;

    invoke-static {v1}, Lbfz;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-static {v2}, Lbfz;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v6}, Lbfz;->a(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lbdh;-><init>(I)V

    return-object p0

    .line 24
    :cond_10
    :goto_7
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Bad rgb() colour value: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    .line 34
    :cond_11
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    :goto_8
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbgb;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_14

    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Invalid colour keyword: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 35
    :cond_13
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    :goto_9
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_14
    new-instance p0, Lbdh;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lbdh;-><init>(I)V

    return-object p0
.end method

.method private static h(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lbge;

    invoke-direct {v0, p0}, Lbge;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lbge;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    .line 3
    invoke-virtual {v0, v1}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbge;->c()Z

    invoke-virtual {v0}, Lbge;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object p0
.end method

.method private static i(Ljava/lang/String;)Lbdo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbga;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdo;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static j(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "normal"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "oblique"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method private static k(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "nonzero"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "evenodd"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid fill-rule property: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final a(Ljava/io/InputStream;)Lbda;
    .locals 7

    .line 358
    const-string v0, "Exception thrown closing input stream"

    const-string v1, "SVGParser"

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-nez v2, :cond_0

    .line 359
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v2

    :cond_0
    const/4 v2, 0x3

    .line 360
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v3, 0x8b1f

    if-ne v2, v3, :cond_1

    .line 361
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    .line 362
    :catch_0
    :cond_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 363
    :try_start_1
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    invoke-interface {v2, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v3, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v2, v3, p0}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lorg/xml/sax/InputSource;

    invoke-direct {v3, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v3}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 375
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    :goto_0
    iget-object p1, p0, Lbfz;->a:Lbda;

    return-object p1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    .line 372
    :try_start_3
    new-instance v3, Lcom/caverock/androidsvg/SVGParseException;

    const-string v4, "SVG parse error: "

    invoke-virtual {v2}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 376
    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    .line 372
    :goto_1
    invoke-direct {v3, v4, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v2

    .line 371
    new-instance v3, Lcom/caverock/androidsvg/SVGParseException;

    const-string v4, "XML Parser problem"

    invoke-direct {v3, v4, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    move-exception v2

    .line 370
    new-instance v3, Lcom/caverock/androidsvg/SVGParseException;

    const-string v4, "File error"

    invoke-direct {v3, v4, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_3

    .line 377
    :catch_5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    :goto_3
    throw v2
.end method

.method public final characters([CII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbfz;->c:Z

    if-nez v0, :cond_7

    .line 2
    iget-boolean v0, p0, Lbfz;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 3
    :cond_1
    iget-boolean v0, p0, Lbfz;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lbfz;->b:Lbel;

    instance-of v1, v0, Lbey;

    if-eqz v1, :cond_7

    .line 5
    check-cast v0, Lbej;

    iget-object v1, v0, Lbej;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lbej;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbep;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lbfc;

    if-eqz v1, :cond_6

    .line 6
    check-cast v0, Lbfc;

    iget-object v1, v0, Lbfc;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lbfc;->a:Ljava/lang/String;

    goto :goto_2

    .line 7
    :cond_6
    iget-object v0, p0, Lbfz;->b:Lbel;

    check-cast v0, Lbej;

    new-instance v1, Lbfc;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v1, v2}, Lbfc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbej;->a(Lbep;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final comment([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfz;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lbfz;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final endDocument()V
    .locals 0

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lbfz;->c:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lbfz;->d:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lbfz;->d:I

    if-eqz p3, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iput-boolean v0, p0, Lbfz;->c:Z

    return-void

    :cond_1
    :goto_0
    const-string p3, "http://www.w3.org/2000/svg"

    .line 2
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, ""

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 3
    :cond_3
    :goto_1
    invoke-static {p2}, Lbgf;->a(Ljava/lang/String;)Lbgf;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 7
    :pswitch_1
    iget-object p1, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iput-boolean v0, p0, Lbfz;->h:Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Lbco;

    sget-object p3, Lbcq;->b:Lbcq;

    invoke-direct {p2, p3}, Lbco;-><init>(Lbcq;)V

    iget-object p3, p0, Lbfz;->a:Lbda;

    .line 9
    new-instance v1, Lbge;

    invoke-direct {v1, p1, v0}, Lbge;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1}, Lbge;->b()V

    .line 10
    invoke-virtual {p2, v1}, Lbco;->b(Lbge;)Lbcs;

    move-result-object p1

    .line 11
    iget-object p2, p3, Lbda;->d:Lbcs;

    invoke-virtual {p2, p1}, Lbcs;->a(Lbcs;)V

    .line 12
    iget-object p1, p0, Lbfz;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 4
    :pswitch_2
    iput-boolean v0, p0, Lbfz;->e:Z

    iget-object p1, p0, Lbfz;->f:Lbgf;

    sget-object p2, Lbgf;->b:Lbgf;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_2

    .line 6
    :cond_4
    iget-object p1, p0, Lbfz;->f:Lbgf;

    sget-object p2, Lbgf;->a:Lbgf;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    :cond_5
    :goto_2
    iget-object p1, p0, Lbfz;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lbfz;->b:Lbel;

    check-cast p1, Lbep;

    iget-object p1, p1, Lbep;->q:Lbel;

    iput-object p1, p0, Lbfz;->b:Lbel;

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final startDocument()V
    .locals 1

    new-instance v0, Lbda;

    invoke-direct {v0}, Lbda;-><init>()V

    iput-object v0, p0, Lbfz;->a:Lbda;

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-boolean v3, v1, Lbfz;->c:Z

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v3, :cond_0

    iget v0, v1, Lbfz;->d:I

    add-int/2addr v0, v4

    iput v0, v1, Lbfz;->d:I

    return-void

    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    .line 2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-static/range {p2 .. p2}, Lbgf;->a(Ljava/lang/String;)Lbgf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v6, "Invalid <use> element. height cannot be negative"

    const/16 v7, 0x25

    const/16 v9, 0x38

    const-string v12, "objectBoundingBox"

    const-string v13, "userSpaceOnUse"

    const-string v14, "http://www.w3.org/1999/xlink"

    const/16 v15, 0x1a

    const/16 v10, 0x19

    const/4 v11, 0x0

    const-string v8, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    .line 164
    iput-boolean v4, v1, Lbfz;->c:Z

    iput v4, v1, Lbfz;->d:I

    return-void

    .line 13
    :pswitch_0
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_3

    new-instance v0, Lbfe;

    invoke-direct {v0}, Lbfe;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbet;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_3
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_1
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_a

    new-instance v0, Lbff;

    invoke-direct {v0}, Lbff;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 5
    :goto_1
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_9

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_6

    if-eq v4, v15, :cond_5

    packed-switch v4, :pswitch_data_1

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbff;->d:Lbdo;

    goto :goto_2

    .line 7
    :pswitch_3
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbff;->c:Lbdo;

    goto :goto_2

    .line 8
    :pswitch_4
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbff;->e:Lbdo;

    iget-object v3, v0, Lbff;->e:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <use> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_5
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 10
    iput-object v3, v0, Lbff;->a:Ljava/lang/String;

    goto :goto_2

    .line 11
    :cond_6
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbff;->f:Lbdo;

    iget-object v3, v0, Lbff;->f:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_9
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 4
    :cond_a
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :pswitch_5
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_d

    instance-of v0, v0, Lbey;

    if-eqz v0, :cond_c

    new-instance v0, Lbex;

    invoke-direct {v0}, Lbex;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbfa;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    iget-object v2, v0, Lbep;->q:Lbel;

    instance-of v3, v2, Lbfd;

    if-eqz v3, :cond_b

    check-cast v2, Lbfd;

    iput-object v2, v0, Lbex;->a:Lbfd;

    return-void

    :cond_b
    check-cast v2, Lbez;

    invoke-interface {v2}, Lbez;->g()Lbfd;

    move-result-object v2

    .line 26
    iput-object v2, v0, Lbex;->a:Lbfd;

    return-void

    .line 24
    :cond_c
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :pswitch_6
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_13

    instance-of v0, v0, Lbey;

    if-eqz v0, :cond_12

    new-instance v0, Lbeu;

    invoke-direct {v0}, Lbeu;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 28
    :goto_3
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_10

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_e

    goto :goto_4

    .line 29
    :cond_e
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_4

    .line 30
    :cond_f
    iput-object v3, v0, Lbeu;->a:Ljava/lang/String;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 31
    :cond_10
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iget-object v2, v0, Lbep;->q:Lbel;

    instance-of v3, v2, Lbfd;

    if-eqz v3, :cond_11

    check-cast v2, Lbfd;

    iput-object v2, v0, Lbeu;->b:Lbfd;

    return-void

    :cond_11
    check-cast v2, Lbez;

    invoke-interface {v2}, Lbez;->g()Lbfd;

    move-result-object v2

    .line 33
    iput-object v2, v0, Lbeu;->b:Lbfd;

    return-void

    .line 27
    :cond_12
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :pswitch_7
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_19

    new-instance v0, Lbfb;

    invoke-direct {v0}, Lbfb;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 35
    :goto_5
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_17

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_15

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_14

    goto :goto_6

    .line 36
    :cond_14
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbfb;->b:Lbdo;

    goto :goto_6

    .line 37
    :cond_15
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 38
    iput-object v3, v0, Lbfb;->a:Ljava/lang/String;

    :cond_16
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 39
    :cond_17
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    iget-object v2, v0, Lbep;->q:Lbel;

    instance-of v3, v2, Lbfd;

    if-eqz v3, :cond_18

    check-cast v2, Lbfd;

    iput-object v2, v0, Lbfb;->c:Lbfd;

    return-void

    :cond_18
    check-cast v2, Lbez;

    invoke-interface {v2}, Lbez;->g()Lbfd;

    move-result-object v2

    .line 41
    iput-object v2, v0, Lbfb;->c:Lbfd;

    return-void

    .line 34
    :cond_19
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :pswitch_8
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_1a

    new-instance v0, Lbew;

    invoke-direct {v0}, Lbew;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbfa;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_1a
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :pswitch_9
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_1b

    new-instance v0, Lbev;

    invoke-direct {v0}, Lbev;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbet;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_1b
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :pswitch_a
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_1c

    new-instance v0, Lbes;

    invoke-direct {v0}, Lbes;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_1c
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :pswitch_b
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_22

    const-string v0, "all"

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 46
    :goto_7
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v6

    if-ge v0, v6, :cond_1f

    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x26

    if-eq v7, v8, :cond_1e

    const/16 v8, 0x4d

    if-eq v7, v8, :cond_1d

    goto :goto_8

    :cond_1d
    const-string v3, "text/css"

    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8

    :cond_1e
    move-object v5, v6

    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1f
    if-eqz v3, :cond_21

    .line 52
    sget-object v0, Lbcq;->b:Lbcq;

    .line 53
    new-instance v2, Lbge;

    invoke-direct {v2, v5, v11}, Lbge;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2}, Lbge;->b()V

    invoke-static {v2}, Lbco;->a(Lbge;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lbge;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v3, v0}, Lbco;->a(Ljava/util/List;Lbcq;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 54
    iput-boolean v4, v1, Lbfz;->h:Z

    return-void

    .line 53
    :cond_20
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid @media type list"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_21
    iput-boolean v4, v1, Lbfz;->c:Z

    iput v4, v1, Lbfz;->d:I

    return-void

    .line 165
    :cond_22
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :pswitch_c
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_2c

    instance-of v0, v0, Lbdl;

    if-eqz v0, :cond_2b

    new-instance v0, Lbef;

    invoke-direct {v0}, Lbef;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 57
    :goto_9
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_2a

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v8, 0x27

    if-eq v6, v8, :cond_23

    goto :goto_c

    .line 58
    :cond_23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_24

    add-int/lit8 v6, v6, -0x1

    const/4 v8, 0x1

    goto :goto_a

    :cond_24
    const/4 v8, 0x0

    .line 60
    :goto_a
    :try_start_0
    invoke-static {v5, v6}, Lbfz;->a(Ljava/lang/String;I)F

    move-result v6

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v8, :cond_25

    div-float/2addr v6, v9

    :cond_25
    const/4 v8, 0x0

    cmpg-float v8, v6, v8

    if-ltz v8, :cond_26

    cmpl-float v8, v6, v9

    if-gtz v8, :cond_27

    move v9, v6

    goto :goto_b

    :cond_26
    const/4 v9, 0x0

    .line 61
    :cond_27
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    iput-object v5, v0, Lbef;->a:Ljava/lang/Float;

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception v0

    .line 166
    new-instance v2, Lorg/xml/sax/SAXException;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_28

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_d

    .line 172
    :cond_28
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 166
    :goto_d
    invoke-direct {v2, v4, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    .line 58
    :cond_29
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_2a
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 56
    :cond_2b
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradiant> or <radialGradient> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :pswitch_d
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_2d

    new-instance v0, Lbec;

    invoke-direct {v0}, Lbec;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_2d
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :pswitch_e
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_36

    new-instance v0, Lbea;

    invoke-direct {v0}, Lbea;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 68
    :goto_e
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_35

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_33

    if-eq v4, v9, :cond_31

    const/16 v5, 0x39

    if-eq v4, v5, :cond_2f

    packed-switch v4, :pswitch_data_2

    goto :goto_f

    .line 69
    :pswitch_f
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->b:Lbdo;

    goto :goto_f

    .line 70
    :pswitch_10
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->a:Lbdo;

    goto :goto_f

    .line 71
    :pswitch_11
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->c:Lbdo;

    iget-object v3, v0, Lbea;->c:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_f

    :cond_2e
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_2f
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->g:Lbdo;

    iget-object v3, v0, Lbea;->g:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_f

    :cond_30
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_31
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->f:Lbdo;

    iget-object v3, v0, Lbea;->f:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_f

    :cond_32
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_33
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbea;->d:Lbdo;

    iget-object v3, v0, Lbea;->d:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_34

    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_34
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_35
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    .line 67
    :cond_36
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :pswitch_12
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_3e

    new-instance v0, Lbeq;

    invoke-direct {v0}, Lbeq;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdl;Lorg/xml/sax/Attributes;)V

    .line 77
    :goto_10
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_3d

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3c

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3b

    const/16 v5, 0xb

    if-eq v4, v5, :cond_3a

    const/16 v5, 0xc

    if-eq v4, v5, :cond_39

    const/16 v5, 0x31

    if-eq v4, v5, :cond_37

    goto :goto_11

    .line 78
    :cond_37
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeq;->h:Lbdo;

    iget-object v3, v0, Lbeq;->h:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_11

    :cond_38
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_39
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeq;->j:Lbdo;

    goto :goto_11

    .line 80
    :cond_3a
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeq;->i:Lbdo;

    goto :goto_11

    .line 81
    :cond_3b
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeq;->g:Lbdo;

    goto :goto_11

    .line 82
    :cond_3c
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeq;->f:Lbdo;

    :goto_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    .line 83
    :cond_3d
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 76
    :cond_3e
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :pswitch_13
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_3f

    new-instance v0, Lbdy;

    invoke-direct {v0}, Lbdy;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    const-string v3, "polyline"

    invoke-static {v0, v2, v3}, Lbfz;->a(Lbdy;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    :cond_3f
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :pswitch_14
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_40

    new-instance v0, Lbeb;

    invoke-direct {v0}, Lbeb;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    const-string v3, "polygon"

    invoke-static {v0, v2, v3}, Lbfz;->a(Lbdy;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    :cond_40
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :pswitch_15
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_4b

    new-instance v0, Lbdz;

    invoke-direct {v0}, Lbdz;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbet;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 87
    :goto_12
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_4a

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_47

    if-eq v6, v15, :cond_46

    packed-switch v6, :pswitch_data_3

    packed-switch v6, :pswitch_data_4

    goto/16 :goto_13

    .line 88
    :pswitch_16
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdz;->e:Lbdo;

    goto/16 :goto_13

    .line 89
    :pswitch_17
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdz;->d:Lbdo;

    goto/16 :goto_13

    .line 90
    :pswitch_18
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdz;->f:Lbdo;

    iget-object v4, v0, Lbdz;->f:Lbdo;

    invoke-virtual {v4}, Lbdo;->b()Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_13

    :cond_41
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :pswitch_19
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    .line 92
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    iput-object v5, v0, Lbdz;->a:Ljava/lang/Boolean;

    goto :goto_13

    .line 167
    :cond_42
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid value for attribute patternUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_43
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lbdz;->a:Ljava/lang/Boolean;

    goto :goto_13

    .line 94
    :pswitch_1a
    invoke-static {v4}, Lbfz;->a(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, v0, Lbdz;->c:Landroid/graphics/Matrix;

    goto :goto_13

    .line 95
    :pswitch_1b
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    .line 96
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    iput-object v5, v0, Lbdz;->b:Ljava/lang/Boolean;

    goto :goto_13

    .line 168
    :cond_44
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid value for attribute patternContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_45
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lbdz;->b:Ljava/lang/Boolean;

    goto :goto_13

    .line 98
    :cond_46
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    .line 99
    iput-object v4, v0, Lbdz;->h:Ljava/lang/String;

    goto :goto_13

    .line 100
    :cond_47
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdz;->g:Lbdo;

    iget-object v4, v0, Lbdz;->g:Lbdo;

    invoke-virtual {v4}, Lbdo;->b()Z

    move-result v4

    if-nez v4, :cond_49

    :cond_48
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    :cond_49
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_4a
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 86
    :cond_4b
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :pswitch_1c
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_4c

    new-instance v0, Lbdu;

    invoke-direct {v0}, Lbdu;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdu;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    :cond_4c
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :pswitch_1d
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_57

    new-instance v0, Lbdt;

    invoke-direct {v0}, Lbdt;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 104
    :goto_14
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_56

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_54

    const/16 v8, 0x24

    if-eq v6, v8, :cond_51

    if-eq v6, v7, :cond_4e

    packed-switch v6, :pswitch_data_5

    goto/16 :goto_15

    .line 105
    :pswitch_1e
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdt;->d:Lbdo;

    goto :goto_15

    .line 106
    :pswitch_1f
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdt;->c:Lbdo;

    goto :goto_15

    .line 107
    :pswitch_20
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdt;->e:Lbdo;

    iget-object v4, v0, Lbdt;->e:Lbdo;

    invoke-virtual {v4}, Lbdo;->b()Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_15

    :cond_4d
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_4e
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    .line 109
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iput-object v5, v0, Lbdt;->a:Ljava/lang/Boolean;

    goto :goto_15

    .line 169
    :cond_4f
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid value for attribute maskUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 110
    :cond_50
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lbdt;->a:Ljava/lang/Boolean;

    goto :goto_15

    .line 111
    :cond_51
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    .line 112
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    iput-object v5, v0, Lbdt;->b:Ljava/lang/Boolean;

    goto :goto_15

    .line 170
    :cond_52
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid value for attribute maskContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_53
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lbdt;->b:Ljava/lang/Boolean;

    goto :goto_15

    .line 114
    :cond_54
    invoke-static {v4}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v4

    iput-object v4, v0, Lbdt;->f:Lbdo;

    iget-object v4, v0, Lbdt;->f:Lbdo;

    invoke-virtual {v4}, Lbdo;->b()Z

    move-result v4

    if-nez v4, :cond_55

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_55
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_56
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 103
    :cond_57
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :pswitch_21
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_61

    new-instance v0, Lbdq;

    invoke-direct {v0}, Lbdq;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbet;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 117
    :goto_16
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_60

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_5e

    const/16 v7, 0x32

    if-eq v6, v7, :cond_5d

    const/16 v7, 0x33

    if-eq v6, v7, :cond_5c

    packed-switch v6, :pswitch_data_6

    goto/16 :goto_17

    .line 122
    :pswitch_22
    invoke-static {v5}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v5

    iput-object v5, v0, Lbdq;->d:Lbdo;

    iget-object v5, v0, Lbdq;->d:Lbdo;

    invoke-virtual {v5}, Lbdo;->b()Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_17

    :cond_58
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    const-string v6, "strokeWidth"

    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    .line 124
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    iput-boolean v4, v0, Lbdq;->a:Z

    goto :goto_17

    .line 171
    :cond_59
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid value for attribute markerUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_5a
    iput-boolean v11, v0, Lbdq;->a:Z

    goto :goto_17

    .line 126
    :pswitch_24
    invoke-static {v5}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v5

    iput-object v5, v0, Lbdq;->e:Lbdo;

    iget-object v5, v0, Lbdq;->e:Lbdo;

    invoke-virtual {v5}, Lbdo;->b()Z

    move-result v5

    if-nez v5, :cond_5b

    goto :goto_17

    :cond_5b
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_5c
    invoke-static {v5}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v5

    iput-object v5, v0, Lbdq;->c:Lbdo;

    goto :goto_17

    .line 119
    :cond_5d
    invoke-static {v5}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v5

    iput-object v5, v0, Lbdq;->b:Lbdo;

    goto :goto_17

    :cond_5e
    const-string v6, "auto"

    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lbdq;->f:Ljava/lang/Float;

    goto :goto_17

    .line 121
    :cond_5f
    invoke-static {v5}, Lbfz;->d(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lbdq;->f:Ljava/lang/Float;

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 127
    :cond_60
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 116
    :cond_61
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :pswitch_25
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_63

    new-instance v0, Lbem;

    invoke-direct {v0}, Lbem;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdl;Lorg/xml/sax/Attributes;)V

    .line 129
    :goto_18
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_62

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_19

    .line 130
    :pswitch_26
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbem;->i:Lbdo;

    goto :goto_19

    .line 131
    :pswitch_27
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbem;->h:Lbdo;

    goto :goto_19

    .line 132
    :pswitch_28
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbem;->g:Lbdo;

    goto :goto_19

    .line 133
    :pswitch_29
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbem;->f:Lbdo;

    :goto_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    .line 134
    :cond_62
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 128
    :cond_63
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :pswitch_2a
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_65

    new-instance v0, Lbdr;

    invoke-direct {v0}, Lbdr;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 136
    :goto_1a
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_64

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_1b

    .line 137
    :pswitch_2b
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdr;->d:Lbdo;

    goto :goto_1b

    .line 138
    :pswitch_2c
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdr;->c:Lbdo;

    goto :goto_1b

    .line 139
    :pswitch_2d
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdr;->b:Lbdo;

    goto :goto_1b

    .line 140
    :pswitch_2e
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdr;->a:Lbdo;

    :goto_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 141
    :cond_64
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    .line 135
    :cond_65
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :pswitch_2f
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_6d

    new-instance v0, Lbdp;

    invoke-direct {v0}, Lbdp;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 15
    :goto_1c
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_6c

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_69

    if-eq v4, v15, :cond_68

    const/16 v5, 0x30

    if-eq v4, v5, :cond_67

    packed-switch v4, :pswitch_data_9

    goto :goto_1d

    .line 16
    :pswitch_30
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdp;->c:Lbdo;

    goto :goto_1d

    .line 17
    :pswitch_31
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdp;->b:Lbdo;

    goto :goto_1d

    .line 18
    :pswitch_32
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdp;->d:Lbdo;

    iget-object v3, v0, Lbdp;->d:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_66

    goto :goto_1d

    :cond_66
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <use> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_67
    invoke-static {v0, v3}, Lbfz;->a(Lber;Ljava/lang/String;)V

    goto :goto_1d

    .line 20
    :cond_68
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    .line 21
    iput-object v3, v0, Lbdp;->a:Ljava/lang/String;

    goto :goto_1d

    .line 22
    :cond_69
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdp;->e:Lbdo;

    iget-object v3, v0, Lbdp;->e:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_6b

    :cond_6a
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_6b
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_6c
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    .line 14
    :cond_6d
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 142
    :pswitch_33
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_75

    new-instance v0, Lbdi;

    invoke-direct {v0}, Lbdi;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    .line 143
    :goto_1e
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_74

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_73

    const/4 v6, 0x7

    if-eq v4, v6, :cond_72

    if-eq v4, v9, :cond_70

    const/16 v7, 0x39

    if-eq v4, v7, :cond_6e

    goto :goto_1f

    .line 144
    :cond_6e
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdi;->d:Lbdo;

    iget-object v3, v0, Lbdi;->d:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_6f

    goto :goto_1f

    :cond_6f
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    const/16 v7, 0x39

    .line 145
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdi;->c:Lbdo;

    iget-object v3, v0, Lbdi;->c:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_1f

    :cond_71
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    const/16 v7, 0x39

    .line 146
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdi;->b:Lbdo;

    goto :goto_1f

    :cond_73
    const/4 v6, 0x7

    const/16 v7, 0x39

    .line 147
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbdi;->a:Lbdo;

    :goto_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    .line 148
    :cond_74
    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    return-void

    .line 142
    :cond_75
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :pswitch_34
    iput-boolean v4, v1, Lbfz;->e:Z

    iput-object v0, v1, Lbfz;->f:Lbgf;

    return-void

    .line 150
    :pswitch_35
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_76

    new-instance v0, Lbdj;

    invoke-direct {v0}, Lbdj;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_76
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :pswitch_36
    invoke-direct {v1, v2}, Lbfz;->b(Lorg/xml/sax/Attributes;)V

    return-void

    .line 151
    :pswitch_37
    invoke-direct {v1, v2}, Lbfz;->a(Lorg/xml/sax/Attributes;)V

    return-void

    .line 163
    :pswitch_38
    iget-object v0, v1, Lbfz;->b:Lbel;

    if-eqz v0, :cond_77

    new-instance v0, Lbdn;

    invoke-direct {v0}, Lbdn;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbdm;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lbfz;->b:Lbel;

    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    :cond_77
    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :pswitch_39
    new-instance v0, Lbeh;

    invoke-direct {v0}, Lbeh;-><init>()V

    iget-object v3, v1, Lbfz;->a:Lbda;

    iput-object v3, v0, Lbep;->p:Lbda;

    iget-object v3, v1, Lbfz;->b:Lbel;

    iput-object v3, v0, Lbep;->q:Lbel;

    invoke-static {v0, v2}, Lbfz;->a(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->b(Lben;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbeg;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lbfz;->a(Lbet;Lorg/xml/sax/Attributes;)V

    .line 154
    :goto_20
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v11, v3, :cond_7b

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbgc;->a(Ljava/lang/String;)Lbgc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_79

    packed-switch v4, :pswitch_data_a

    goto :goto_21

    .line 155
    :pswitch_3a
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeh;->b:Lbdo;

    goto :goto_21

    .line 156
    :pswitch_3b
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeh;->a:Lbdo;

    goto :goto_21

    .line 157
    :pswitch_3c
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeh;->c:Lbdo;

    iget-object v3, v0, Lbeh;->c:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_78

    goto :goto_21

    :cond_78
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 158
    :cond_79
    invoke-static {v3}, Lbfz;->b(Ljava/lang/String;)Lbdo;

    move-result-object v3

    iput-object v3, v0, Lbeh;->d:Lbdo;

    iget-object v3, v0, Lbeh;->d:Lbdo;

    invoke-virtual {v3}, Lbdo;->b()Z

    move-result v3

    if-nez v3, :cond_7a

    :goto_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_7a
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_7b
    iget-object v2, v1, Lbfz;->b:Lbel;

    if-nez v2, :cond_7c

    iget-object v2, v1, Lbfz;->a:Lbda;

    .line 160
    iput-object v0, v2, Lbda;->b:Lbeh;

    goto :goto_22

    .line 162
    :cond_7c
    invoke-interface {v2, v0}, Lbel;->a(Lbep;)V

    .line 161
    :goto_22
    iput-object v0, v1, Lbfz;->b:Lbel;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method
