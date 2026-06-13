.class public Lcom/zte/engineer/DrawRectView;
.super Landroid/view/SurfaceView;
.source "DrawRectView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final RECTS_MAP_16_9:[[I

.field private static final RECTS_MAP_3_2:[[I

.field private static final RECTS_MAP_4_3:[[I

.field private static final RECTS_MAP_5_3:[[I

.field private static final RECTS_MAP_9_16:[[I


# instance fields
.field private isMovedOutValidRect:Z

.field private mAllRects:[[Landroid/graphics/RectF;

.field private mBlueLinePaint:Landroid/graphics/Paint;

.field private mGreenRectPaint:Landroid/graphics/Paint;

.field private mHolder:Landroid/view/SurfaceHolder;

.field private mInitialPaint:Landroid/graphics/Paint;

.field private mRectStatusMatrix:[[I

.field private mRedLinePaint:Landroid/graphics/Paint;

.field private mRedLinePath:Landroid/graphics/Path;

.field private mStrokeWidth:F

.field private mUnitRectHeight:F

.field private mUnitRectWidth:F

.field private preX:F

.field private preY:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 25
    const/16 v0, 0x10

    new-array v1, v0, [[I

    const/16 v2, 0x9

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v6, 0x2

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v8, 0x4

    aput-object v3, v1, v8

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v9, 0x5

    aput-object v3, v1, v9

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v10, 0x6

    aput-object v3, v1, v10

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    const/4 v11, 0x7

    aput-object v3, v1, v11

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/16 v12, 0x8

    aput-object v3, v1, v12

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    const/16 v13, 0xa

    aput-object v3, v1, v13

    new-array v3, v2, [I

    fill-array-data v3, :array_b

    const/16 v14, 0xb

    aput-object v3, v1, v14

    new-array v3, v2, [I

    fill-array-data v3, :array_c

    const/16 v15, 0xc

    aput-object v3, v1, v15

    new-array v3, v2, [I

    fill-array-data v3, :array_d

    const/16 v16, 0xd

    aput-object v3, v1, v16

    new-array v3, v2, [I

    fill-array-data v3, :array_e

    const/16 v17, 0xe

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_f

    const/16 v17, 0xf

    aput-object v3, v1, v17

    sput-object v1, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_16_9:[[I

    .line 44
    new-array v1, v2, [[I

    new-array v3, v0, [I

    fill-array-data v3, :array_10

    aput-object v3, v1, v4

    new-array v3, v0, [I

    fill-array-data v3, :array_11

    aput-object v3, v1, v5

    new-array v3, v0, [I

    fill-array-data v3, :array_12

    aput-object v3, v1, v6

    new-array v3, v0, [I

    fill-array-data v3, :array_13

    aput-object v3, v1, v7

    new-array v3, v0, [I

    fill-array-data v3, :array_14

    aput-object v3, v1, v8

    new-array v3, v0, [I

    fill-array-data v3, :array_15

    aput-object v3, v1, v9

    new-array v3, v0, [I

    fill-array-data v3, :array_16

    aput-object v3, v1, v10

    new-array v3, v0, [I

    fill-array-data v3, :array_17

    aput-object v3, v1, v11

    new-array v0, v0, [I

    fill-array-data v0, :array_18

    aput-object v0, v1, v12

    sput-object v1, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_9_16:[[I

    .line 56
    new-array v0, v15, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_19

    aput-object v1, v0, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_1a

    aput-object v1, v0, v5

    new-array v1, v2, [I

    fill-array-data v1, :array_1b

    aput-object v1, v0, v6

    new-array v1, v2, [I

    fill-array-data v1, :array_1c

    aput-object v1, v0, v7

    new-array v1, v2, [I

    fill-array-data v1, :array_1d

    aput-object v1, v0, v8

    new-array v1, v2, [I

    fill-array-data v1, :array_1e

    aput-object v1, v0, v9

    new-array v1, v2, [I

    fill-array-data v1, :array_1f

    aput-object v1, v0, v10

    new-array v1, v2, [I

    fill-array-data v1, :array_20

    aput-object v1, v0, v11

    new-array v1, v2, [I

    fill-array-data v1, :array_21

    aput-object v1, v0, v12

    new-array v1, v2, [I

    fill-array-data v1, :array_22

    aput-object v1, v0, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_23

    aput-object v1, v0, v13

    new-array v1, v2, [I

    fill-array-data v1, :array_24

    aput-object v1, v0, v14

    sput-object v0, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_4_3:[[I

    .line 72
    const/16 v0, 0xf

    new-array v0, v0, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_25

    aput-object v1, v0, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_26

    aput-object v1, v0, v5

    new-array v1, v2, [I

    fill-array-data v1, :array_27

    aput-object v1, v0, v6

    new-array v1, v2, [I

    fill-array-data v1, :array_28

    aput-object v1, v0, v7

    new-array v1, v2, [I

    fill-array-data v1, :array_29

    aput-object v1, v0, v8

    new-array v1, v2, [I

    fill-array-data v1, :array_2a

    aput-object v1, v0, v9

    new-array v1, v2, [I

    fill-array-data v1, :array_2b

    aput-object v1, v0, v10

    new-array v1, v2, [I

    fill-array-data v1, :array_2c

    aput-object v1, v0, v11

    new-array v1, v2, [I

    fill-array-data v1, :array_2d

    aput-object v1, v0, v12

    new-array v1, v2, [I

    fill-array-data v1, :array_2e

    aput-object v1, v0, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_2f

    aput-object v1, v0, v13

    new-array v1, v2, [I

    fill-array-data v1, :array_30

    aput-object v1, v0, v14

    new-array v1, v2, [I

    fill-array-data v1, :array_31

    aput-object v1, v0, v15

    new-array v1, v2, [I

    fill-array-data v1, :array_32

    aput-object v1, v0, v16

    new-array v1, v2, [I

    fill-array-data v1, :array_33

    const/16 v3, 0xe

    aput-object v1, v0, v3

    sput-object v0, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_5_3:[[I

    .line 91
    new-array v0, v2, [[I

    new-array v1, v10, [I

    fill-array-data v1, :array_34

    aput-object v1, v0, v4

    new-array v1, v10, [I

    fill-array-data v1, :array_35

    aput-object v1, v0, v5

    new-array v1, v10, [I

    fill-array-data v1, :array_36

    aput-object v1, v0, v6

    new-array v1, v10, [I

    fill-array-data v1, :array_37

    aput-object v1, v0, v7

    new-array v1, v10, [I

    fill-array-data v1, :array_38

    aput-object v1, v0, v8

    new-array v1, v10, [I

    fill-array-data v1, :array_39

    aput-object v1, v0, v9

    new-array v1, v10, [I

    fill-array-data v1, :array_3a

    aput-object v1, v0, v10

    new-array v1, v10, [I

    fill-array-data v1, :array_3b

    aput-object v1, v0, v11

    new-array v1, v10, [I

    fill-array-data v1, :array_3c

    aput-object v1, v0, v12

    sput-object v0, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_3_2:[[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_a
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_b
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_c
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_d
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_e
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_10
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_11
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_12
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_13
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_14
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_15
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_16
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_17
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_18
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_19
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1a
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_1b
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_1c
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_1d
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_1e
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_1f
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_20
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_21
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_22
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_23
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_24
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_25
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_26
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_27
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_28
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_29
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2a
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2b
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2c
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2d
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2e
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2f
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_30
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_31
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_32
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_33
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_34
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_35
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_36
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_37
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_38
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_39
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_3a
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_3b
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_3c
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 125
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 110
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    .line 112
    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    .line 113
    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    .line 115
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    .line 120
    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    .line 122
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/DrawRectView;->isMovedOutValidRect:Z

    .line 126
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 159
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 110
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    .line 112
    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    .line 113
    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    .line 115
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    .line 120
    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    .line 122
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/DrawRectView;->isMovedOutValidRect:Z

    .line 160
    invoke-direct {p0}, Lcom/zte/engineer/DrawRectView;->initPaint()V

    .line 161
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    .line 162
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 163
    return-void
.end method

.method private hasFilledAll()Z
    .locals 5

    .line 220
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    .line 221
    move v2, v0

    .local v2, "j":I
    :goto_1
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v4, v4, v1

    array-length v4, v4

    if-ge v2, v4, :cond_1

    .line 222
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v4, v4, v1

    aget v4, v4, v2

    if-ne v4, v3, :cond_0

    .line 223
    return v0

    .line 221
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 220
    .end local v2    # "j":I
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 228
    .end local v1    # "i":I
    :cond_2
    return v3
.end method

.method private initPaint()V
    .locals 4

    .line 129
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    .line 130
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    .line 136
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 140
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    .line 143
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 146
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 147
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    const v3, -0xffff01

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    .line 150
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 152
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 153
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 154
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    return-void
.end method

.method private initializeRect(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 301
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getMeasuredWidth()I

    move-result v0

    .line 302
    .local v0, "mX":I
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getMeasuredHeight()I

    move-result v1

    .line 304
    .local v1, "mY":I
    int-to-float v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v0

    div-float/2addr v2, v3

    .line 306
    .local v2, "hwRatio":F
    const v3, 0x3fe38e39

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v5

    if-gez v3, :cond_0

    .line 307
    sget-object v3, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_9_16:[[I

    .local v3, "rectMatrix":[[I
    :goto_0
    goto :goto_1

    .line 308
    .end local v3    # "rectMatrix":[[I
    :cond_0
    const v3, 0x3fd55555

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1

    .line 309
    sget-object v3, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_5_3:[[I

    goto :goto_0

    .line 310
    :cond_1
    const v3, 0x3faaaaab

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    .line 311
    sget-object v3, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_4_3:[[I

    goto :goto_0

    .line 312
    :cond_2
    const/high16 v3, 0x3fc00000    # 1.5f

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    cmpg-double v3, v3, v5

    if-gez v3, :cond_3

    .line 313
    sget-object v3, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_3_2:[[I

    goto :goto_0

    .line 315
    :cond_3
    sget-object v3, Lcom/zte/engineer/DrawRectView;->RECTS_MAP_9_16:[[I

    .line 318
    .restart local v3    # "rectMatrix":[[I
    :goto_1
    array-length v4, v3

    new-array v4, v4, [[I

    iput-object v4, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    .line 319
    const/4 v4, 0x0

    move v5, v4

    .local v5, "i":I
    :goto_2
    array-length v6, v3

    if-ge v5, v6, :cond_5

    .line 320
    iget-object v6, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v7, v3, v5

    array-length v7, v7

    new-array v7, v7, [I

    aput-object v7, v6, v5

    .line 321
    move v6, v4

    .local v6, "j":I
    :goto_3
    aget-object v7, v3, v5

    array-length v7, v7

    if-ge v6, v7, :cond_4

    .line 322
    iget-object v7, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v7, v7, v5

    aget-object v8, v3, v5

    aget v8, v8, v6

    aput v8, v7, v6

    .line 321
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 319
    .end local v6    # "j":I
    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 326
    .end local v5    # "i":I
    :cond_5
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    array-length v5, v5

    new-array v5, v5, [[Landroid/graphics/RectF;

    iput-object v5, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    .line 329
    const/4 v5, 0x0

    .line 330
    .local v5, "maxHorizontalNum":I
    nop

    .local v4, "k":I
    :goto_4
    iget-object v6, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    array-length v6, v6

    if-ge v4, v6, :cond_7

    .line 331
    iget-object v6, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v6, v6, v4

    array-length v6, v6

    if-le v6, v5, :cond_6

    .line 332
    iget-object v6, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v6, v6, v4

    array-length v5, v6

    .line 330
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 335
    .end local v4    # "k":I
    :cond_7
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    array-length v4, v4

    .line 342
    .local v4, "maxVerticalNum":I
    div-int v6, v0, v5

    int-to-float v6, v6

    iput v6, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectWidth:F

    .line 343
    div-int v6, v1, v4

    int-to-float v6, v6

    iput v6, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectHeight:F

    .line 345
    invoke-direct {p0, p1}, Lcom/zte/engineer/DrawRectView;->redrawHollowRect(Landroid/graphics/Canvas;)V

    .line 346
    return-void
.end method

.method private redrawHollowRect(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 166
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_7

    .line 167
    iget-object v2, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    .line 168
    iget-object v2, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    array-length v3, v3

    new-array v3, v3, [Landroid/graphics/RectF;

    aput-object v3, v2, v1

    .line 171
    :cond_0
    move v2, v0

    .local v2, "j":I
    :goto_1
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    array-length v3, v3

    if-ge v2, v3, :cond_6

    .line 172
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    if-nez v3, :cond_1

    .line 173
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v3, v3, v1

    const/4 v4, 0x0

    aput-object v4, v3, v2

    goto/16 :goto_2

    .line 175
    :cond_1
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    .line 176
    int-to-float v3, v2

    iget v4, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectWidth:F

    mul-float/2addr v3, v4

    .line 177
    .local v3, "left":F
    add-int/lit8 v4, v2, 0x1

    int-to-float v4, v4

    iget v5, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectWidth:F

    mul-float/2addr v4, v5

    .line 178
    .local v4, "right":F
    int-to-float v5, v1

    iget v6, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectHeight:F

    mul-float/2addr v5, v6

    .line 179
    .local v5, "top":F
    add-int/lit8 v6, v1, 0x1

    int-to-float v6, v6

    iget v7, p0, Lcom/zte/engineer/DrawRectView;->mUnitRectHeight:F

    mul-float/2addr v6, v7

    .line 180
    .local v6, "bottom":F
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v5, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    .local v7, "unit":Landroid/graphics/RectF;
    iget-object v8, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v8, v8, v1

    aput-object v7, v8, v2

    .line 183
    iget-object v8, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v8, v8, v1

    aget-object v8, v8, v2

    iget-object v9, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 184
    .end local v3    # "left":F
    .end local v4    # "right":F
    .end local v5    # "top":F
    .end local v6    # "bottom":F
    .end local v7    # "unit":Landroid/graphics/RectF;
    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 185
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mInitialPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 186
    :cond_3
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    if-le v3, v4, :cond_5

    .line 187
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 188
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x3

    aput v4, v3, v2

    .line 191
    :cond_4
    iget-object v3, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mBlueLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 193
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 194
    .local v3, "innerRectF":Landroid/graphics/RectF;
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 195
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 196
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 197
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/zte/engineer/DrawRectView;->mStrokeWidth:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 199
    iget-object v4, p0, Lcom/zte/engineer/DrawRectView;->mGreenRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 171
    .end local v3    # "innerRectF":Landroid/graphics/RectF;
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 166
    .end local v2    # "j":I
    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 205
    .end local v1    # "i":I
    :cond_7
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 234
    .local v0, "action":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 235
    .local v1, "x":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 237
    .local v2, "y":I
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getMeasuredWidth()I

    move-result v3

    .line 238
    .local v3, "mX":I
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getMeasuredHeight()I

    move-result v4

    .line 240
    .local v4, "mY":I
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_a

    .line 242
    :cond_0
    const/4 v7, 0x0

    .line 243
    .local v7, "isValidTouch":Z
    const/4 v8, 0x0

    move v9, v7

    move v7, v8

    .local v7, "i":I
    .local v9, "isValidTouch":Z
    :goto_0
    iget-object v10, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    array-length v10, v10

    if-ge v7, v10, :cond_3

    .line 244
    move v10, v9

    move v9, v8

    .local v9, "j":I
    .local v10, "isValidTouch":Z
    :goto_1
    iget-object v11, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v11, v11, v7

    array-length v11, v11

    if-ge v9, v11, :cond_2

    .line 245
    iget-object v11, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v11, v11, v7

    aget-object v11, v11, v9

    if-eqz v11, :cond_1

    iget-object v11, p0, Lcom/zte/engineer/DrawRectView;->mAllRects:[[Landroid/graphics/RectF;

    aget-object v11, v11, v7

    aget-object v11, v11, v9

    int-to-float v12, v1

    int-to-float v13, v2

    invoke-virtual {v11, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 246
    const/4 v10, 0x1

    .line 247
    iget-object v11, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v11, v11, v7

    aget v11, v11, v9

    if-ne v11, v6, :cond_1

    .line 248
    iget-object v11, p0, Lcom/zte/engineer/DrawRectView;->mRectStatusMatrix:[[I

    aget-object v11, v11, v7

    aput v5, v11, v9

    .line 244
    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 243
    .end local v9    # "j":I
    :cond_2
    add-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_0

    .line 254
    .end local v7    # "i":I
    .end local v10    # "isValidTouch":Z
    .local v9, "isValidTouch":Z
    :cond_3
    if-eqz v9, :cond_9

    .line 255
    iget-object v7, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v7}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v7

    .line 256
    .local v7, "canvas":Landroid/graphics/Canvas;
    const-string v10, "zhangle"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "canvas="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    if-nez v7, :cond_4

    .line 258
    return v6

    .line 262
    :cond_4
    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_5

    goto :goto_3

    .line 270
    :cond_5
    iget-boolean v5, p0, Lcom/zte/engineer/DrawRectView;->isMovedOutValidRect:Z

    if-nez v5, :cond_6

    .line 271
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    iget v10, p0, Lcom/zte/engineer/DrawRectView;->preX:F

    iget v11, p0, Lcom/zte/engineer/DrawRectView;->preY:F

    int-to-float v12, v1

    int-to-float v13, v2

    invoke-virtual {v5, v10, v11, v12, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_2

    .line 273
    :cond_6
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    int-to-float v10, v1

    int-to-float v11, v2

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 275
    :goto_2
    int-to-float v5, v1

    iput v5, p0, Lcom/zte/engineer/DrawRectView;->preX:F

    .line 276
    int-to-float v5, v2

    iput v5, p0, Lcom/zte/engineer/DrawRectView;->preY:F

    goto :goto_3

    .line 264
    :cond_7
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    int-to-float v10, v1

    int-to-float v11, v2

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 265
    int-to-float v5, v1

    iput v5, p0, Lcom/zte/engineer/DrawRectView;->preX:F

    .line 266
    int-to-float v5, v2

    iput v5, p0, Lcom/zte/engineer/DrawRectView;->preY:F

    .line 267
    nop

    .line 279
    :goto_3
    iput-boolean v8, p0, Lcom/zte/engineer/DrawRectView;->isMovedOutValidRect:Z

    .line 281
    invoke-direct {p0, v7}, Lcom/zte/engineer/DrawRectView;->redrawHollowRect(Landroid/graphics/Canvas;)V

    .line 282
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePath:Landroid/graphics/Path;

    iget-object v8, p0, Lcom/zte/engineer/DrawRectView;->mRedLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 284
    iget-object v5, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v5, v7}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 286
    invoke-direct {p0}, Lcom/zte/engineer/DrawRectView;->hasFilledAll()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 287
    invoke-virtual {p0}, Lcom/zte/engineer/DrawRectView;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Landroid/content/Intent;

    const-string v10, "aeon.marine.test.action.finish"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "TestPass"

    const/4 v11, 0x3

    .line 289
    invoke-virtual {v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    .line 287
    invoke-virtual {v5, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 291
    .end local v7    # "canvas":Landroid/graphics/Canvas;
    :cond_8
    goto :goto_4

    .line 292
    :cond_9
    iput-boolean v6, p0, Lcom/zte/engineer/DrawRectView;->isMovedOutValidRect:Z

    .line 295
    .end local v9    # "isValidTouch":Z
    :cond_a
    :goto_4
    return v6
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "width"    # I
    .param p4, "height"    # I

    .line 363
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 350
    iget-object v0, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    .line 351
    .local v0, "canvas":Landroid/graphics/Canvas;
    invoke-direct {p0, v0}, Lcom/zte/engineer/DrawRectView;->initializeRect(Landroid/graphics/Canvas;)V

    .line 352
    iget-object v1, p0, Lcom/zte/engineer/DrawRectView;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 358
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 368
    return-void
.end method
