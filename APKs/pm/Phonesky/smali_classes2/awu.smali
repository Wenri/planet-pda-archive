.class public final Lawu;
.super Lawn;
.source "SourceFile"


# instance fields
.field private final g:[C

.field private final h:Landroid/graphics/RectF;

.field private final i:Landroid/graphics/Matrix;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Ljava/util/Map;

.field private final m:Laug;

.field private final n:Lask;

.field private final o:Lasl;

.field private p:Latt;

.field private q:Latt;

.field private r:Latt;

.field private s:Latt;


# direct methods
.method constructor <init>(Lask;Lawr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lawn;-><init>(Lask;Lawr;)V

    const/4 v0, 0x1

    new-array v0, v0, [C

    .line 2
    iput-object v0, p0, Lawu;->g:[C

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawu;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lawu;->i:Landroid/graphics/Matrix;

    new-instance v0, Lawx;

    invoke-direct {v0}, Lawx;-><init>()V

    iput-object v0, p0, Lawu;->j:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Laww;

    invoke-direct {v0}, Laww;-><init>()V

    iput-object v0, p0, Lawu;->k:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lawu;->l:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lawu;->n:Lask;

    .line 6
    iget-object p1, p2, Lawr;->b:Lasl;

    .line 7
    iput-object p1, p0, Lawu;->o:Lasl;

    .line 8
    iget-object p1, p2, Lawr;->p:Lavk;

    .line 9
    invoke-virtual {p1}, Lavk;->a()Latt;

    move-result-object p1

    check-cast p1, Laug;

    .line 10
    iput-object p1, p0, Lawu;->m:Laug;

    iget-object p1, p0, Lawu;->m:Laug;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Lawu;->m:Laug;

    invoke-virtual {p0, p1}, Lawn;->a(Latt;)V

    .line 11
    iget-object p1, p2, Lawr;->q:Lavm;

    if-nez p1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lavm;->a:Laux;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Laux;->a()Latt;

    move-result-object p2

    iput-object p2, p0, Lawu;->p:Latt;

    iget-object p2, p0, Lawu;->p:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    iget-object p2, p0, Lawu;->p:Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    iget-object p2, p1, Lavm;->b:Laux;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Laux;->a()Latt;

    move-result-object p2

    iput-object p2, p0, Lawu;->q:Latt;

    iget-object p2, p0, Lawu;->q:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    iget-object p2, p0, Lawu;->q:Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    iget-object p2, p1, Lavm;->c:Lauw;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lauw;->a()Latt;

    move-result-object p2

    iput-object p2, p0, Lawu;->r:Latt;

    iget-object p2, p0, Lawu;->r:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    iget-object p2, p0, Lawu;->r:Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p1, Lavm;->d:Lauw;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Lawu;->s:Latt;

    iget-object p1, p0, Lawu;->s:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Lawu;->s:Latt;

    invoke-virtual {p0, p1}, Lawn;->a(Latt;)V

    :cond_4
    return-void
.end method

.method private static a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private static a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v7, p1

    .line 6
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method


# virtual methods
.method final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lawu;->n:Lask;

    invoke-virtual {v2}, Lask;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 2
    :cond_0
    iget-object v2, v0, Lawu;->m:Laug;

    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laup;

    iget-object v3, v0, Lawu;->o:Lasl;

    .line 3
    iget-object v3, v3, Lasl;->c:Ljava/util/Map;

    .line 4
    iget-object v4, v2, Laup;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laur;

    if-nez v3, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 6
    :cond_1
    iget-object v4, v0, Lawu;->p:Latt;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object v4, v0, Lawu;->j:Landroid/graphics/Paint;

    iget v5, v2, Laup;->e:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    :goto_0
    iget-object v4, v0, Lawu;->q:Latt;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 72
    :cond_3
    iget-object v4, v0, Lawu;->k:Landroid/graphics/Paint;

    iget v5, v2, Laup;->f:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :goto_1
    iget-object v4, v0, Lawn;->f:Lauj;

    .line 9
    iget-object v4, v4, Lauj;->a:Latt;

    .line 10
    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0xff

    div-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    iget-object v4, v0, Lawu;->r:Latt;

    if-eqz v4, :cond_4

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    .line 69
    :cond_4
    invoke-static/range {p2 .. p2}, Laxd;->a(Landroid/graphics/Matrix;)F

    move-result v4

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    iget v6, v2, Laup;->g:I

    int-to-float v6, v6

    iget-object v7, v0, Lawu;->o:Lasl;

    .line 70
    iget v7, v7, Lasl;->k:F

    mul-float v6, v6, v7

    mul-float v6, v6, v4

    .line 71
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    :goto_2
    iget-object v4, v0, Lawu;->n:Lask;

    invoke-virtual {v4}, Lask;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 13
    iget v4, v2, Laup;->c:I

    int-to-float v4, v4

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v4, v8

    invoke-static/range {p2 .. p2}, Laxd;->a(Landroid/graphics/Matrix;)F

    move-result v8

    iget-object v9, v2, Laup;->a:Ljava/lang/String;

    const/4 v10, 0x0

    .line 14
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_18

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 15
    iget-object v12, v3, Laur;->a:Ljava/lang/String;

    .line 16
    iget-object v13, v3, Laur;->c:Ljava/lang/String;

    .line 17
    invoke-static {v11, v12, v13}, Lauq;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v11

    iget-object v12, v0, Lawu;->o:Lasl;

    .line 18
    iget-object v12, v12, Lasl;->d:Lrj;

    .line 19
    invoke-virtual {v12, v11}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lauq;

    if-nez v11, :cond_5

    move-object/from16 v13, p2

    goto/16 :goto_8

    .line 20
    :cond_5
    iget-object v12, v0, Lawu;->l:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v0, Lawu;->l:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    goto :goto_5

    .line 28
    :cond_6
    iget-object v12, v11, Lauq;->a:Ljava/util/List;

    .line 29
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v13, :cond_7

    .line 30
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lawg;

    new-instance v6, Latc;

    iget-object v7, v0, Lawu;->n:Lask;

    invoke-direct {v6, v7, v0, v5}, Latc;-><init>(Lask;Lawn;Lawg;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 31
    :cond_7
    iget-object v5, v0, Lawu;->l:Ljava/util/Map;

    invoke-interface {v5, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v14

    :goto_5
    const/4 v5, 0x0

    .line 21
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Latc;

    invoke-virtual {v6}, Latc;->e()Landroid/graphics/Path;

    move-result-object v6

    iget-object v7, v0, Lawu;->h:Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-virtual {v6, v7, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v7, v0, Lawu;->i:Landroid/graphics/Matrix;

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v7, v0, Lawu;->i:Landroid/graphics/Matrix;

    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v7, v0, Lawu;->i:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v7, v2, Laup;->h:Z

    if-eqz v7, :cond_8

    iget-object v7, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-static {v6, v7, v1}, Lawu;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-static {v6, v7, v1}, Lawu;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_7

    .line 22
    :cond_8
    iget-object v7, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-static {v6, v7, v1}, Lawu;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-static {v6, v7, v1}, Lawu;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v13, p2

    .line 23
    iget-wide v5, v11, Lauq;->b:D

    double-to-float v5, v5

    mul-float v5, v5, v4

    .line 24
    iget-object v6, v0, Lawu;->o:Lasl;

    iget v6, v6, Lasl;->k:F

    mul-float v5, v5, v6

    mul-float v5, v5, v8

    iget v6, v2, Laup;->d:I

    int-to-float v6, v6

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v6, v7

    iget-object v7, v0, Lawu;->s:Latt;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Latt;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v6, v7

    :cond_a
    mul-float v6, v6, v8

    add-float/2addr v5, v6

    const/4 v6, 0x0

    .line 26
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v13, p2

    .line 35
    invoke-static/range {p2 .. p2}, Laxd;->a(Landroid/graphics/Matrix;)F

    move-result v4

    iget-object v5, v0, Lawu;->n:Lask;

    .line 36
    iget-object v6, v3, Laur;->a:Ljava/lang/String;

    .line 37
    iget-object v3, v3, Laur;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    .line 39
    iget-object v7, v5, Lask;->i:Laui;

    if-nez v7, :cond_c

    new-instance v7, Laui;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v9

    iget-object v10, v5, Lask;->m:Lawz;

    invoke-direct {v7, v9}, Laui;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v7, v5, Lask;->i:Laui;

    .line 40
    :cond_c
    iget-object v5, v5, Lask;->i:Laui;

    goto :goto_9

    :cond_d
    move-object v5, v8

    :goto_9
    const/4 v7, 0x1

    if-nez v5, :cond_e

    goto/16 :goto_c

    .line 54
    :cond_e
    iget-object v8, v5, Laui;->a:Laut;

    .line 55
    iput-object v6, v8, Laut;->a:Ljava/lang/Object;

    iput-object v3, v8, Laut;->b:Ljava/lang/Object;

    .line 56
    iget-object v9, v5, Laui;->b:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_f

    goto :goto_c

    .line 58
    :cond_f
    iget-object v8, v5, Laui;->c:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-nez v8, :cond_10

    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fonts/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Laui;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Laui;->d:Landroid/content/res/AssetManager;

    invoke-static {v9, v8}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    .line 60
    iget-object v9, v5, Laui;->c:Ljava/util/Map;

    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v6, "Italic"

    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v9, "Bold"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v6, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v3, :cond_12

    const/4 v3, 0x3

    goto :goto_b

    :cond_12
    :goto_a
    if-eqz v6, :cond_13

    const/4 v3, 0x2

    goto :goto_b

    :cond_13
    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    .line 62
    :goto_b
    invoke-virtual {v8}, Landroid/graphics/Typeface;->getStyle()I

    move-result v6

    if-eq v6, v3, :cond_15

    .line 63
    invoke-static {v8, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    move-object v8, v3

    .line 64
    :cond_15
    iget-object v3, v5, Laui;->b:Ljava/util/Map;

    iget-object v5, v5, Laui;->a:Laut;

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    if-eqz v8, :cond_18

    .line 42
    iget-object v3, v2, Laup;->a:Ljava/lang/String;

    iget-object v5, v0, Lawu;->n:Lask;

    .line 43
    iget-object v5, v5, Lask;->l:Lasy;

    .line 44
    iget-object v5, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v5, v0, Lawu;->j:Landroid/graphics/Paint;

    iget v6, v2, Laup;->c:I

    int-to-float v6, v6

    iget-object v8, v0, Lawu;->o:Lasl;

    .line 45
    iget v8, v8, Lasl;->k:F

    mul-float v6, v6, v8

    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    iget-object v6, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v5, v0, Lawu;->k:Landroid/graphics/Paint;

    iget-object v6, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_18

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 47
    iget-object v8, v0, Lawu;->g:[C

    const/4 v9, 0x0

    aput-char v6, v8, v9

    iget-boolean v9, v2, Laup;->h:Z

    if-eqz v9, :cond_16

    iget-object v9, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-static {v8, v9, v1}, Lawu;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v8, v0, Lawu;->g:[C

    iget-object v9, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-static {v8, v9, v1}, Lawu;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    .line 53
    :cond_16
    iget-object v9, v0, Lawu;->k:Landroid/graphics/Paint;

    invoke-static {v8, v9, v1}, Lawu;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v8, v0, Lawu;->g:[C

    iget-object v9, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-static {v8, v9, v1}, Lawu;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 48
    :goto_e
    iget-object v8, v0, Lawu;->g:[C

    const/4 v9, 0x0

    aput-char v6, v8, v9

    iget-object v6, v0, Lawu;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v8, v9, v7}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v6

    .line 49
    iget v8, v2, Laup;->d:I

    int-to-float v8, v8

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v8, v10

    iget-object v11, v0, Lawu;->s:Latt;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Latt;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v8, v11

    :cond_17
    mul-float v8, v8, v4

    add-float/2addr v6, v8

    const/4 v8, 0x0

    .line 51
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 34
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
