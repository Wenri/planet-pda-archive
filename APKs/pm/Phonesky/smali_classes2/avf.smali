.class public final Lavf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavo;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lavf;->a:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lavf;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lasl;)V
    .locals 17

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lavf;->a:Ljava/util/List;

    .line 6
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_7

    .line 7
    move-object v9, v1

    check-cast v9, Lorg/json/JSONArray;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_7

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "t"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_6

    .line 12
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 13
    sget-object v2, Lave;->a:Lavr;

    .line 14
    iget v3, v8, Lasl;->k:F

    .line 15
    invoke-static {v1, v8, v3, v2}, Lasy;->a(Lorg/json/JSONObject;Lasl;FLavr;)Lasz;

    move-result-object v13

    const-string v2, "ti"

    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "to"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_1
    move-object v14, v3

    move-object v15, v14

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget v3, v8, Lasl;->k:F

    .line 27
    invoke-static {v1, v3}, Lawz;->a(Lorg/json/JSONArray;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 28
    iget v1, v8, Lasl;->k:F

    .line 29
    invoke-static {v2, v1}, Lawz;->a(Lorg/json/JSONArray;F)Landroid/graphics/PointF;

    move-result-object v1

    move-object v15, v1

    move-object v14, v3

    .line 17
    :goto_2
    new-instance v7, Laub;

    iget-object v1, v13, Lasz;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/graphics/PointF;

    iget-object v1, v13, Lasz;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v13, Lasz;->d:Landroid/view/animation/Interpolator;

    iget v6, v13, Lasz;->e:F

    iget-object v2, v13, Lasz;->f:Ljava/lang/Float;

    move-object v1, v7

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Laub;-><init>(Lasl;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 18
    iget-object v1, v13, Lasz;->c:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v2, v13, Lasz;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, Landroid/graphics/PointF;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v13, Lasz;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 19
    :goto_3
    iget-object v2, v10, Lasz;->c:Ljava/lang/Object;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    .line 21
    iget-object v1, v13, Lasz;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v13, Lasz;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2, v14, v15}, Laxd;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object v1

    .line 22
    iput-object v1, v10, Laub;->g:Landroid/graphics/Path;

    .line 20
    :cond_5
    :goto_4
    iget-object v1, v0, Lavf;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x0

    goto/16 :goto_0

    .line 30
    :cond_6
    iget-object v1, v0, Lavf;->a:Ljava/util/List;

    invoke-static {v1}, Lasz;->a(Ljava/util/List;)V

    return-void

    .line 8
    :cond_7
    :goto_5
    check-cast v1, Lorg/json/JSONArray;

    .line 9
    iget v2, v8, Lasl;->k:F

    .line 10
    invoke-static {v1, v2}, Lawz;->a(Lorg/json/JSONArray;F)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v0, Lavf;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lasl;)Lavo;
    .locals 3

    .line 1
    const-string v0, "k"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lavf;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lavf;-><init>(Ljava/lang/Object;Lasl;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lavl;

    const-string v1, "x"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, p1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, p1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lavl;-><init>(Lauw;Lauw;)V

    return-object v0
.end method


# virtual methods
.method public final a()Latt;
    .locals 2

    .line 3
    .line 4
    iget-object v0, p0, Lavf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Laua;

    iget-object v1, p0, Lavf;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Laua;-><init>(Ljava/util/List;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lauh;

    iget-object v1, p0, Lavf;->b:Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lauh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lavf;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
