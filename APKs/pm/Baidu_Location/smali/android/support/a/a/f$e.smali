.class Landroid/support/a/a/f$e;
.super Ljava/lang/Object;
.source "VectorDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field private static final k:Landroid/graphics/Matrix;


# instance fields
.field final a:Landroid/support/a/a/f$c;

.field b:F

.field c:F

.field d:F

.field e:F

.field f:I

.field g:Ljava/lang/String;

.field final h:Landroid/support/v4/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/a",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Path;

.field private final l:Landroid/graphics/Matrix;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/PathMeasure;

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 1097
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Landroid/support/a/a/f$e;->k:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 1117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1098
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    .line 1108
    iput v1, p0, Landroid/support/a/a/f$e;->b:F

    .line 1109
    iput v1, p0, Landroid/support/a/a/f$e;->c:F

    .line 1110
    iput v1, p0, Landroid/support/a/a/f$e;->d:F

    .line 1111
    iput v1, p0, Landroid/support/a/a/f$e;->e:F

    .line 1112
    const/16 v0, 0xff

    iput v0, p0, Landroid/support/a/a/f$e;->f:I

    .line 1113
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    .line 1115
    new-instance v0, Landroid/support/v4/c/a;

    invoke-direct {v0}, Landroid/support/v4/c/a;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->h:Landroid/support/v4/c/a;

    .line 1118
    new-instance v0, Landroid/support/a/a/f$c;

    invoke-direct {v0}, Landroid/support/a/a/f$c;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->a:Landroid/support/a/a/f$c;

    .line 1119
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    .line 1120
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    .line 1121
    return-void
.end method

.method public constructor <init>(Landroid/support/a/a/f$e;)V
    .locals 3
    .param p1, "copy"    # Landroid/support/a/a/f$e;

    .prologue
    const/4 v1, 0x0

    .line 1142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1098
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    .line 1108
    iput v1, p0, Landroid/support/a/a/f$e;->b:F

    .line 1109
    iput v1, p0, Landroid/support/a/a/f$e;->c:F

    .line 1110
    iput v1, p0, Landroid/support/a/a/f$e;->d:F

    .line 1111
    iput v1, p0, Landroid/support/a/a/f$e;->e:F

    .line 1112
    const/16 v0, 0xff

    iput v0, p0, Landroid/support/a/a/f$e;->f:I

    .line 1113
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    .line 1115
    new-instance v0, Landroid/support/v4/c/a;

    invoke-direct {v0}, Landroid/support/v4/c/a;-><init>()V

    iput-object v0, p0, Landroid/support/a/a/f$e;->h:Landroid/support/v4/c/a;

    .line 1143
    new-instance v0, Landroid/support/a/a/f$c;

    iget-object v1, p1, Landroid/support/a/a/f$e;->a:Landroid/support/a/a/f$c;

    iget-object v2, p0, Landroid/support/a/a/f$e;->h:Landroid/support/v4/c/a;

    invoke-direct {v0, v1, v2}, Landroid/support/a/a/f$c;-><init>(Landroid/support/a/a/f$c;Landroid/support/v4/c/a;)V

    iput-object v0, p0, Landroid/support/a/a/f$e;->a:Landroid/support/a/a/f$c;

    .line 1144
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    .line 1145
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    .line 1146
    iget v0, p1, Landroid/support/a/a/f$e;->b:F

    iput v0, p0, Landroid/support/a/a/f$e;->b:F

    .line 1147
    iget v0, p1, Landroid/support/a/a/f$e;->c:F

    iput v0, p0, Landroid/support/a/a/f$e;->c:F

    .line 1148
    iget v0, p1, Landroid/support/a/a/f$e;->d:F

    iput v0, p0, Landroid/support/a/a/f$e;->d:F

    .line 1149
    iget v0, p1, Landroid/support/a/a/f$e;->e:F

    iput v0, p0, Landroid/support/a/a/f$e;->e:F

    .line 1150
    iget v0, p1, Landroid/support/a/a/f$e;->p:I

    iput v0, p0, Landroid/support/a/a/f$e;->p:I

    .line 1151
    iget v0, p1, Landroid/support/a/a/f$e;->f:I

    iput v0, p0, Landroid/support/a/a/f$e;->f:I

    .line 1152
    iget-object v0, p1, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    .line 1153
    iget-object v0, p1, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1154
    iget-object v0, p0, Landroid/support/a/a/f$e;->h:Landroid/support/v4/c/a;

    iget-object v1, p1, Landroid/support/a/a/f$e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/support/v4/c/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    :cond_0
    return-void
.end method

.method private static a(FFFF)F
    .locals 2
    .param p0, "v1x"    # F
    .param p1, "v1y"    # F
    .param p2, "v2x"    # F
    .param p3, "v2y"    # F

    .prologue
    .line 1281
    mul-float v0, p0, p3

    mul-float v1, p1, p2

    sub-float/2addr v0, v1

    return v0
.end method

.method private a(Landroid/graphics/Matrix;)F
    .locals 14
    .param p1, "groupStackedMatrix"    # Landroid/graphics/Matrix;

    .prologue
    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    .line 1295
    const/4 v6, 0x4

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    .line 1296
    .local v5, "unitVectors":[F
    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 1297
    aget v6, v5, v10

    float-to-double v6, v6

    aget v8, v5, v11

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v3, v6

    .line 1298
    .local v3, "scaleX":F
    aget v6, v5, v12

    float-to-double v6, v6

    aget v8, v5, v13

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v4, v6

    .line 1299
    .local v4, "scaleY":F
    aget v6, v5, v10

    aget v7, v5, v11

    aget v8, v5, v12

    aget v9, v5, v13

    invoke-static {v6, v7, v8, v9}, Landroid/support/a/a/f$e;->a(FFFF)F

    move-result v0

    .line 1301
    .local v0, "crossProduct":F
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1303
    .local v2, "maxScale":F
    const/4 v1, 0x0

    .line 1304
    .local v1, "matrixScale":F
    const/4 v6, 0x0

    cmpl-float v6, v2, v6

    if-lez v6, :cond_0

    .line 1305
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float v1, v6, v2

    .line 1310
    :cond_0
    return v1

    .line 1295
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static synthetic a(Landroid/support/a/a/f$e;)Landroid/graphics/Paint;
    .locals 1
    .param p0, "x0"    # Landroid/support/a/a/f$e;

    .prologue
    .line 1080
    iget-object v0, p0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic a(Landroid/support/a/a/f$e;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0
    .param p0, "x0"    # Landroid/support/a/a/f$e;
    .param p1, "x1"    # Landroid/graphics/Paint;

    .prologue
    .line 1080
    iput-object p1, p0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    return-object p1
.end method

.method private a(Landroid/support/a/a/f$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 11
    .param p1, "currentGroup"    # Landroid/support/a/a/f$c;
    .param p2, "currentMatrix"    # Landroid/graphics/Matrix;
    .param p3, "canvas"    # Landroid/graphics/Canvas;
    .param p4, "w"    # I
    .param p5, "h"    # I
    .param p6, "filter"    # Landroid/graphics/ColorFilter;

    .prologue
    .line 1164
    invoke-static {p1}, Landroid/support/a/a/f$c;->a(Landroid/support/a/a/f$c;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1166
    invoke-static {p1}, Landroid/support/a/a/f$c;->a(Landroid/support/a/a/f$c;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p1}, Landroid/support/a/a/f$c;->b(Landroid/support/a/a/f$c;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1169
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 1172
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_0
    iget-object v0, p1, Landroid/support/a/a/f$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    .line 1173
    iget-object v0, p1, Landroid/support/a/a/f$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1174
    .local v9, "child":Ljava/lang/Object;
    instance-of v0, v9, Landroid/support/a/a/f$c;

    if-eqz v0, :cond_1

    move-object v1, v9

    .line 1175
    check-cast v1, Landroid/support/a/a/f$c;

    .line 1176
    .local v1, "childGroup":Landroid/support/a/a/f$c;
    invoke-static {p1}, Landroid/support/a/a/f$c;->a(Landroid/support/a/a/f$c;)Landroid/graphics/Matrix;

    move-result-object v2

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroid/support/a/a/f$e;->a(Landroid/support/a/a/f$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 1172
    .end local v1    # "childGroup":Landroid/support/a/a/f$c;
    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 1178
    :cond_1
    instance-of v0, v9, Landroid/support/a/a/f$d;

    if-eqz v0, :cond_0

    move-object v4, v9

    .line 1179
    check-cast v4, Landroid/support/a/a/f$d;

    .local v4, "childPath":Landroid/support/a/a/f$d;
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 1180
    invoke-direct/range {v2 .. v8}, Landroid/support/a/a/f$e;->a(Landroid/support/a/a/f$c;Landroid/support/a/a/f$d;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    goto :goto_1

    .line 1184
    .end local v4    # "childPath":Landroid/support/a/a/f$d;
    .end local v9    # "child":Ljava/lang/Object;
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 1185
    return-void
.end method

.method private a(Landroid/support/a/a/f$c;Landroid/support/a/a/f$d;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 17
    .param p1, "vGroup"    # Landroid/support/a/a/f$c;
    .param p2, "vPath"    # Landroid/support/a/a/f$d;
    .param p3, "canvas"    # Landroid/graphics/Canvas;
    .param p4, "w"    # I
    .param p5, "h"    # I
    .param p6, "filter"    # Landroid/graphics/ColorFilter;

    .prologue
    .line 1194
    move/from16 v0, p4

    int-to-float v14, v0

    move-object/from16 v0, p0

    iget v15, v0, Landroid/support/a/a/f$e;->d:F

    div-float v10, v14, v15

    .line 1195
    .local v10, "scaleX":F
    move/from16 v0, p5

    int-to-float v14, v0

    move-object/from16 v0, p0

    iget v15, v0, Landroid/support/a/a/f$e;->e:F

    div-float v11, v14, v15

    .line 1196
    .local v11, "scaleY":F
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 1197
    .local v8, "minScale":F
    invoke-static/range {p1 .. p1}, Landroid/support/a/a/f$c;->a(Landroid/support/a/a/f$c;)Landroid/graphics/Matrix;

    move-result-object v5

    .line 1199
    .local v5, "groupStackedMatrix":Landroid/graphics/Matrix;
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    invoke-virtual {v14, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1200
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    invoke-virtual {v14, v10, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1203
    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Landroid/support/a/a/f$e;->a(Landroid/graphics/Matrix;)F

    move-result v7

    .line 1204
    .local v7, "matrixScale":F
    const/4 v14, 0x0

    cmpl-float v14, v7, v14

    if-nez v14, :cond_1

    .line 1278
    :cond_0
    :goto_0
    return-void

    .line 1208
    :cond_1
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    move-object/from16 v0, p2

    invoke-virtual {v0, v14}, Landroid/support/a/a/f$d;->a(Landroid/graphics/Path;)V

    .line 1209
    move-object/from16 v0, p0

    iget-object v9, v0, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    .line 1211
    .local v9, "path":Landroid/graphics/Path;
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 1213
    invoke-virtual/range {p2 .. p2}, Landroid/support/a/a/f$d;->a()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 1214
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v15, v0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    invoke-virtual {v14, v9, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 1215
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    move-object/from16 v0, p3

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    .line 1217
    check-cast v4, Landroid/support/a/a/f$b;

    .line 1218
    .local v4, "fullPath":Landroid/support/a/a/f$b;
    iget v14, v4, Landroid/support/a/a/f$b;->g:F

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-nez v14, :cond_3

    iget v14, v4, Landroid/support/a/a/f$b;->h:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v14, v14, v15

    if-eqz v14, :cond_5

    .line 1219
    :cond_3
    iget v14, v4, Landroid/support/a/a/f$b;->g:F

    iget v15, v4, Landroid/support/a/a/f$b;->i:F

    add-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    rem-float v12, v14, v15

    .line 1220
    .local v12, "start":F
    iget v14, v4, Landroid/support/a/a/f$b;->h:F

    iget v15, v4, Landroid/support/a/a/f$b;->i:F

    add-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    rem-float v1, v14, v15

    .line 1222
    .local v1, "end":F
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    if-nez v14, :cond_4

    .line 1223
    new-instance v14, Landroid/graphics/PathMeasure;

    invoke-direct {v14}, Landroid/graphics/PathMeasure;-><init>()V

    move-object/from16 v0, p0

    iput-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    .line 1225
    :cond_4
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    move-object/from16 v0, p0

    iget-object v15, v0, Landroid/support/a/a/f$e;->i:Landroid/graphics/Path;

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v16}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1227
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    .line 1228
    .local v6, "len":F
    mul-float/2addr v12, v6

    .line 1229
    mul-float/2addr v1, v6

    .line 1230
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 1231
    cmpl-float v14, v12, v1

    if-lez v14, :cond_b

    .line 1232
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    const/4 v15, 0x1

    invoke-virtual {v14, v12, v6, v9, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1233
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v14, v15, v1, v9, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1237
    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 1239
    .end local v1    # "end":F
    .end local v6    # "len":F
    .end local v12    # "start":F
    :cond_5
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v15, v0, Landroid/support/a/a/f$e;->l:Landroid/graphics/Matrix;

    invoke-virtual {v14, v9, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 1241
    iget v14, v4, Landroid/support/a/a/f$b;->c:I

    if-eqz v14, :cond_7

    .line 1242
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    if-nez v14, :cond_6

    .line 1243
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v0, p0

    iput-object v14, v0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    .line 1244
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1245
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1248
    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, Landroid/support/a/a/f$e;->n:Landroid/graphics/Paint;

    .line 1249
    .local v2, "fillPaint":Landroid/graphics/Paint;
    iget v14, v4, Landroid/support/a/a/f$b;->c:I

    iget v15, v4, Landroid/support/a/a/f$b;->f:F

    invoke-static {v14, v15}, Landroid/support/a/a/f;->a(IF)I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1250
    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1251
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    move-object/from16 v0, p3

    invoke-virtual {v0, v14, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1254
    .end local v2    # "fillPaint":Landroid/graphics/Paint;
    :cond_7
    iget v14, v4, Landroid/support/a/a/f$b;->a:I

    if-eqz v14, :cond_0

    .line 1255
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    if-nez v14, :cond_8

    .line 1256
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v0, p0

    iput-object v14, v0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    .line 1257
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1258
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1261
    :cond_8
    move-object/from16 v0, p0

    iget-object v13, v0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    .line 1262
    .local v13, "strokePaint":Landroid/graphics/Paint;
    iget-object v14, v4, Landroid/support/a/a/f$b;->k:Landroid/graphics/Paint$Join;

    if-eqz v14, :cond_9

    .line 1263
    iget-object v14, v4, Landroid/support/a/a/f$b;->k:Landroid/graphics/Paint$Join;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1266
    :cond_9
    iget-object v14, v4, Landroid/support/a/a/f$b;->j:Landroid/graphics/Paint$Cap;

    if-eqz v14, :cond_a

    .line 1267
    iget-object v14, v4, Landroid/support/a/a/f$b;->j:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1270
    :cond_a
    iget v14, v4, Landroid/support/a/a/f$b;->l:F

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 1271
    iget v14, v4, Landroid/support/a/a/f$b;->a:I

    iget v15, v4, Landroid/support/a/a/f$b;->d:F

    invoke-static {v14, v15}, Landroid/support/a/a/f;->a(IF)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1272
    move-object/from16 v0, p6

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1273
    mul-float v3, v8, v7

    .line 1274
    .local v3, "finalStrokeScale":F
    iget v14, v4, Landroid/support/a/a/f$b;->b:F

    mul-float/2addr v14, v3

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1275
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->j:Landroid/graphics/Path;

    move-object/from16 v0, p3

    invoke-virtual {v0, v14, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 1235
    .end local v3    # "finalStrokeScale":F
    .end local v13    # "strokePaint":Landroid/graphics/Paint;
    .restart local v1    # "end":F
    .restart local v6    # "len":F
    .restart local v12    # "start":F
    :cond_b
    move-object/from16 v0, p0

    iget-object v14, v0, Landroid/support/a/a/f$e;->o:Landroid/graphics/PathMeasure;

    const/4 v15, 0x1

    invoke-virtual {v14, v12, v1, v9, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_1
.end method

.method static synthetic b(Landroid/support/a/a/f$e;)Landroid/graphics/Paint;
    .locals 1
    .param p0, "x0"    # Landroid/support/a/a/f$e;

    .prologue
    .line 1080
    iget-object v0, p0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic b(Landroid/support/a/a/f$e;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0
    .param p0, "x0"    # Landroid/support/a/a/f$e;
    .param p1, "x1"    # Landroid/graphics/Paint;

    .prologue
    .line 1080
    iput-object p1, p0, Landroid/support/a/a/f$e;->m:Landroid/graphics/Paint;

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 1128
    iget v0, p0, Landroid/support/a/a/f$e;->f:I

    return v0
.end method

.method public a(F)V
    .locals 1
    .param p1, "alpha"    # F

    .prologue
    .line 1134
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/support/a/a/f$e;->a(I)V

    .line 1135
    return-void
.end method

.method public a(I)V
    .locals 0
    .param p1, "alpha"    # I

    .prologue
    .line 1124
    iput p1, p0, Landroid/support/a/a/f$e;->f:I

    .line 1125
    return-void
.end method

.method public a(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "w"    # I
    .param p3, "h"    # I
    .param p4, "filter"    # Landroid/graphics/ColorFilter;

    .prologue
    .line 1189
    iget-object v1, p0, Landroid/support/a/a/f$e;->a:Landroid/support/a/a/f$c;

    sget-object v2, Landroid/support/a/a/f$e;->k:Landroid/graphics/Matrix;

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroid/support/a/a/f$e;->a(Landroid/support/a/a/f$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 1190
    return-void
.end method

.method public b()F
    .locals 2

    .prologue
    .line 1139
    invoke-virtual {p0}, Landroid/support/a/a/f$e;->a()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method
