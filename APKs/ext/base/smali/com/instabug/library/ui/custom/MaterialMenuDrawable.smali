.class public Lcom/instabug/library/ui/custom/MaterialMenuDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialMenuDrawable.java"

# interfaces
.implements Lcom/instabug/library/ui/custom/MaterialMenu;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;,
        Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;,
        Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;,
        Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    }
.end annotation


# static fields
.field public static final ARROW_BOT_LINE_ANGLE:F = 225.0f

.field public static final ARROW_MID_LINE_ANGLE:F = 180.0f

.field public static final ARROW_TOP_LINE_ANGLE:F = 135.0f

.field public static final BASE_CIRCLE_RADIUS:I = 0x12

.field public static final BASE_DRAWABLE_HEIGHT:I = 0x28

.field public static final BASE_DRAWABLE_WIDTH:I = 0x28

.field public static final BASE_ICON_WIDTH:I = 0x14

.field public static final CHECK_BOTTOM_ANGLE:F = -90.0f

.field public static final CHECK_MIDDLE_ANGLE:F = 135.0f

.field public static final DEFAULT_CIRCLE_ALPHA:I = 0xc8

.field public static final DEFAULT_COLOR:I = -0x1

.field public static final DEFAULT_SCALE:I = 0x1

.field public static final DEFAULT_TRANSFORM_DURATION:I = 0x320

.field public static final DEFAULT_VISIBLE:Z = true

.field public static final TRANSFORMATION_END:F = 2.0f

.field public static final TRANSFORMATION_MID:F = 1.0f

.field public static final TRANSFORMATION_START:F = 0.0f

.field public static final X_BOT_LINE_ANGLE:F = -44.0f

.field public static final X_ROTATION_ANGLE:F = 90.0f

.field public static final X_TOP_LINE_ANGLE:F = 44.0f


# instance fields
.field public animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

.field public animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public animatorListener:Landroid/animation/Animator$AnimatorListener;

.field public final circlePaint:Landroid/graphics/Paint;

.field public final circleRadius:F

.field public currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

.field public final dip1:F

.field public final dip2:F

.field public final dip3:F

.field public final dip4:F

.field public final dip8:F

.field public final diph:F

.field public final height:I

.field public final iconPaint:Landroid/graphics/Paint;

.field public final iconWidth:F

.field public final lock:Ljava/lang/Object;

.field public materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

.field public rtlEnabled:Z

.field public final sidePadding:F

.field public final stroke:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

.field public final strokeWidth:F

.field public final topPadding:F

.field public transformation:Landroid/animation/ObjectAnimator;

.field public transformationProperty:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/instabug/library/ui/custom/MaterialMenuDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public transformationRunning:Z

.field public transformationValue:F

.field public visible:Z

.field public final width:I


# direct methods
.method public constructor <init>(ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;JIIFFFF)V
    .locals 3

    .line 32
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->lock:Ljava/lang/Object;

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 35
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    .line 38
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    .line 39
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 40
    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;

    const-class v1, Ljava/lang/Float;

    const-string v2, "transformation"

    invoke-direct {v0, p0, v1, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationProperty:Landroid/util/Property;

    .line 41
    iput p10, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p10, v0

    .line 42
    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, p10

    .line 43
    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p10

    .line 44
    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v1, v1, p10

    .line 45
    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip8:F

    div-float/2addr p10, v0

    .line 46
    iput p10, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    .line 47
    iput-object p2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->stroke:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

    .line 48
    iput p5, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    .line 49
    iput p6, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    .line 50
    iput p7, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconWidth:F

    .line 51
    iput p8, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circleRadius:F

    .line 52
    iput p9, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->strokeWidth:F

    int-to-float p2, p5

    sub-float/2addr p2, p7

    div-float/2addr p2, v0

    .line 53
    iput p2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    int-to-float p2, p6

    .line 54
    iget p5, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    const/high16 p6, 0x40a00000    # 5.0f

    mul-float p5, p5, p6

    sub-float/2addr p2, p5

    div-float/2addr p2, v0

    iput p2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    .line 55
    invoke-direct {p0, p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->initPaint(I)V

    long-to-int p1, p3

    .line 56
    invoke-direct {p0, p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->initAnimations(I)V

    .line 57
    new-instance p1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;)V

    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;JIIFFFFLcom/instabug/library/ui/custom/MaterialMenuDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;-><init>(ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;JIIFFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;)V
    .locals 6

    const/4 v4, 0x1

    const/16 v5, 0x320

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;-><init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;I)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;-><init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;II)V
    .locals 3

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->lock:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    .line 10
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    .line 11
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 12
    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;

    const-class v1, Ljava/lang/Float;

    const-string v2, "transformation"

    invoke-direct {v0, p0, v1, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationProperty:Landroid/util/Property;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v0

    int-to-float p4, p4

    mul-float v0, v0, p4

    iput v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    invoke-static {p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    const/high16 v1, 0x40800000    # 4.0f

    .line 17
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 18
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip8:F

    .line 19
    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    .line 20
    iput-object p3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->stroke:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->visible:Z

    const/high16 v1, 0x42200000    # 40.0f

    .line 22
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v2

    mul-float v2, v2, p4

    float-to-int v2, v2

    iput v2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    .line 23
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    float-to-int v1, v1

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 24
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconWidth:F

    const/high16 v1, 0x41900000    # 18.0f

    .line 25
    invoke-static {p1, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result v1

    mul-float v1, v1, p4

    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circleRadius:F

    .line 26
    invoke-static {p3}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;->access$000(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dpToPx(Landroid/content/res/Resources;F)F

    move-result p1

    mul-float p1, p1, p4

    iput p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->strokeWidth:F

    .line 27
    iget p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float p1, p1

    iget p3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconWidth:F

    sub-float/2addr p1, p3

    div-float/2addr p1, v0

    iput p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    .line 28
    iget p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float p1, p1

    iget p3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    const/high16 p4, 0x40a00000    # 5.0f

    mul-float p3, p3, p4

    sub-float/2addr p1, p3

    div-float/2addr p1, v0

    iput p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    .line 29
    invoke-direct {p0, p2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->initPaint(I)V

    .line 30
    invoke-direct {p0, p5}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->initAnimations(I)V

    .line 31
    new-instance p1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;)V

    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    return-void
.end method

.method public static synthetic access$1000(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconWidth:F

    return p0
.end method

.method public static synthetic access$1100(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circleRadius:F

    return p0
.end method

.method public static synthetic access$1200(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->strokeWidth:F

    return p0
.end method

.method public static synthetic access$1300(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    return p0
.end method

.method public static synthetic access$1500(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->visible:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->rtlEnabled:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->stroke:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    return p0
.end method

.method public static synthetic access$900(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    return p0
.end method

.method public static dpToPx(Landroid/content/res/Resources;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private drawBottomLine(Landroid/graphics/Canvas;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v3, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    iget v6, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 4
    iget v5, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v5, v5

    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    sub-float/2addr v5, v7

    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    sub-float/2addr v5, v7

    .line 5
    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    sub-float/2addr v3, v7

    .line 6
    iget-object v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x43070000    # 135.0f

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    const/4 v12, 0x1

    const/high16 v13, -0x3dd00000    # -44.0f

    const/high16 v14, -0x3d4c0000    # -90.0f

    if-eq v8, v12, :cond_4

    const/4 v12, 0x2

    if-eq v8, v12, :cond_3

    const/4 v12, 0x3

    if-eq v8, v12, :cond_2

    const/4 v10, 0x4

    if-eq v8, v10, :cond_1

    const/4 v10, 0x5

    if-eq v8, v10, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v4, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_0
    sub-float/2addr v9, v2

    mul-float v11, v9, v14

    const/high16 v8, 0x42b20000    # 89.0f

    mul-float v8, v8, v2

    add-float/2addr v8, v13

    .line 7
    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float v13, v10, v12

    iget v14, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v14, v14

    div-float/2addr v14, v4

    iget v15, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v14, v15

    sub-float/2addr v14, v10

    sub-float/2addr v14, v12

    mul-float v14, v14, v2

    add-float v10, v14, v13

    .line 8
    iget v13, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v13, v13

    iget v14, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    sub-float v16, v13, v14

    sub-float v16, v16, v15

    div-float v4, v13, v4

    add-float/2addr v4, v14

    sub-float/2addr v4, v13

    mul-float v4, v4, v2

    add-float v2, v4, v16

    .line 9
    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip8:F

    iget v13, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    add-float/2addr v12, v13

    mul-float v12, v12, v9

    sub-float/2addr v4, v12

    add-float/2addr v4, v7

    .line 10
    invoke-direct {v0, v9}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v7

    sub-float/2addr v3, v7

    move v7, v3

    move v9, v10

    goto/16 :goto_3

    :cond_1
    const/high16 v8, 0x42340000    # 45.0f

    mul-float v8, v8, v2

    .line 11
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v9, v9

    div-float/2addr v9, v4

    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    mul-float v10, v10, v2

    add-float/2addr v9, v10

    .line 12
    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v12, v12

    div-float/2addr v12, v4

    sub-float/2addr v12, v10

    .line 13
    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip8:F

    mul-float v4, v4, v2

    add-float/2addr v4, v7

    .line 14
    invoke-direct {v0, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v2

    sub-float/2addr v3, v2

    move v2, v12

    goto :goto_0

    :cond_2
    mul-float v8, v2, v14

    add-float/2addr v8, v10

    .line 15
    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v10, v10

    div-float/2addr v10, v4

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    mul-float v12, v12, v2

    add-float/2addr v10, v12

    .line 16
    iget v13, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v13, v13

    div-float/2addr v13, v4

    sub-float/2addr v13, v12

    .line 17
    invoke-direct {v0, v9}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v4

    sub-float/2addr v3, v4

    .line 18
    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    add-float/2addr v9, v12

    mul-float v9, v9, v2

    add-float/2addr v9, v4

    add-float v4, v9, v7

    move v9, v10

    move v2, v13

    goto :goto_0

    :cond_3
    const/high16 v8, 0x43350000    # 181.0f

    mul-float v8, v8, v2

    add-float/2addr v8, v10

    mul-float v11, v2, v14

    .line 19
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v9, v9

    div-float/2addr v9, v4

    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float/2addr v10, v12

    sub-float/2addr v10, v9

    mul-float v10, v10, v2

    add-float/2addr v9, v10

    .line 20
    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v10, v10

    div-float/2addr v10, v4

    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    sub-float v4, v10, v4

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    invoke-static {v4, v12, v2, v10}, Ld/b/b/a/a;->a(FFFF)F

    move-result v4

    .line 21
    invoke-direct {v0, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v2

    sub-float/2addr v3, v2

    .line 22
    iget v2, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v7, v2

    move v2, v4

    move v4, v7

    :goto_0
    move v7, v3

    goto :goto_3

    .line 23
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isMorphingForward()Z

    move-result v4

    if-eqz v4, :cond_5

    mul-float v4, v2, v14

    goto :goto_1

    :cond_5
    const/high16 v4, 0x42b40000    # 90.0f

    mul-float v4, v4, v2

    :goto_1
    move v11, v4

    mul-float v4, v2, v13

    .line 24
    iget v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float/2addr v8, v9

    .line 25
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v9, v9

    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    sub-float/2addr v9, v10

    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    sub-float/2addr v9, v10

    mul-float v10, v10, v2

    add-float/2addr v10, v7

    move v7, v3

    move v2, v9

    move v9, v8

    move v8, v4

    move v4, v10

    goto :goto_3

    .line 26
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isMorphingForward()Z

    move-result v3

    if-eqz v3, :cond_7

    mul-float v3, v2, v10

    goto :goto_2

    :cond_7
    const/high16 v3, 0x43610000    # 225.0f

    invoke-static {v9, v2, v3, v10}, Ld/b/b/a/a;->a(FFFF)F

    move-result v3

    .line 27
    :goto_2
    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v7, v7

    div-float v8, v7, v4

    .line 28
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v9, v9

    div-float v4, v9, v4

    .line 29
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    sub-float/2addr v7, v9

    invoke-direct {v0, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v9

    sub-float/2addr v7, v9

    .line 30
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v10, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    mul-float v10, v10, v2

    add-float/2addr v10, v9

    move v2, v4

    move v9, v8

    move v4, v10

    move v8, v3

    .line 31
    :goto_3
    invoke-virtual {v1, v8, v9, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 32
    invoke-virtual {v1, v11, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 33
    iget-object v6, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v5

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawMiddleLine(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 4
    iget v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    .line 5
    iget v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    iget v5, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float/2addr v5, v1

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float v5, v5, v6

    add-float v10, v5, v4

    sub-float/2addr v0, v3

    .line 6
    iget-object v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xff

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    const/high16 v8, 0x437f0000    # 255.0f

    if-eq v4, v7, :cond_5

    const/4 v7, 0x2

    if-eq v4, v7, :cond_4

    const/4 v7, 0x3

    const/high16 v9, 0x43070000    # 135.0f

    if-eq v4, v7, :cond_2

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    const/4 v6, 0x5

    if-eq v4, v6, :cond_0

    const/4 p2, 0x0

    const/16 v1, 0xff

    goto/16 :goto_4

    :cond_0
    mul-float v8, v8, p2

    float-to-int v4, v8

    mul-float v9, v9, p2

    .line 7
    iget v6, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    iget v7, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float v8, v7, v1

    add-float/2addr v8, v6

    mul-float v8, v8, p2

    add-float/2addr v8, v3

    .line 8
    iget v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    mul-float p2, p2, v3

    add-float/2addr p2, v0

    .line 9
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v7

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    add-float/2addr v0, v1

    move v1, v4

    move v3, v8

    goto/16 :goto_7

    :cond_1
    mul-float v9, v9, p2

    .line 10
    iget v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    iget v6, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float v7, v6, v1

    add-float/2addr v7, v4

    mul-float v7, v7, p2

    add-float/2addr v7, v3

    .line 11
    iget v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    mul-float p2, p2, v3

    add-float/2addr p2, v0

    .line 12
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v6

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    :goto_0
    move v3, v7

    goto :goto_2

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isMorphingForward()Z

    move-result v4

    if-eqz v4, :cond_3

    mul-float v9, v9, p2

    goto :goto_1

    :cond_3
    sub-float v4, v6, p2

    mul-float v4, v4, v9

    sub-float/2addr v9, v4

    .line 14
    :goto_1
    iget v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float v7, v4, v1

    iget v8, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float/2addr v7, v8

    sub-float/2addr v6, p2

    iget v8, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    mul-float v6, v6, v8

    sub-float/2addr v7, v6

    add-float/2addr v7, v3

    .line 15
    iget v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    mul-float p2, p2, v3

    add-float/2addr p2, v0

    .line 16
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    goto :goto_0

    :goto_2
    add-float/2addr v0, v1

    goto :goto_6

    :cond_4
    sub-float/2addr v6, p2

    mul-float v8, v8, v6

    float-to-int p2, v8

    .line 17
    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    mul-float v6, v6, v1

    add-float/2addr v3, v6

    goto :goto_3

    :cond_5
    sub-float/2addr v6, p2

    mul-float v6, v6, v8

    float-to-int p2, v6

    :goto_3
    move v1, p2

    const/4 p2, 0x0

    :goto_4
    move v9, v0

    move v0, v2

    move v7, v3

    goto :goto_8

    .line 18
    :cond_6
    invoke-direct {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isMorphingForward()Z

    move-result v4

    const/high16 v7, 0x43340000    # 180.0f

    if-eqz v4, :cond_7

    mul-float v7, v7, p2

    move v9, v7

    goto :goto_5

    :cond_7
    invoke-static {v6, p2, v7, v7}, Ld/b/b/a/a;->a(FFFF)F

    move-result v4

    move v9, v4

    .line 19
    :goto_5
    invoke-direct {p0, p2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v4

    mul-float p2, p2, v4

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    move p2, v0

    move v0, v2

    :goto_6
    const/16 v1, 0xff

    :goto_7
    move v7, v3

    move v12, v9

    move v9, p2

    move p2, v12

    .line 20
    :goto_8
    iget-object v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    invoke-virtual {p1, p2, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 22
    iget-object v11, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    move-object v6, p1

    move v8, v10

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    iget-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private drawTopLine(Landroid/graphics/Canvas;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v3, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    iget v6, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 3
    iget v5, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip2:F

    add-float/2addr v5, v7

    .line 4
    iget v7, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    sub-float/2addr v3, v7

    .line 5
    iget-object v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v9, 0x42300000    # 44.0f

    const/16 v10, 0xff

    const/high16 v11, 0x42b40000    # 90.0f

    const/high16 v12, 0x43610000    # 225.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    const/4 v15, 0x1

    if-eq v8, v15, :cond_4

    const/4 v15, 0x2

    if-eq v8, v15, :cond_3

    const/4 v11, 0x3

    const/high16 v12, 0x437f0000    # 255.0f

    if-eq v8, v11, :cond_2

    const/4 v4, 0x4

    if-eq v8, v4, :cond_1

    const/4 v4, 0x5

    if-eq v8, v4, :cond_0

    const/4 v2, 0x0

    const/16 v4, 0xff

    goto :goto_0

    .line 6
    :cond_0
    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float/2addr v4, v8

    .line 7
    iget v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    iget v11, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v8, v11

    sub-float/2addr v14, v2

    mul-float v2, v11, v14

    sub-float v2, v11, v2

    add-float/2addr v2, v3

    add-float/2addr v7, v11

    mul-float v14, v14, v12

    float-to-int v3, v14

    const/high16 v11, 0x42b40000    # 90.0f

    const/high16 v13, 0x42b40000    # 90.0f

    move/from16 v16, v3

    move v3, v2

    move v2, v8

    move v8, v4

    goto/16 :goto_4

    :cond_1
    sub-float/2addr v14, v2

    mul-float v14, v14, v12

    float-to-int v4, v14

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2
    sub-float v2, v14, v2

    mul-float v2, v2, v12

    float-to-int v2, v2

    .line 8
    iget v8, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v8, v8

    div-float/2addr v8, v4

    .line 9
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v9, v9

    div-float v4, v9, v4

    .line 10
    invoke-direct {v0, v14}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v9

    sub-float/2addr v3, v9

    .line 11
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v7, v9

    const/high16 v9, 0x43610000    # 225.0f

    move v11, v3

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto/16 :goto_6

    :cond_3
    const/high16 v8, -0x3ccb0000    # -181.0f

    mul-float v8, v8, v2

    add-float/2addr v8, v12

    mul-float v9, v2, v11

    .line 12
    iget v11, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v11, v11

    div-float/2addr v11, v4

    iget v12, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v13, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float/2addr v12, v13

    sub-float/2addr v12, v11

    mul-float v12, v12, v2

    add-float/2addr v12, v11

    .line 13
    iget v11, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v11, v11

    div-float/2addr v11, v4

    iget v4, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    iget v13, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v4, v13

    sub-float/2addr v4, v11

    mul-float v4, v4, v2

    add-float/2addr v4, v11

    .line 14
    invoke-direct {v0, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v2

    sub-float/2addr v3, v2

    .line 15
    iget v2, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v7, v2

    move v13, v9

    goto :goto_1

    :cond_4
    mul-float v8, v2, v9

    mul-float v4, v2, v11

    .line 16
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->sidePadding:F

    iget v11, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    add-float v12, v9, v11

    .line 17
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->topPadding:F

    iget v11, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    add-float/2addr v9, v11

    mul-float v11, v11, v2

    add-float/2addr v7, v11

    move v13, v4

    move v4, v9

    :goto_1
    const/16 v2, 0xff

    move v2, v3

    move v9, v8

    const/16 v3, 0xff

    goto :goto_3

    .line 18
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isMorphingForward()Z

    move-result v8

    if-eqz v8, :cond_6

    mul-float v8, v2, v12

    goto :goto_2

    :cond_6
    const/high16 v8, 0x43070000    # 135.0f

    invoke-static {v14, v2, v8, v12}, Ld/b/b/a/a;->a(FFFF)F

    move-result v8

    .line 19
    :goto_2
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    int-to-float v9, v9

    div-float v12, v9, v4

    .line 20
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    int-to-float v9, v9

    div-float v4, v9, v4

    .line 21
    invoke-direct {v0, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveStrokeModifier(F)F

    move-result v9

    sub-float/2addr v3, v9

    .line 22
    iget v9, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    mul-float v9, v9, v2

    add-float/2addr v9, v7

    const/16 v2, 0xff

    move v2, v3

    move v7, v9

    const/16 v3, 0xff

    move v9, v8

    :goto_3
    move v8, v12

    move/from16 v16, v3

    move v3, v2

    move v2, v4

    :goto_4
    move/from16 v4, v16

    :goto_5
    move v11, v3

    .line 23
    :goto_6
    iget-object v3, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    invoke-virtual {v1, v9, v8, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    invoke-virtual {v1, v13, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 26
    iget-object v6, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v7

    move v3, v5

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v1, v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private initAnimations(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationProperty:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    .line 2
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    iget-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$2;

    invoke-direct {v0, p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$2;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private initPaint(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->strokeWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    const/16 v0, 0xc8

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iget p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private isMorphingForward()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private resolveStrokeModifier(F)F
    .locals 3

    .line 1
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$3;->$SwitchMap$com$instabug$library$ui$custom$MaterialMenuDrawable$Stroke:[I

    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->stroke:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$Stroke;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    :goto_0
    mul-float p1, p1, v0

    return p1

    .line 4
    :cond_2
    :goto_1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip4:F

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    iget v2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip1:F

    add-float/2addr v1, v2

    mul-float v1, v1, p1

    sub-float/2addr v0, v1

    return v0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    add-float/2addr v0, v1

    mul-float v0, v0, p1

    return v0

    .line 7
    :cond_5
    :goto_2
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    iget v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->diph:F

    add-float/2addr v0, v1

    mul-float p1, p1, v0

    sub-float/2addr v0, p1

    return v0

    .line 8
    :cond_6
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-eq v0, v1, :cond_8

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    if-ne v0, v1, :cond_7

    goto :goto_3

    .line 9
    :cond_7
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    goto :goto_0

    .line 10
    :cond_8
    :goto_3
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->dip3:F

    mul-float p1, p1, v0

    sub-float/2addr v0, p1

    return v0
.end method

.method private resolveTransformation()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v4, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    iget-object v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v5, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 4
    :goto_2
    iget-object v5, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v6, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    .line 5
    :goto_3
    iget-object v6, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v7, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    .line 6
    :goto_4
    iget-object v7, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v8, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    .line 7
    :goto_5
    iget-object v8, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v9, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    .line 8
    :goto_6
    iget-object v9, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    sget-object v10, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-eqz v0, :cond_8

    if-nez v7, :cond_9

    :cond_8
    if-eqz v1, :cond_a

    if-eqz v6, :cond_a

    .line 9
    :cond_9
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v0

    :cond_a
    if-eqz v1, :cond_b

    if-nez v8, :cond_c

    :cond_b
    if-eqz v4, :cond_d

    if-eqz v7, :cond_d

    .line 10
    :cond_c
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v1

    :cond_d
    if-eqz v0, :cond_e

    if-nez v8, :cond_f

    :cond_e
    if-eqz v4, :cond_10

    if-eqz v6, :cond_10

    .line 11
    :cond_f
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v0

    :cond_10
    if-eqz v1, :cond_11

    if-nez v9, :cond_12

    :cond_11
    if-eqz v5, :cond_13

    if-eqz v7, :cond_13

    .line 12
    :cond_12
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v1

    :cond_13
    if-eqz v0, :cond_14

    if-nez v9, :cond_15

    :cond_14
    if-eqz v5, :cond_16

    if-eqz v6, :cond_16

    .line 13
    :cond_15
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v0

    :cond_16
    if-eqz v4, :cond_17

    if-nez v9, :cond_18

    :cond_17
    if-eqz v5, :cond_19

    if-eqz v8, :cond_19

    .line 14
    :cond_18
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return v4

    .line 15
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    aput-object v3, v1, v2

    const-string v2, "Animating from %s to %s is not supported"

    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public animateIconState(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->end()V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    .line 5
    invoke-virtual {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->start()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->visible:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    sub-float v0, v2, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->rtlEnabled:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v2, v1, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    invoke-virtual {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->drawTopLine(Landroid/graphics/Canvas;F)V

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->drawMiddleLine(Landroid/graphics/Canvas;F)V

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->drawBottomLine(Landroid/graphics/Canvas;F)V

    .line 10
    iget-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->rtlEnabled:Z

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    invoke-static {v0, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;->access$402(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;I)I

    .line 2
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    return-object v0
.end method

.method public getIconState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->height:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->width:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getTransformationValue()Ljava/lang/Float;
    .locals 1

    .line 1
    iget v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public isDrawableVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->visible:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;-><init>(Lcom/instabug/library/ui/custom/MaterialMenuDrawable;Lcom/instabug/library/ui/custom/MaterialMenuDrawable$1;)V

    iput-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->materialMenuState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$MaterialMenuState;

    return-object p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatorListener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatorListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setIconState(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-ne v1, p1, :cond_1

    monitor-exit v0

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 8
    iput v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    goto :goto_0

    .line 9
    :cond_3
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 10
    iput v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    goto :goto_0

    .line 11
    :cond_4
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 12
    iput v3, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    goto :goto_0

    .line 13
    :cond_5
    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setRTLEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->rtlEnabled:Z

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTransformationDuration(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public setTransformationOffset(Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;F)Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 5

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpg-float v4, p2, v3

    if-ltz v4, :cond_4

    cmpl-float v4, p2, v1

    if-gtz v4, :cond_4

    .line 1
    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animationState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->getFirstState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->getSecondState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->getSecondState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->getFirstState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->setTransformationValue(Ljava/lang/Float;)V

    .line 5
    iget-object p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object p1

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p2, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "Value must be between %s and %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTransformationValue(Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationValue:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->visible:Z

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->animatingIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->currentIconState:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    .line 4
    invoke-direct {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->resolveTransformation()Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    aput v6, v3, v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    :goto_1
    aput v5, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 6
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable;->transformationRunning:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method
