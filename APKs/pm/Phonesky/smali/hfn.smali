.class public final Lhfn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Landroid/graphics/Typeface;

.field private static final b:Landroid/graphics/Typeface;

.field private static final c:Landroid/graphics/Typeface;

.field private static final d:Landroid/graphics/Typeface;

.field private static final e:Landroid/graphics/Typeface;


# instance fields
.field private final f:Lacqi;

.field private final g:Ljbo;

.field private final h:Lhge;

.field private final i:Lnir;

.field private final j:Landroid/os/Handler;

.field private final k:Llxs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const-string v1, "sans-serif-thin"

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lhfn;->a:Landroid/graphics/Typeface;

    const-string v1, "sans-serif-light"

    .line 2
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lhfn;->b:Landroid/graphics/Typeface;

    const-string v1, "sans-serif-medium"

    .line 3
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lhfn;->c:Landroid/graphics/Typeface;

    const-string v1, "sans-serif-black"

    .line 4
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lhfn;->d:Landroid/graphics/Typeface;

    const-string v1, "sans-serif-condensed"

    .line 5
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lhfn;->e:Landroid/graphics/Typeface;

    return-void
.end method

.method constructor <init>(Lacqi;Ljbo;Lhge;Lnir;Llxs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfn;->f:Lacqi;

    iput-object p2, p0, Lhfn;->g:Ljbo;

    iput-object p3, p0, Lhfn;->h:Lhge;

    iput-object p4, p0, Lhfn;->i:Lnir;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lhfn;->j:Landroid/os/Handler;

    iput-object p5, p0, Lhfn;->k:Llxs;

    return-void
.end method

.method private static a(II)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_0

    packed-switch v0, :pswitch_data_0

    return p1

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lagdr;)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x30

    return p0

    :pswitch_1
    const p0, 0x800003

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/16 p0, 0x70

    return p0

    :pswitch_5
    const/4 p0, 0x7

    return p0

    :pswitch_6
    const/16 p0, 0x77

    return p0

    :pswitch_7
    const p0, 0x800005

    return p0

    :pswitch_8
    const/16 p0, 0x80

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/16 p0, 0x10

    return p0

    :pswitch_b
    const/4 p0, 0x1

    return p0

    :pswitch_c
    const/16 p0, 0x11

    return p0

    :pswitch_d
    const/16 p0, 0x50

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lagdu;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x400

    return p0

    :pswitch_1
    const/16 p0, 0x100

    return p0

    :pswitch_2
    const/16 p0, 0x80

    return p0

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x20

    return p0

    :pswitch_5
    const/16 p0, 0x10

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x2

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/view/View;F)I
    .locals 1

    .line 4
    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;FI)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/view/View;FI)I
    .locals 2

    .line 5
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-static {p2, v0}, Lhfn;->a(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 7
    invoke-static {p2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method private static a(Landroid/view/View;Lagdl;)I
    .locals 1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    iget v0, p1, Lagdl;->c:F

    .line 10
    iget p1, p1, Lagdl;->b:I

    invoke-static {p1}, Lagdo;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 11
    :cond_0
    invoke-static {p0, v0, p1}, Lhfn;->a(Landroid/view/View;FI)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/util/Map;Lagdv;I)I
    .locals 1

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static a(Lagcl;)Lagcl;
    .locals 2

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v0

    sget-object v1, Lagcl;->d:Lagcl;

    invoke-static {v1, p0, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p0

    check-cast p0, Lagcl;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Failed to convert DialogImageProperties lite to nano."

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 17
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 23
    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 24
    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 26
    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 27
    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 28
    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 29
    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 30
    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 31
    :pswitch_c
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 32
    :pswitch_d
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 33
    :pswitch_e
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 34
    :pswitch_f
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 35
    :pswitch_10
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 36
    :pswitch_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 37
    invoke-static {p0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public static a(Landroid/view/View;Lagbx;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 40
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget v1, p1, Lagbx;->b:I

    invoke-static {v1}, Lagcc;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_3

    if-eq v3, v2, :cond_2

    packed-switch v3, :pswitch_data_0

    return-object v0

    :pswitch_0
    const v0, 0x7f08027a

    .line 43
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f080278

    .line 44
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f080276

    .line 45
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f080274

    .line 46
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_4
    const v0, 0x7f080272

    .line 47
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const v0, 0x7f08038b

    .line 48
    invoke-static {p0, p1, v0}, Lhfn;->a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 49
    :cond_3
    throw v0

    :cond_4
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/view/View;Lagbx;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget p1, p1, Lagbx;->c:I

    int-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    .line 53
    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 54
    new-instance v1, Lhfy;

    invoke-direct {v1, p1, p2}, Lhfy;-><init>(D)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_0
    return-object p0
.end method

.method private static a(Lagli;Lj$/util/Optional;)Lbed;
    .locals 2

    .line 56
    iget-object p0, p0, Lagli;->e:Lagfc;

    if-eqz p0, :cond_3

    .line 57
    new-instance v0, Lbed;

    .line 58
    invoke-direct {v0}, Lbed;-><init>()V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lbed;->b(I)Lbed;

    goto :goto_0

    .line 62
    :cond_0
    iget p1, p0, Lagfc;->a:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 63
    iget p1, p0, Lagfc;->b:I

    .line 64
    invoke-virtual {v0, p1}, Lbed;->b(I)Lbed;

    .line 59
    :cond_1
    :goto_0
    iget p1, p0, Lagfc;->a:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    iget p0, p0, Lagfc;->c:I

    .line 61
    invoke-virtual {v0, p0}, Lbed;->a(I)Lbed;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private static a(Landroid/content/Context;Lagli;)Lbfs;
    .locals 2

    .line 66
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lhfn;->b(Landroid/content/Context;Lagli;)Lbda;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 67
    new-instance v0, Lbfs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-static {p1, v1}, Lhfn;->a(Lagli;Lj$/util/Optional;)Lbed;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbfs;-><init>(Lbda;Lbed;)V

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lagli;I)Lbfs;
    .locals 1

    .line 68
    invoke-static {p0, p1}, Lhfn;->b(Landroid/content/Context;Lagli;)Lbda;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 69
    new-instance v0, Lbfs;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    invoke-static {p1, p2}, Lhfn;->a(Lagli;Lj$/util/Optional;)Lbed;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbfs;-><init>(Lbda;Lbed;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 70
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f13031f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130188

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130708

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1307a1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method private static a([Lagbm;)Ljava/util/Map;
    .locals 6

    .line 75
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    .line 76
    iget v4, v3, Lagbm;->b:I

    invoke-static {v4}, Lagdv;->a(I)Lagdv;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lagdv;->a:Lagdv;

    .line 77
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 78
    :cond_1
    sget-object v4, Lagdv;->c:Lagdv;

    .line 79
    iget v3, v3, Lagbm;->c:I

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 81
    :cond_2
    sget-object v4, Lagdv;->b:Lagdv;

    .line 82
    iget v3, v3, Lagbm;->c:I

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 84
    :cond_3
    sget-object v4, Lagdv;->a:Lagdv;

    .line 85
    iget v3, v3, Lagbm;->c:I

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagcl;Landroid/widget/ImageView;)V
    .locals 2

    .line 89
    if-eqz p0, :cond_3

    .line 90
    iget v0, p0, Lagcl;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 91
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lask;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget v0, p0, Lagcl;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 94
    iget v0, p0, Lagcl;->b:I

    .line 95
    iget p0, p0, Lagcl;->c:I

    invoke-static {p0}, Lagdo;->b(I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 96
    :cond_1
    invoke-static {p0}, Lhfn;->a(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 98
    :cond_2
    iget p0, p0, Lagcl;->b:I

    .line 99
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final a(Lagkf;Landroid/widget/TextView;)V
    .locals 25

    .line 100
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_40

    .line 101
    iget v3, v1, Lagkf;->a:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    .line 102
    iget-object v3, v1, Lagkf;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lagdo;->a(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 104
    :goto_0
    invoke-static {v3, v5}, Lhfn;->a(II)I

    move-result v3

    .line 105
    iget v6, v1, Lagkf;->b:F

    .line 106
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    :cond_1
    iget v3, v1, Lagkf;->a:I

    and-int/lit8 v6, v3, 0x4

    const/16 v7, 0x8

    if-eqz v6, :cond_4

    .line 108
    iget-object v6, v1, Lagkf;->f:[Lagbm;

    array-length v8, v6

    const v9, 0x7f0602f1

    if-lez v8, :cond_2

    .line 109
    invoke-static {v6}, Lhfn;->a([Lagbm;)Ljava/util/Map;

    move-result-object v3

    sget-object v6, Lagdv;->a:Lagdv;

    iget v8, v1, Lagkf;->d:I

    invoke-static {v3, v6, v8}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v6

    sget-object v8, Lagdv;->c:Lagdv;

    .line 111
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    .line 112
    invoke-static {v3, v8, v9}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v8

    sget-object v9, Lagdv;->b:Lagdv;

    .line 113
    iget v10, v1, Lagkf;->d:I

    .line 114
    invoke-static {v3, v9, v10}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v3

    .line 115
    invoke-static {v6, v8, v3}, Ltmr;->a(III)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_2

    .line 292
    :cond_2
    iget v6, v1, Lagkf;->d:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_3

    .line 293
    iget v3, v1, Lagkf;->e:I

    goto :goto_1

    .line 295
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 294
    :goto_1
    invoke-static {v6, v3}, Ltmr;->a(II)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 116
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 117
    :cond_4
    invoke-static {v4}, Lhfn;->c(I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 118
    iget v6, v1, Lagkf;->a:I

    and-int/lit8 v6, v6, 0x10

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    .line 119
    iget-object v3, v1, Lagkf;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_0
    const/16 v3, 0xa

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x9

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x8

    goto :goto_3

    :pswitch_3
    const/4 v3, 0x7

    goto :goto_3

    :pswitch_4
    const/4 v3, 0x6

    goto :goto_3

    :pswitch_5
    const/4 v3, 0x5

    goto :goto_3

    :pswitch_6
    const/4 v3, 0x4

    goto :goto_3

    :pswitch_7
    const/4 v3, 0x3

    goto :goto_3

    :pswitch_8
    const/4 v3, 0x2

    goto :goto_3

    :cond_5
    :pswitch_9
    const/4 v3, 0x1

    .line 121
    :goto_3
    invoke-static {v3}, Lhfn;->c(I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 122
    :cond_6
    invoke-static {v2, v3, v1}, Lhfn;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;Lagkf;)V

    .line 123
    iget-object v3, v1, Lagkf;->h:Lagkl;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lagkl;->b()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lagkf;->h:Lagkl;

    invoke-virtual {v3}, Lagkl;->c()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_8

    .line 241
    :cond_7
    iget-object v3, v1, Lagkf;->h:Lagkl;

    invoke-virtual {v3}, Lagkl;->b()Z

    move-result v14

    if-eqz v14, :cond_11

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1a

    if-ge v14, v15, :cond_8

    goto :goto_6

    .line 251
    :cond_8
    iget v14, v3, Lagkl;->a:I

    if-nez v14, :cond_c

    .line 252
    iget-object v3, v3, Lagkl;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v4, :cond_b

    if-eq v3, v5, :cond_a

    if-eq v3, v11, :cond_9

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x4

    goto :goto_4

    :cond_a
    const/4 v3, 0x3

    goto :goto_4

    :cond_b
    const/4 v3, 0x2

    goto :goto_4

    :cond_c
    const/4 v3, 0x1

    :goto_4
    add-int/lit8 v14, v3, -0x1

    if-eqz v3, :cond_10

    if-eq v14, v4, :cond_f

    if-eq v14, v5, :cond_e

    if-eq v14, v11, :cond_d

    const/4 v3, -0x1

    goto :goto_5

    :cond_d
    const v3, 0x7f090001

    goto :goto_5

    :cond_e
    const v3, 0x7f090002

    goto :goto_5

    :cond_f
    const/high16 v3, 0x7f090000

    :goto_5
    if-eq v3, v7, :cond_13

    .line 254
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lhfn;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;Lagkf;)V

    goto :goto_8

    .line 297
    :cond_10
    throw v6

    .line 242
    :cond_11
    :goto_6
    invoke-virtual {v3}, Lagkl;->c()Z

    move-result v14

    if-eqz v14, :cond_13

    new-instance v14, Lpi;

    sget-object v15, Lffb;->q:Lacuw;

    invoke-virtual {v15}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lffb;->r:Lacuw;

    .line 244
    invoke-virtual/range {v16 .. v16}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v16

    .line 245
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    .line 246
    iget v9, v3, Lagkl;->a:I

    if-ne v9, v4, :cond_12

    iget-object v3, v3, Lagkl;->c:Ljava/lang/String;

    goto :goto_7

    :cond_12
    const-string v3, ""

    .line 247
    :goto_7
    invoke-direct {v14, v15, v8, v3}, Lpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    new-instance v3, Lhgb;

    invoke-direct {v3, v2, v1}, Lhgb;-><init>(Landroid/widget/TextView;Lagkf;)V

    .line 249
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v0, Lhfn;->j:Landroid/os/Handler;

    invoke-static {v8, v14, v3, v9}, Lpk;->a(Landroid/content/Context;Lpi;Lvs;Landroid/os/Handler;)V

    .line 124
    :cond_13
    :goto_8
    iget v3, v1, Lagkf;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_1e

    .line 125
    iget-object v3, v1, Lagkf;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    .line 126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    if-eq v3, v4, :cond_17

    if-eq v3, v5, :cond_16

    if-eq v3, v11, :cond_15

    if-eq v3, v12, :cond_14

    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    const/4 v3, 0x5

    goto :goto_9

    :cond_15
    const/4 v3, 0x4

    goto :goto_9

    :cond_16
    const/4 v3, 0x3

    goto :goto_9

    :cond_17
    const/4 v3, 0x2

    goto :goto_9

    :cond_18
    const/4 v3, 0x1

    :goto_9
    add-int/lit8 v8, v3, -0x1

    if-eqz v3, :cond_1d

    if-eq v8, v4, :cond_1c

    if-eq v8, v5, :cond_1b

    if-eq v8, v11, :cond_1a

    if-eq v8, v12, :cond_19

    .line 127
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    .line 226
    :cond_19
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    .line 227
    :cond_1a
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    .line 228
    :cond_1b
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    .line 229
    :cond_1c
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    .line 298
    :cond_1d
    throw v6

    .line 128
    :cond_1e
    :goto_a
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_20

    .line 129
    iget v3, v1, Lagkf;->k:I

    if-ne v3, v4, :cond_1f

    .line 130
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->setSingleLine()V

    goto :goto_b

    .line 225
    :cond_1f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 131
    :cond_20
    :goto_b
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_21

    .line 132
    iget-boolean v3, v1, Lagkf;->m:Z

    .line 133
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 134
    :cond_21
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_22

    goto :goto_c

    .line 222
    :cond_22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v3, v8, :cond_23

    .line 223
    iget v3, v1, Lagkf;->n:F

    .line 224
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 135
    :cond_23
    :goto_c
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    .line 136
    iget v8, v1, Lagkf;->o:F

    .line 137
    invoke-virtual {v2, v3, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 138
    :cond_24
    iget-object v3, v1, Lagkf;->l:[Lagdr;

    array-length v8, v3

    if-gtz v8, :cond_25

    goto :goto_e

    :cond_25
    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_d
    if-lt v9, v8, :cond_3f

    .line 220
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    :goto_e
    iget-object v3, v1, Lagkf;->r:Lahqi;

    if-nez v3, :cond_28

    iget-object v8, v1, Lagkf;->s:Lahqi;

    if-nez v8, :cond_28

    iget-object v8, v1, Lagkf;->t:Lahqi;

    if-nez v8, :cond_28

    iget-object v8, v1, Lagkf;->u:Lahqi;

    if-eqz v8, :cond_26

    goto :goto_f

    .line 216
    :cond_26
    iget-object v3, v1, Lagkf;->v:Lagli;

    if-nez v3, :cond_27

    iget-object v3, v1, Lagkf;->w:Lagli;

    if-nez v3, :cond_27

    iget-object v3, v1, Lagkf;->x:Lagli;

    if-nez v3, :cond_27

    iget-object v3, v1, Lagkf;->y:Lagli;

    if-eqz v3, :cond_31

    .line 217
    :cond_27
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v8, v1, Lagkf;->v:Lagli;

    .line 218
    invoke-static {v3, v8}, Lhfn;->a(Landroid/content/Context;Lagli;)Lbfs;

    move-result-object v8

    iget-object v9, v1, Lagkf;->w:Lagli;

    invoke-static {v3, v9}, Lhfn;->a(Landroid/content/Context;Lagli;)Lbfs;

    move-result-object v9

    iget-object v14, v1, Lagkf;->x:Lagli;

    invoke-static {v3, v14}, Lhfn;->a(Landroid/content/Context;Lagli;)Lbfs;

    move-result-object v14

    iget-object v15, v1, Lagkf;->y:Lagli;

    invoke-static {v3, v15}, Lhfn;->a(Landroid/content/Context;Lagli;)Lbfs;

    move-result-object v3

    .line 219
    invoke-static {v2, v8, v9, v14, v3}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_13

    .line 140
    :cond_28
    :goto_f
    iget-object v8, v0, Lhfn;->h:Lhge;

    iget-object v9, v1, Lagkf;->s:Lahqi;

    iget-object v14, v1, Lagkf;->t:Lahqi;

    iget-object v15, v1, Lagkf;->u:Lahqi;

    new-array v10, v12, [Lahqi;

    aput-object v3, v10, v13

    aput-object v9, v10, v4

    aput-object v14, v10, v5

    aput-object v15, v10, v11

    const v3, 0x7f0b03d6

    .line 142
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lacql;

    if-nez v9, :cond_29

    new-array v9, v12, [Lacql;

    .line 143
    invoke-virtual {v2, v3, v9}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    :cond_29
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v12, :cond_31

    .line 144
    aget-object v14, v10, v3

    if-nez v14, :cond_2b

    :cond_2a
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_11

    .line 154
    :cond_2b
    iget-boolean v15, v14, Lahqi;->e:Z

    if-eqz v15, :cond_2a

    .line 155
    iget-object v14, v14, Lahqi;->c:Lahql;

    if-nez v14, :cond_2c

    .line 156
    sget-object v14, Lahql;->d:Lahql;

    .line 157
    :cond_2c
    iget v14, v14, Lahql;->b:I

    int-to-float v14, v14

    .line 158
    invoke-static {v14, v2}, Lhge;->a(FLandroid/view/View;)I

    move-result v14

    aget-object v15, v10, v3

    .line 159
    iget-object v15, v15, Lahqi;->c:Lahql;

    if-nez v15, :cond_2d

    .line 160
    sget-object v15, Lahql;->d:Lahql;

    .line 161
    :cond_2d
    iget v15, v15, Lahql;->c:I

    int-to-float v15, v15

    .line 162
    invoke-static {v15, v2}, Lhge;->a(FLandroid/view/View;)I

    move-result v15

    .line 145
    :goto_11
    aget-object v18, v9, v3

    if-eqz v18, :cond_2f

    invoke-interface/range {v18 .. v18}, Lacql;->c()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2f

    aget-object v19, v10, v3

    if-eqz v19, :cond_2e

    invoke-interface/range {v18 .. v18}, Lacql;->c()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v10, v3

    .line 146
    iget-object v12, v12, Lahqi;->d:Ljava/lang/String;

    .line 147
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface/range {v18 .. v18}, Lacql;->d()I

    move-result v11

    if-ne v11, v14, :cond_2e

    invoke-interface/range {v18 .. v18}, Lacql;->e()I

    move-result v11

    if-ne v11, v15, :cond_2e

    goto :goto_12

    .line 148
    :cond_2e
    invoke-interface/range {v18 .. v18}, Lacql;->a()V

    .line 149
    :cond_2f
    aget-object v11, v10, v3

    if-eqz v11, :cond_30

    iget-object v12, v8, Lhge;->a:Lacqi;

    iget-object v11, v11, Lahqi;->d:Ljava/lang/String;

    new-instance v13, Lhgh;

    invoke-direct {v13, v2, v3}, Lhgh;-><init>(Landroid/widget/TextView;I)V

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v23, v13

    .line 151
    invoke-interface/range {v18 .. v24}, Lacqi;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object v11

    aput-object v11, v9, v3

    .line 152
    invoke-interface {v11}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v2, v3, v11}, Lhge;->a(Landroid/widget/TextView;ILandroid/graphics/Bitmap;)V

    goto :goto_12

    .line 153
    :cond_30
    invoke-static {v2, v3, v6}, Lhge;->a(Landroid/widget/TextView;ILandroid/graphics/Bitmap;)V

    :goto_12
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    goto/16 :goto_10

    .line 167
    :cond_31
    :goto_13
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_32

    .line 168
    iget v3, v1, Lagkf;->z:F

    .line 169
    invoke-static {v2, v3}, Lhfn;->a(Landroid/view/View;F)I

    move-result v3

    .line 170
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 171
    :cond_32
    iget-object v10, v1, Lagkf;->p:[Lagdu;

    array-length v11, v10

    if-gtz v11, :cond_33

    goto :goto_15

    :cond_33
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_14
    if-lt v3, v11, :cond_3e

    .line 213
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 172
    :goto_15
    iget-object v3, v1, Lagkf;->q:[Lagdu;

    array-length v3, v3

    if-lez v3, :cond_35

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    iget-object v8, v1, Lagkf;->q:[Lagdu;

    array-length v9, v8

    move v10, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v9, :cond_34

    aget-object v11, v8, v3

    invoke-static {v11}, Lhfn;->a(Lagdu;)I

    move-result v11

    xor-int/2addr v11, v7

    and-int/2addr v10, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 173
    :cond_34
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 174
    :cond_35
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-nez v3, :cond_37

    :cond_36
    const/4 v12, 0x0

    goto :goto_17

    .line 208
    :cond_37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v3, v7, :cond_36

    .line 209
    iget v3, v1, Lagkf;->A:I

    if-eq v3, v4, :cond_39

    if-eq v3, v5, :cond_38

    const/4 v12, 0x0

    .line 210
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_17

    :cond_38
    const/4 v12, 0x0

    .line 211
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_17

    :cond_39
    const/4 v12, 0x0

    .line 212
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 175
    :goto_17
    iget v3, v1, Lagkf;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_3d

    .line 176
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-ge v3, v7, :cond_3a

    goto :goto_1a

    .line 178
    :cond_3a
    iget-object v1, v1, Lagkf;->B:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/16 v17, 0x0

    goto :goto_18

    :pswitch_a
    const/16 v17, 0x7

    goto :goto_18

    :pswitch_b
    const/16 v17, 0x6

    goto :goto_18

    :pswitch_c
    const/16 v17, 0x5

    goto :goto_18

    :pswitch_d
    const/16 v17, 0x4

    goto :goto_18

    :pswitch_e
    const/16 v17, 0x3

    goto :goto_18

    :pswitch_f
    const/16 v17, 0x2

    goto :goto_18

    :cond_3b
    :pswitch_10
    const/16 v17, 0x1

    :goto_18
    add-int/lit8 v1, v17, -0x1

    if-eqz v17, :cond_3c

    packed-switch v1, :pswitch_data_2

    const/4 v4, 0x0

    goto :goto_19

    :pswitch_11
    const/4 v4, 0x6

    goto :goto_19

    :pswitch_12
    const/4 v4, 0x5

    goto :goto_19

    :pswitch_13
    const/4 v4, 0x3

    goto :goto_19

    :pswitch_14
    const/4 v4, 0x2

    goto :goto_19

    :pswitch_15
    const/4 v4, 0x4

    .line 180
    :goto_19
    :pswitch_16
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_1a

    .line 299
    :cond_3c
    throw v6

    :cond_3d
    :goto_1a
    return-void

    :cond_3e
    const/4 v12, 0x0

    .line 214
    aget-object v9, v10, v3

    invoke-static {v9}, Lhfn;->a(Lagdu;)I

    move-result v9

    or-int/2addr v8, v9

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_3f
    const/4 v12, 0x0

    .line 221
    aget-object v10, v3, v9

    invoke-static {v10}, Lhfn;->a(Lagdr;)I

    move-result v10

    or-int/2addr v14, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_40
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public static a(Landroid/widget/TextView;Landroid/graphics/Typeface;Lagkf;)V
    .locals 1

    .line 300
    .line 301
    iget v0, p2, Lagkf;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    .line 302
    iget-object p2, p2, Lagkf;->i:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    .line 303
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lagdh;->a(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 304
    :goto_0
    invoke-static {p2}, Lhfn;->b(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/view/View;ILjava/lang/String;ILjava/lang/String;Lhll;)V
    .locals 1

    .line 306
    new-instance v0, Lhga;

    invoke-direct {v0, p0, p4, p2}, Lhga;-><init>(Landroid/widget/TextView;II)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lhfn;->a(Lhga;Z)V

    invoke-virtual {p6, p3, p0}, Lhll;->a(Ljava/lang/String;Z)V

    new-instance p0, Lhgd;

    invoke-direct {p0, v0}, Lhgd;-><init>(Lhga;)V

    invoke-virtual {p6, p3, p0}, Lhll;->a(Ljava/lang/String;Lhlk;)V

    .line 307
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    new-instance p0, Lhfx;

    invoke-direct {p0, p6, p3, p5}, Lhfx;-><init>(Lhll;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static a(Lhga;Z)V
    .locals 2

    .line 308
    iget-object v0, p0, Lhga;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 309
    iget p0, p0, Lhga;->c:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 312
    :cond_0
    iget p0, p0, Lhga;->b:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 310
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lhfn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 311
    invoke-static {v0, v1, v1, p0, v1}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 313
    if-eq p0, p1, :cond_1

    invoke-static {p1, p0}, Lhfn;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(I)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static b(Landroid/content/Context;Lagli;)Lbda;
    .locals 6

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget v2, p1, Lagli;->a:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p1, Lagli;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lagfj;->b(I)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v3, -0x1

    if-eqz v3, :cond_1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f1200b7

    goto/16 :goto_0

    .line 26
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_0

    :pswitch_3
    const v2, 0x7f1200a0

    goto/16 :goto_0

    :pswitch_4
    const v2, 0x7f12009b

    goto/16 :goto_0

    :pswitch_5
    const v2, 0x7f12002f

    goto/16 :goto_0

    :pswitch_6
    const v2, 0x7f120040

    goto/16 :goto_0

    :pswitch_7
    const v2, 0x7f120056

    goto/16 :goto_0

    :pswitch_8
    const v2, 0x7f120055

    goto/16 :goto_0

    :pswitch_9
    const v2, 0x7f120054

    goto/16 :goto_0

    :pswitch_a
    const v2, 0x7f120053

    goto/16 :goto_0

    :pswitch_b
    const v2, 0x7f120052

    goto/16 :goto_0

    :pswitch_c
    const v2, 0x7f12003f

    goto/16 :goto_0

    :pswitch_d
    const v2, 0x7f12003e

    goto/16 :goto_0

    :pswitch_e
    const v2, 0x7f1200aa

    goto/16 :goto_0

    :pswitch_f
    const v2, 0x7f120037

    goto/16 :goto_0

    :pswitch_10
    const v2, 0x7f120016

    goto/16 :goto_0

    :pswitch_11
    const v2, 0x7f120041

    goto/16 :goto_0

    :pswitch_12
    const v2, 0x7f120076

    goto/16 :goto_0

    :pswitch_13
    const v2, 0x7f12003a

    goto/16 :goto_0

    :pswitch_14
    const v2, 0x7f120039

    goto/16 :goto_0

    :pswitch_15
    const v2, 0x7f12009d

    goto/16 :goto_0

    :pswitch_16
    const v2, 0x7f120067

    goto/16 :goto_0

    :pswitch_17
    const v2, 0x7f12005c

    goto/16 :goto_0

    :pswitch_18
    const v2, 0x7f120059

    goto/16 :goto_0

    :pswitch_19
    const v2, 0x7f120057

    goto/16 :goto_0

    :pswitch_1a
    const v2, 0x7f120048

    goto/16 :goto_0

    :pswitch_1b
    const v2, 0x7f120028

    goto/16 :goto_0

    :pswitch_1c
    const v2, 0x7f120026

    goto/16 :goto_0

    :pswitch_1d
    const v2, 0x7f120025

    goto/16 :goto_0

    :pswitch_1e
    const v2, 0x7f120019

    goto/16 :goto_0

    :pswitch_1f
    const v2, 0x7f12000e

    goto/16 :goto_0

    :pswitch_20
    const v2, 0x7f120031

    goto/16 :goto_0

    :pswitch_21
    const v2, 0x7f12005a

    goto/16 :goto_0

    :pswitch_22
    const v2, 0x7f12009f

    goto/16 :goto_0

    :pswitch_23
    const v2, 0x7f120046

    goto/16 :goto_0

    :pswitch_24
    const v2, 0x7f12001b

    goto/16 :goto_0

    :pswitch_25
    const v2, 0x7f12002b

    goto/16 :goto_0

    :pswitch_26
    const v2, 0x7f120035

    goto/16 :goto_0

    :pswitch_27
    const v2, 0x7f120020

    goto/16 :goto_0

    :pswitch_28
    const v2, 0x7f120014

    goto :goto_0

    :pswitch_29
    const v2, 0x7f120013

    goto :goto_0

    :pswitch_2a
    const v2, 0x7f12003d

    goto :goto_0

    :pswitch_2b
    const v2, 0x7f120050

    goto :goto_0

    :pswitch_2c
    const v2, 0x7f12009c

    goto :goto_0

    :pswitch_2d
    const v2, 0x7f12008e

    goto :goto_0

    :pswitch_2e
    const v2, 0x7f12008a

    goto :goto_0

    :pswitch_2f
    const v2, 0x7f120089

    goto :goto_0

    :pswitch_30
    const v2, 0x7f120081

    goto :goto_0

    :pswitch_31
    const v2, 0x7f1200b8

    goto :goto_0

    :pswitch_32
    const v2, 0x7f12007f

    goto :goto_0

    :pswitch_33
    const v2, 0x7f12007d

    goto :goto_0

    :pswitch_34
    const v2, 0x7f12007b

    goto :goto_0

    :pswitch_35
    const v2, 0x7f120077

    goto :goto_0

    :pswitch_36
    const v2, 0x7f120072

    goto :goto_0

    :pswitch_37
    const v2, 0x7f120017

    goto :goto_0

    :pswitch_38
    const v2, 0x7f12002e

    goto :goto_0

    :pswitch_39
    const v2, 0x7f12002d

    goto :goto_0

    :pswitch_3a
    const v2, 0x7f120024

    goto :goto_0

    :pswitch_3b
    const v2, 0x7f12001e

    goto :goto_0

    :pswitch_3c
    const v2, 0x7f12001d

    goto :goto_0

    :pswitch_3d
    const v2, 0x7f12001a

    :goto_0
    if-eqz v2, :cond_4

    .line 6
    invoke-static {p0, v2}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v1

    goto :goto_1

    .line 149
    :cond_1
    throw v1

    :cond_2
    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 146
    :cond_3
    iget-object v2, p1, Lagli;->d:Ljava/lang/String;

    .line 147
    invoke-static {v2}, Lbda;->a(Ljava/lang/String;)Lbda;

    move-result-object v1
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    if-eqz v1, :cond_c

    .line 7
    iget-object p1, p1, Lagli;->e:Lagfc;

    if-nez p1, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    iget v0, p1, Lagfc;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    .line 10
    iget v0, p1, Lagfc;->d:I

    int-to-float v0, v0

    .line 11
    invoke-virtual {v1, v0}, Lbda;->b(F)V

    :cond_6
    iget v0, p1, Lagfc;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget v0, p1, Lagfc;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lbda;->c(F)V

    .line 14
    :cond_7
    iget v0, p1, Lagfc;->a:I

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    and-int/lit8 v2, v0, 0x20

    if-nez v2, :cond_9

    and-int/lit8 v2, v0, 0x40

    if-nez v2, :cond_9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    .line 15
    :cond_9
    :goto_2
    iget v0, p1, Lagfc;->f:I

    int-to-float v0, v0

    .line 16
    iget v2, p1, Lagfc;->g:I

    int-to-float v2, v2

    .line 17
    iget v3, p1, Lagfc;->h:I

    int-to-float v3, v3

    .line 18
    iget p1, p1, Lagfc;->i:I

    int-to-float p1, p1

    .line 19
    iget-object v4, v1, Lbda;->b:Lbeh;

    if-eqz v4, :cond_b

    .line 20
    new-instance v5, Lbdd;

    invoke-direct {v5, v0, v2, v3, p1}, Lbdd;-><init>(FFFF)V

    iput-object v5, v4, Lbet;->s:Lbdd;

    .line 8
    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result p0

    invoke-virtual {v1, p0}, Lbda;->a(F)V

    goto :goto_4

    .line 19
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SVG document is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_4
    return-object v1

    :catch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Svg not found"

    .line 150
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Malformed svg source"

    .line 148
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 151
    if-eq p0, p1, :cond_1

    invoke-static {p1, p0}, Lhfn;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    .line 3
    :pswitch_0
    sget-object p0, Lhfn;->e:Landroid/graphics/Typeface;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lhfn;->d:Landroid/graphics/Typeface;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lhfn;->c:Landroid/graphics/Typeface;

    return-object p0

    .line 6
    :pswitch_3
    sget-object p0, Lhfn;->b:Landroid/graphics/Typeface;

    return-object p0

    .line 7
    :pswitch_4
    sget-object p0, Lhfn;->a:Landroid/graphics/Typeface;

    return-object p0

    .line 8
    :pswitch_5
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    return-object p0

    .line 9
    :pswitch_6
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    return-object p0

    .line 10
    :pswitch_7
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    return-object p0

    .line 11
    :pswitch_8
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 1
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 13
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq p1, p0, :cond_0

    .line 14
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lagcm;Landroid/widget/ImageView;Lhkp;)V
    .locals 1

    .line 314
    :try_start_0
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    .line 315
    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lagjd;

    .line 316
    invoke-virtual {p0, p1, p2, p3}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "Failed to convert DialogImageElement lite to nano."

    .line 317
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lagdf;Landroid/widget/TextView;Lhkp;Lhlj;)V
    .locals 1

    .line 318
    :try_start_0
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    .line 319
    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lagkg;

    .line 320
    invoke-virtual {p0, p1, p2, p3, p4}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "Failed to convert DialogTextElement lite to nano."

    .line 321
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lagif;Landroid/widget/Button;Lhkp;)V
    .locals 3

    .line 322
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lagif;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lagif;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 323
    :cond_0
    invoke-virtual {p1}, Lagif;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 324
    iget v0, p1, Lagif;->a:I

    if-ne v0, v1, :cond_1

    .line 325
    iget-object v0, p1, Lagif;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 326
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lagcc;->a(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 327
    :goto_0
    invoke-virtual {p2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 328
    invoke-static {v0, v2}, Lhfn;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 364
    :cond_2
    iget v0, p1, Lagif;->a:I

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lagif;->b:Ljava/lang/String;

    .line 329
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 330
    :cond_4
    iget-object v0, p1, Lagif;->d:Lagib;

    if-eqz v0, :cond_5

    .line 331
    new-instance v2, Lhfm;

    invoke-direct {v2, p3, v0}, Lhfm;-><init>(Lhkp;Lagib;)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    :cond_5
    iget-object v0, p1, Lagif;->e:Lagkk;

    invoke-virtual {p0, v0, p2, p3}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    iget-object p3, p1, Lagif;->f:Lagkf;

    invoke-direct {p0, p3, p2}, Lhfn;->a(Lagkf;Landroid/widget/TextView;)V

    iget-object p3, p1, Lagif;->g:Lagii;

    if-nez p3, :cond_6

    goto :goto_3

    .line 334
    :cond_6
    iget v0, p3, Lagii;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    .line 335
    iget p3, p3, Lagii;->b:I

    packed-switch p3, :pswitch_data_0

    const p3, 0x7f0802ef

    goto :goto_2

    :pswitch_0
    const p3, 0x7f0802d3

    goto :goto_2

    :pswitch_1
    const p3, 0x7f0802ec

    goto :goto_2

    :pswitch_2
    const p3, 0x7f0802c5

    goto :goto_2

    :pswitch_3
    const p3, 0x7f0802bf

    goto :goto_2

    :pswitch_4
    const p3, 0x7f0802f8

    goto :goto_2

    :pswitch_5
    const p3, 0x7f0802b9

    goto :goto_2

    :pswitch_6
    const p3, 0x7f0802b1

    goto :goto_2

    :pswitch_7
    const p3, 0x7f0802d5

    goto :goto_2

    :pswitch_8
    const p3, 0x7f0802c8

    goto :goto_2

    :pswitch_9
    const p3, 0x7f0802c2

    goto :goto_2

    :pswitch_a
    const p3, 0x7f0802fb

    goto :goto_2

    :pswitch_b
    const p3, 0x7f0802bc

    goto :goto_2

    :pswitch_c
    const p3, 0x7f0802b6

    .line 336
    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 333
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lagif;->b()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p1}, Lagif;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lagjd;Landroid/widget/ImageView;Lhkp;)V
    .locals 1

    .line 365
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;Lhfi;)V

    return-void
.end method

.method public final a(Lagjd;Landroid/widget/ImageView;Lhkp;Lhfi;)V
    .locals 11

    .line 366
    if-eqz p1, :cond_20

    .line 367
    iget-object v0, p0, Lhfn;->i:Lnir;

    const-string v1, "Loyalty"

    const-string v2, "enable_lottie_on_purchase_dialog"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    .line 368
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v0, v4, :cond_f

    .line 369
    iget v0, p1, Lagjd;->a:I

    if-ne v0, v3, :cond_7

    .line 370
    iget-object v0, p0, Lhfn;->k:Llxs;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lagjd;->c()Lagxx;

    move-result-object v0

    .line 371
    iget v4, v0, Lagxx;->b:I

    if-ne v4, v3, :cond_0

    iget-object v4, v0, Lagxx;->c:Ljava/lang/Object;

    check-cast v4, Lahdo;

    goto :goto_0

    .line 427
    :cond_0
    sget-object v4, Lahdo;->e:Lahdo;

    .line 372
    :goto_0
    iget-object v4, v4, Lahdo;->b:Ljava/lang/String;

    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_2

    .line 424
    :cond_1
    iget v4, v0, Lagxx;->b:I

    if-ne v4, v3, :cond_2

    iget-object v0, v0, Lagxx;->c:Ljava/lang/Object;

    check-cast v0, Lahdo;

    goto :goto_1

    .line 427
    :cond_2
    sget-object v0, Lahdo;->e:Lahdo;

    .line 425
    :goto_1
    iget-object v0, v0, Lahdo;->b:Ljava/lang/String;

    .line 426
    iget-object v4, p0, Lhfn;->k:Llxs;

    invoke-virtual {v4, v0}, Llxs;->a(Ljava/lang/String;)Llxo;

    move-result-object v0

    new-instance v4, Lask;

    invoke-direct {v4}, Lask;-><init>()V

    new-instance v5, Lhft;

    invoke-direct {v5, v0, v4}, Lhft;-><init>(Llxo;Lask;)V

    invoke-interface {v0, v5}, Llxo;->a(Llxr;)V

    .line 375
    :goto_2
    invoke-virtual {p1}, Lagjd;->c()Lagxx;

    move-result-object v0

    .line 376
    iget v5, v0, Lagxx;->b:I

    if-ne v5, v3, :cond_3

    iget-object v5, v0, Lagxx;->c:Ljava/lang/Object;

    check-cast v5, Lahdo;

    goto :goto_3

    .line 423
    :cond_3
    sget-object v5, Lahdo;->e:Lahdo;

    .line 377
    :goto_3
    iget v5, v5, Lahdo;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_b

    .line 378
    iget v5, v0, Lagxx;->b:I

    if-ne v5, v3, :cond_4

    iget-object v0, v0, Lagxx;->c:Ljava/lang/Object;

    check-cast v0, Lahdo;

    goto :goto_4

    .line 421
    :cond_4
    sget-object v0, Lahdo;->e:Lahdo;

    .line 379
    :goto_4
    iget-object v0, v0, Lahdo;->c:Lahgd;

    if-nez v0, :cond_5

    .line 380
    sget-object v0, Lahgd;->d:Lahgd;

    .line 381
    :cond_5
    iget v5, v0, Lahgd;->b:I

    if-ne v5, v3, :cond_6

    .line 382
    iget-object v0, v0, Lahgd;->c:Ljava/lang/Object;

    check-cast v0, Lahgc;

    .line 383
    iget v0, v0, Lahgc;->b:I

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    .line 428
    :cond_7
    invoke-virtual {p1}, Lagjd;->b()Lagbx;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v4, v2

    goto :goto_6

    .line 434
    :cond_9
    iget v0, v0, Lagbx;->b:I

    invoke-static {v0}, Lagcc;->b(I)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_e

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_0
    const v0, 0x7f1200b1

    goto :goto_5

    :pswitch_1
    const v0, 0x7f1200b0

    goto :goto_5

    :pswitch_2
    const v0, 0x7f1200af

    goto :goto_5

    :pswitch_3
    const v0, 0x7f1200ae

    goto :goto_5

    :pswitch_4
    const v0, 0x7f1200ad

    :goto_5
    if-eqz v0, :cond_8

    .line 435
    new-instance v4, Lask;

    invoke-direct {v4}, Lask;-><init>()V

    .line 436
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhfs;

    invoke-direct {v6, v4}, Lhfs;-><init>(Lask;)V

    .line 437
    invoke-static {v5, v0, v6}, Layt;->a(Landroid/content/Context;Ljava/io/InputStream;Lass;)Lase;

    .line 430
    :goto_6
    invoke-virtual {p1}, Lagjd;->b()Lagbx;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 431
    iget v0, v0, Lagbx;->c:I

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    :goto_7
    int-to-double v5, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v7

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    if-nez v4, :cond_d

    goto :goto_8

    .line 418
    :cond_d
    new-instance v0, Lhfz;

    invoke-direct {v0, v5, v6}, Lhfz;-><init>(D)V

    invoke-virtual {v4, v0}, Lask;->a(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_8

    .line 450
    :cond_e
    throw v2

    :cond_f
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_10

    .line 384
    invoke-virtual {p1}, Lagjd;->b()Lagbx;

    move-result-object v0

    invoke-static {p2, v0}, Lhfn;->a(Landroid/view/View;Lagbx;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_10
    if-nez v4, :cond_11

    .line 385
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p1, Lagjd;->g:Lagli;

    invoke-static {v0, v4}, Lhfn;->a(Landroid/content/Context;Lagli;)Lbfs;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_12

    .line 386
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    .line 408
    :cond_12
    instance-of v0, p2, Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lhfn;->g:Ljbo;

    move-object v5, p2

    check-cast v5, Lcom/google/android/play/image/FifeImageView;

    iget-object v6, p1, Lagjd;->c:Lahqi;

    invoke-virtual {v0, v5, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    goto :goto_9

    .line 409
    :cond_13
    iget-object v0, p1, Lagjd;->c:Lahqi;

    .line 410
    iget-object v6, v0, Lahqi;->d:Ljava/lang/String;

    .line 411
    iget-object v5, p0, Lhfn;->f:Lacqi;

    new-instance v10, Lhfw;

    invoke-direct {v10, p2}, Lhfw;-><init>(Landroid/widget/ImageView;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lacqi;->a(Ljava/lang/String;IIZLacqk;)Lacql;

    move-result-object v0

    .line 412
    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 413
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 387
    :cond_14
    :goto_9
    iget v0, p1, Lagjd;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    .line 388
    iget-object v0, p1, Lagjd;->e:Ljava/lang/String;

    .line 389
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 390
    :cond_15
    iget-object v0, p1, Lagjd;->d:Lagkk;

    invoke-virtual {p0, v0, p2, p3, p4}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V

    iget-object p3, p1, Lagjd;->f:Lagcl;

    invoke-static {p3, p2}, Lhfn;->a(Lagcl;Landroid/widget/ImageView;)V

    iget-object p3, p1, Lagjd;->h:[Lagey;

    if-nez p3, :cond_16

    goto :goto_d

    .line 393
    :cond_16
    array-length p4, p3

    if-eqz p4, :cond_1e

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p4, :cond_19

    .line 394
    aget-object v3, p3, v0

    .line 395
    iget v5, v3, Lagey;->b:I

    invoke-static {v5}, Lagdv;->a(I)Lagdv;

    move-result-object v5

    if-nez v5, :cond_17

    sget-object v5, Lagdv;->a:Lagdv;

    .line 396
    :cond_17
    sget-object v6, Lagdv;->a:Lagdv;

    if-eq v5, v6, :cond_18

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    move-object v2, v3

    :cond_19
    if-nez v2, :cond_1a

    .line 397
    iget-object p4, p1, Lagjd;->f:Lagcl;

    goto :goto_b

    .line 402
    :cond_1a
    iget-object p4, v2, Lagey;->c:Lagcl;

    if-nez p4, :cond_1b

    .line 403
    sget-object p4, Lagcl;->d:Lagcl;

    .line 404
    :cond_1b
    invoke-static {p4}, Lhfn;->a(Lagcl;)Lagcl;

    move-result-object p4

    .line 397
    :goto_b
    array-length v0, p3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_1e

    aget-object v3, p3, v2

    .line 398
    iget v5, v3, Lagey;->b:I

    invoke-static {v5}, Lagdv;->a(I)Lagdv;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v5, Lagdv;->a:Lagdv;

    .line 399
    :cond_1c
    sget-object v6, Lagdv;->b:Lagdv;

    if-ne v5, v6, :cond_1d

    .line 400
    invoke-virtual {p2}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lhfr;

    invoke-direct {v6, p1, p4, v3, p2}, Lhfr;-><init>(Lagjd;Lagcl;Lagey;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 391
    :cond_1e
    :goto_d
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    instance-of p1, v4, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_1f

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_e

    :cond_1f
    instance-of p1, v4, Lask;

    if-eqz p1, :cond_20

    check-cast v4, Lask;

    invoke-virtual {v4}, Lask;->e()V

    :cond_20
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lagjf;Landroid/widget/EditText;Lhkp;)V
    .locals 16

    .line 451
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v1, :cond_8

    invoke-virtual/range {p2 .. p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    iget-object v4, v1, Lagjf;->b:Ljava/lang/String;

    .line 466
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 467
    iget-object v4, v1, Lagjf;->b:Ljava/lang/String;

    .line 468
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 452
    :cond_1
    :goto_0
    iget-object v4, v1, Lagjf;->c:Ljava/lang/String;

    .line 453
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 454
    iget-object v4, v1, Lagjf;->g:Lagji;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    goto/16 :goto_7

    .line 456
    :cond_2
    iget-object v6, v4, Lagji;->a:[Lagcq;

    array-length v6, v6

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-gtz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v6, 0x0

    const/4 v11, 0x0

    .line 463
    :goto_1
    iget-object v12, v4, Lagji;->a:[Lagcq;

    array-length v13, v12

    if-ge v6, v13, :cond_4

    aget-object v12, v12, v6

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    const/4 v12, 0x1

    goto/16 :goto_2

    :pswitch_1
    const/16 v12, 0x24

    goto/16 :goto_2

    :pswitch_2
    const/16 v12, 0xe1

    goto/16 :goto_2

    :pswitch_3
    const/16 v12, 0xd1

    goto/16 :goto_2

    :pswitch_4
    const/16 v12, 0xa1

    goto/16 :goto_2

    :pswitch_5
    const/16 v12, 0x91

    goto :goto_2

    :pswitch_6
    const/16 v12, 0x11

    goto :goto_2

    :pswitch_7
    const/16 v12, 0x41

    goto :goto_2

    :pswitch_8
    const/16 v12, 0x71

    goto :goto_2

    :pswitch_9
    const/16 v12, 0xc1

    goto :goto_2

    :pswitch_a
    const/16 v12, 0x61

    goto :goto_2

    :pswitch_b
    const/16 v12, 0x81

    goto :goto_2

    :pswitch_c
    const/high16 v12, 0x80000

    goto :goto_2

    :pswitch_d
    const/high16 v12, 0x20000

    goto :goto_2

    :pswitch_e
    const/16 v12, 0x51

    goto :goto_2

    :pswitch_f
    const/high16 v12, 0x40000

    goto :goto_2

    :pswitch_10
    const/16 v12, 0xb1

    goto :goto_2

    :pswitch_11
    const/16 v12, 0x31

    goto :goto_2

    :pswitch_12
    const/16 v12, 0x21

    goto :goto_2

    :pswitch_13
    const/16 v12, 0x2000

    goto :goto_2

    :pswitch_14
    const/16 v12, 0x4000

    goto :goto_2

    :pswitch_15
    const/16 v12, 0x1000

    goto :goto_2

    :pswitch_16
    const v12, 0x8000

    goto :goto_2

    :pswitch_17
    const/high16 v12, 0x10000

    goto :goto_2

    :pswitch_18
    const/4 v12, 0x3

    goto :goto_2

    :pswitch_19
    const/16 v12, 0x1002

    goto :goto_2

    :pswitch_1a
    const/16 v12, 0x12

    goto :goto_2

    :pswitch_1b
    const/16 v12, 0x2002

    goto :goto_2

    :pswitch_1c
    const/4 v12, 0x2

    goto :goto_2

    :pswitch_1d
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_1e
    const/4 v12, 0x4

    goto :goto_2

    :pswitch_1f
    const/16 v12, 0x14

    :goto_2
    or-int/2addr v11, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v11}, Landroid/widget/EditText;->setInputType(I)V

    .line 457
    :goto_3
    iget-object v6, v4, Lagji;->b:[Lagcn;

    array-length v11, v6

    if-lez v11, :cond_7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    .line 458
    aget-object v15, v6, v12

    sget-object v7, Lagcn;->a:Lagcn;

    if-eq v15, v7, :cond_5

    goto :goto_5

    :cond_5
    const/4 v14, 0x1

    .line 459
    :goto_5
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    :pswitch_20
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_21
    const/16 v7, 0xff

    goto :goto_6

    :pswitch_22
    const/high16 v7, 0x2000000

    goto :goto_6

    :pswitch_23
    const/high16 v7, 0x10000000

    goto :goto_6

    :pswitch_24
    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_6

    :pswitch_25
    const/high16 v7, 0x20000000

    goto :goto_6

    :pswitch_26
    const/high16 v7, 0x4000000

    goto :goto_6

    :pswitch_27
    const/high16 v7, 0x8000000

    goto :goto_6

    :pswitch_28
    const/high16 v7, -0x80000000

    goto :goto_6

    :pswitch_29
    const/4 v7, 0x4

    goto :goto_6

    :pswitch_2a
    const/4 v7, 0x3

    goto :goto_6

    :pswitch_2b
    const/4 v7, 0x7

    goto :goto_6

    :pswitch_2c
    const/4 v7, 0x1

    goto :goto_6

    :pswitch_2d
    const/4 v7, 0x5

    goto :goto_6

    :pswitch_2e
    const/4 v7, 0x2

    goto :goto_6

    :pswitch_2f
    const/4 v7, 0x6

    :goto_6
    or-int/2addr v13, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 461
    :cond_6
    invoke-virtual {v2, v13}, Landroid/widget/EditText;->setImeOptions(I)V

    if-eqz v14, :cond_7

    .line 462
    iget-object v6, v4, Lagji;->c:Lagib;

    if-eqz v6, :cond_7

    new-instance v6, Lhfq;

    invoke-direct {v6, v3, v4}, Lhfq;-><init>(Lhkp;Lagji;)V

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 454
    :cond_7
    :goto_7
    iget-object v4, v1, Lagjf;->e:Lagkk;

    invoke-virtual {v0, v4, v2, v3}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    iget-object v1, v1, Lagjf;->f:Lagkf;

    invoke-direct {v0, v1, v2}, Lhfn;->a(Lagkf;Landroid/widget/TextView;)V

    .line 455
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setVisibility(I)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_20
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V
    .locals 16

    .line 469
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lagkg;->d()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    .line 567
    :cond_0
    iget v3, v1, Lagkg;->a:I

    if-ne v3, v5, :cond_24

    .line 470
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lagkg;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lagkg;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 562
    :cond_1
    iget v3, v1, Lagkg;->a:I

    if-ne v3, v5, :cond_2

    .line 563
    iget-object v3, v1, Lagkg;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 564
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lagcc;->a(I)I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 565
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3, v6}, Lhfn;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz p4, :cond_3

    .line 471
    invoke-virtual/range {p4 .. p4}, Laehu;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual/range {p4 .. p4}, Laehu;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 472
    :cond_3
    iget-object v6, v1, Lagkg;->h:[Laglf;

    array-length v6, v6

    if-lez v6, :cond_21

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lagkg;->h:[Laglf;

    array-length v7, v3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_24

    aget-object v9, v3, v8

    .line 473
    iget v10, v9, Laglf;->a:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-nez v10, :cond_6

    .line 474
    new-instance v10, Landroid/text/style/BulletSpan;

    .line 475
    invoke-virtual {v9}, Laglf;->b()Lagbf;

    move-result-object v15

    .line 476
    iget v15, v15, Lagbf;->a:I

    and-int/2addr v15, v5

    if-nez v15, :cond_4

    move-object v15, v13

    goto :goto_4

    .line 500
    :cond_4
    invoke-virtual {v9}, Laglf;->b()Lagbf;

    move-result-object v15

    .line 501
    iget-object v15, v15, Lagbf;->b:Lagdl;

    if-nez v15, :cond_5

    .line 502
    sget-object v15, Lagdl;->d:Lagdl;

    .line 478
    :cond_5
    :goto_4
    invoke-static {v2, v15}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v15

    invoke-direct {v10, v15}, Landroid/text/style/BulletSpan;-><init>(I)V

    goto/16 :goto_8

    :cond_6
    if-eq v10, v14, :cond_12

    if-ne v10, v12, :cond_8

    .line 505
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 506
    iget-object v15, v9, Laglf;->g:Lagex;

    .line 507
    iget v15, v15, Lagex;->b:I

    invoke-static {v15}, Lagdh;->a(I)I

    move-result v15

    if-nez v15, :cond_7

    const/4 v15, 0x1

    .line 508
    :cond_7
    invoke-static {v15}, Lhfn;->b(I)I

    move-result v15

    invoke-direct {v10, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto/16 :goto_8

    :cond_8
    if-eq v10, v5, :cond_a

    if-ne v10, v11, :cond_15

    .line 514
    new-instance v10, Landroid/text/style/URLSpan;

    .line 515
    iget-object v15, v9, Laglf;->h:Lagfd;

    .line 516
    iget-object v15, v15, Lagfd;->b:Ljava/lang/String;

    .line 517
    invoke-direct {v10, v15}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual/range {p1 .. p1}, Lagkg;->e()Z

    move-result v15

    if-nez v15, :cond_9

    goto/16 :goto_8

    .line 519
    :cond_9
    iget v15, v1, Lagkg;->g:I

    .line 520
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLinkTextColor(I)V

    goto/16 :goto_8

    .line 522
    :cond_a
    iget-object v10, v9, Laglf;->f:Lagbr;

    .line 523
    iget v10, v10, Lagbr;->b:I

    invoke-static {v10}, Lagbu;->a(I)I

    move-result v10

    if-nez v10, :cond_b

    const/4 v10, 0x1

    :cond_b
    add-int/lit8 v15, v10, -0x1

    if-eqz v10, :cond_11

    if-eq v15, v5, :cond_10

    if-eq v15, v14, :cond_f

    if-eq v15, v12, :cond_e

    if-eq v15, v11, :cond_c

    goto :goto_6

    .line 526
    :cond_c
    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lagkg;->e()Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_8

    .line 528
    :cond_d
    iget v15, v1, Lagkg;->g:I

    .line 529
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLinkTextColor(I)V

    goto :goto_8

    .line 530
    :cond_e
    new-instance v10, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v10}, Landroid/text/style/SuperscriptSpan;-><init>()V

    goto :goto_8

    .line 531
    :cond_f
    new-instance v10, Landroid/text/style/SubscriptSpan;

    invoke-direct {v10}, Landroid/text/style/SubscriptSpan;-><init>()V

    goto :goto_8

    .line 525
    :cond_10
    new-instance v10, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v10}, Landroid/text/style/StrikethroughSpan;-><init>()V

    goto :goto_8

    .line 568
    :cond_11
    throw v13

    .line 533
    :cond_12
    invoke-virtual {v9}, Laglf;->c()Lagev;

    move-result-object v10

    .line 534
    iget v10, v10, Lagev;->b:I

    if-ne v10, v5, :cond_14

    .line 535
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 536
    invoke-virtual {v9}, Laglf;->c()Lagev;

    move-result-object v15

    .line 537
    iget v11, v15, Lagev;->b:I

    if-ne v11, v5, :cond_13

    iget-object v11, v15, Lagev;->c:Ljava/lang/Object;

    check-cast v11, Lagdl;

    goto :goto_5

    .line 541
    :cond_13
    sget-object v11, Lagdl;->d:Lagdl;

    .line 538
    :goto_5
    invoke-static {v2, v11}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    goto :goto_8

    .line 542
    :cond_14
    invoke-virtual {v9}, Laglf;->c()Lagev;

    move-result-object v10

    .line 543
    iget v10, v10, Lagev;->b:I

    if-eq v10, v14, :cond_16

    :cond_15
    :goto_6
    move-object v10, v13

    goto :goto_8

    .line 545
    :cond_16
    new-instance v10, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v9}, Laglf;->c()Lagev;

    move-result-object v11

    .line 546
    iget v15, v11, Lagev;->b:I

    if-ne v15, v14, :cond_17

    iget-object v11, v11, Lagev;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7

    :cond_17
    const/4 v11, 0x0

    .line 547
    :goto_7
    invoke-direct {v10, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :goto_8
    if-nez v10, :cond_18

    goto :goto_b

    .line 480
    :cond_18
    iget v11, v9, Laglf;->c:I

    .line 481
    iget v15, v9, Laglf;->d:I

    .line 482
    iget-object v9, v9, Laglf;->e:Ljava/lang/Integer;

    if-eqz v9, :cond_1c

    .line 483
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_1c

    if-eq v9, v5, :cond_1b

    if-eq v9, v14, :cond_1a

    if-eq v9, v12, :cond_19

    const/4 v9, 0x0

    goto :goto_9

    :cond_19
    const/4 v9, 0x4

    goto :goto_9

    :cond_1a
    const/4 v9, 0x3

    goto :goto_9

    :cond_1b
    const/4 v9, 0x2

    goto :goto_9

    :cond_1c
    const/4 v9, 0x1

    :goto_9
    add-int/lit8 v4, v9, -0x1

    if-eqz v9, :cond_20

    if-eq v4, v5, :cond_1f

    if-eq v4, v14, :cond_1e

    if-eq v4, v12, :cond_1d

    const/16 v4, 0x21

    goto :goto_a

    :cond_1d
    const/16 v4, 0x12

    goto :goto_a

    :cond_1e
    const/16 v4, 0x22

    goto :goto_a

    :cond_1f
    const/16 v4, 0x11

    .line 484
    :goto_a
    invoke-virtual {v6, v10, v11, v15, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 479
    :goto_b
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    .line 569
    :cond_20
    throw v13

    .line 553
    :cond_21
    iget-boolean v4, v1, Lagkg;->c:Z

    if-eqz v4, :cond_23

    .line 554
    iget-boolean v4, v1, Lagkg;->f:Z

    if-eqz v4, :cond_22

    .line 555
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 559
    :cond_22
    invoke-static {v2, v3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 556
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lagkg;->e()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 557
    iget v3, v1, Lagkg;->g:I

    .line 558
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    goto :goto_d

    .line 560
    :cond_23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    :cond_24
    :goto_d
    iget-object v3, v1, Lagkg;->d:Lagkk;

    move-object/from16 v4, p3

    invoke-virtual {v0, v3, v2, v4}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    iget-object v1, v1, Lagkg;->e:Lagkf;

    invoke-direct {v0, v1, v2}, Lhfn;->a(Lagkf;Landroid/widget/TextView;)V

    const/4 v1, 0x0

    .line 552
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_25
    return-void
.end method

.method public final a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V
    .locals 6

    .line 570
    if-eqz p1, :cond_4

    iget-object v0, p1, Lagkg;->i:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_3

    .line 572
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lagkg;->i:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p4, v4}, Lhlj;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 573
    :cond_1
    invoke-virtual {p4, v4}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 574
    :cond_2
    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v1

    .line 571
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    :cond_4
    return-void
.end method

.method public final a(Lagkk;Landroid/view/View;Lhkp;)V
    .locals 1

    .line 577
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V

    return-void
.end method

.method public final a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V
    .locals 23

    .line 578
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz v0, :cond_49

    iget-object v4, v0, Lagkk;->w:Lagib;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 849
    new-instance v6, Lhfp;

    invoke-direct {v6, v2, v4}, Lhfp;-><init>(Lhkp;Lagib;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 850
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 579
    :cond_1
    :goto_0
    iget-object v4, v0, Lagkk;->J:Lagib;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 581
    new-instance v6, Lhfo;

    invoke-direct {v6, v2, v4}, Lhfo;-><init>(Lhkp;Lagib;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 582
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lagkk;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 846
    :cond_4
    iget-object v2, v0, Lagkk;->b:Ljava/lang/String;

    .line 847
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 583
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, -0x1

    if-nez v2, :cond_5

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 585
    iget v6, v0, Lagkk;->a:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    const/high16 v7, 0x800000

    and-int/2addr v6, v7

    if-nez v6, :cond_7

    goto :goto_5

    .line 586
    :cond_7
    :goto_3
    iget v6, v0, Lagkk;->d:F

    .line 587
    iget-object v7, v0, Lagkk;->A:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    .line 588
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lagdo;->a(I)I

    move-result v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x1

    .line 589
    :goto_4
    invoke-static {v1, v6, v7}, Lhfn;->a(Landroid/view/View;FI)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590
    :goto_5
    iget v6, v0, Lagkk;->a:I

    and-int/lit8 v7, v6, 0x2

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const/high16 v7, 0x400000

    and-int/2addr v6, v7

    if-nez v6, :cond_a

    goto :goto_8

    .line 591
    :cond_a
    :goto_6
    iget v6, v0, Lagkk;->c:F

    .line 592
    iget-object v7, v0, Lagkk;->z:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    .line 593
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lagdo;->a(I)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v7, 0x1

    .line 594
    :goto_7
    invoke-static {v1, v6, v7}, Lhfn;->a(Landroid/view/View;FI)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 595
    :goto_8
    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x10

    const/16 v8, 0x8

    if-eqz v6, :cond_f

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v0, Lagkk;->a:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_c

    iget v10, v0, Lagkk;->e:F

    invoke-static {v1, v10}, Lhfn;->a(Landroid/view/View;F)I

    move-result v10

    .line 598
    invoke-static {v9, v10}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 599
    :cond_c
    iget v10, v0, Lagkk;->a:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_d

    .line 600
    iget v10, v0, Lagkk;->f:F

    .line 601
    invoke-static {v1, v10}, Lhfn;->a(Landroid/view/View;F)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 602
    :cond_d
    iget v10, v0, Lagkk;->a:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_e

    .line 603
    iget v10, v0, Lagkk;->g:F

    .line 604
    invoke-static {v1, v10}, Lhfn;->a(Landroid/view/View;F)I

    move-result v10

    .line 605
    invoke-static {v9, v10}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 606
    :cond_e
    iget v10, v0, Lagkk;->a:I

    and-int/lit8 v10, v10, 0x40

    if-eqz v10, :cond_f

    .line 607
    iget v10, v0, Lagkk;->h:F

    .line 608
    invoke-static {v1, v10}, Lhfn;->a(Landroid/view/View;F)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 609
    :cond_f
    iget v9, v0, Lagkk;->a:I

    const/high16 v10, 0x1000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_10

    .line 610
    instance-of v9, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_10

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 611
    iget v10, v0, Lagkk;->B:F

    .line 612
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 613
    :cond_10
    iget-object v9, v0, Lagkk;->y:[Lagdr;

    array-length v10, v9

    if-gtz v10, :cond_11

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-lt v12, v10, :cond_48

    .line 839
    instance-of v9, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_12

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 840
    :cond_12
    instance-of v9, v1, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_13

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 614
    :cond_13
    :goto_a
    iget v9, v0, Lagkk;->a:I

    const/high16 v10, 0x4000000

    and-int/2addr v9, v10

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v9, :cond_19

    .line 615
    instance-of v9, v1, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_19

    .line 616
    iget-object v9, v0, Lagkk;->D:Ljava/lang/Integer;

    if-eqz v9, :cond_16

    .line 617
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_15

    if-eq v9, v5, :cond_14

    if-eq v9, v13, :cond_16

    const/4 v9, 0x0

    goto :goto_b

    :cond_14
    const/4 v9, 0x2

    goto :goto_b

    :cond_15
    const/4 v9, 0x1

    goto :goto_b

    :cond_16
    const/4 v9, 0x3

    :goto_b
    add-int/lit8 v14, v9, -0x1

    if-eqz v9, :cond_18

    if-eq v14, v5, :cond_17

    const/4 v9, 0x1

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    .line 618
    :goto_c
    move-object v14, v1

    check-cast v14, Landroid/widget/LinearLayout;

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_d

    .line 852
    :cond_18
    throw v12

    .line 619
    :cond_19
    :goto_d
    iget v9, v0, Lagkk;->a:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_1a

    .line 620
    iget v9, v0, Lagkk;->i:F

    .line 621
    invoke-static {v1, v9}, Lhfn;->a(Landroid/view/View;F)I

    move-result v9

    goto :goto_e

    .line 830
    :cond_1a
    invoke-static/range {p2 .. p2}, Lsn;->n(Landroid/view/View;)I

    move-result v9

    .line 622
    :goto_e
    iget v14, v0, Lagkk;->a:I

    and-int/lit16 v14, v14, 0x100

    if-eqz v14, :cond_1b

    .line 623
    iget v14, v0, Lagkk;->j:F

    .line 624
    invoke-static {v1, v14}, Lhfn;->a(Landroid/view/View;F)I

    move-result v14

    goto :goto_f

    .line 829
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    .line 625
    :goto_f
    iget v15, v0, Lagkk;->a:I

    and-int/lit16 v15, v15, 0x200

    if-eqz v15, :cond_1c

    .line 626
    iget v15, v0, Lagkk;->k:F

    .line 627
    invoke-static {v1, v15}, Lhfn;->a(Landroid/view/View;F)I

    move-result v15

    goto :goto_10

    .line 828
    :cond_1c
    invoke-static/range {p2 .. p2}, Lsn;->o(Landroid/view/View;)I

    move-result v15

    .line 628
    :goto_10
    iget v7, v0, Lagkk;->a:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1d

    .line 629
    iget v7, v0, Lagkk;->l:F

    .line 630
    invoke-static {v1, v7}, Lhfn;->a(Landroid/view/View;F)I

    move-result v7

    goto :goto_11

    .line 827
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 631
    :goto_11
    invoke-static {v1, v9, v14, v15, v7}, Lsn;->a(Landroid/view/View;IIII)V

    .line 632
    iget v7, v0, Lagkk;->a:I

    const/high16 v9, 0x10000000

    and-int/2addr v7, v9

    const/16 v9, 0x17

    const/4 v14, 0x5

    const/16 v15, 0x15

    const/16 v16, 0x4

    if-eqz v7, :cond_20

    .line 633
    iget-object v7, v0, Lagkk;->F:Ljava/lang/Integer;

    if-eqz v7, :cond_1e

    .line 634
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    const/4 v7, 0x0

    goto :goto_12

    :pswitch_0
    const/16 v7, 0x18

    goto :goto_12

    :pswitch_1
    const/16 v7, 0x17

    goto :goto_12

    :pswitch_2
    const/16 v7, 0x16

    goto :goto_12

    :pswitch_3
    const/16 v7, 0x15

    goto :goto_12

    :pswitch_4
    const/16 v7, 0x14

    goto :goto_12

    :pswitch_5
    const/16 v7, 0x13

    goto :goto_12

    :pswitch_6
    const/16 v7, 0x12

    goto :goto_12

    :pswitch_7
    const/16 v7, 0x11

    goto :goto_12

    :pswitch_8
    const/16 v7, 0x10

    goto :goto_12

    :pswitch_9
    const/16 v7, 0xf

    goto :goto_12

    :pswitch_a
    const/16 v7, 0xe

    goto :goto_12

    :pswitch_b
    const/16 v7, 0xd

    goto :goto_12

    :pswitch_c
    const/16 v7, 0xc

    goto :goto_12

    :pswitch_d
    const/16 v7, 0xb

    goto :goto_12

    :pswitch_e
    const/16 v7, 0xa

    goto :goto_12

    :pswitch_f
    const/16 v7, 0x9

    goto :goto_12

    :pswitch_10
    const/16 v7, 0x8

    goto :goto_12

    :pswitch_11
    const/4 v7, 0x7

    goto :goto_12

    :pswitch_12
    const/4 v7, 0x6

    goto :goto_12

    :pswitch_13
    const/4 v7, 0x5

    goto :goto_12

    :pswitch_14
    const/4 v7, 0x4

    goto :goto_12

    :pswitch_15
    const/4 v7, 0x3

    goto :goto_12

    :pswitch_16
    const/4 v7, 0x2

    goto :goto_12

    :cond_1e
    :pswitch_17
    const/4 v7, 0x1

    :goto_12
    add-int/lit8 v10, v7, -0x1

    if-eqz v7, :cond_1f

    packed-switch v10, :pswitch_data_1

    const/4 v7, 0x0

    goto/16 :goto_13

    :pswitch_18
    const v7, 0x7f080110

    goto/16 :goto_13

    :pswitch_19
    const v7, 0x7f08030e

    goto :goto_13

    :pswitch_1a
    const v7, 0x7f080392

    goto :goto_13

    :pswitch_1b
    const v7, 0x7f080391

    goto :goto_13

    :pswitch_1c
    const v7, 0x7f080282

    goto :goto_13

    :pswitch_1d
    const v7, 0x7f0802cf

    goto :goto_13

    :pswitch_1e
    const v7, 0x7f0802ce

    goto :goto_13

    :pswitch_1f
    const v7, 0x7f0803c3

    goto :goto_13

    :pswitch_20
    const v7, 0x7f080311

    goto :goto_13

    :pswitch_21
    const v7, 0x7f080313

    goto :goto_13

    :pswitch_22
    const v7, 0x7f0802d3

    goto :goto_13

    :pswitch_23
    const v7, 0x7f0802ec

    goto :goto_13

    :pswitch_24
    const v7, 0x7f0802f2

    goto :goto_13

    :pswitch_25
    const v7, 0x7f0802e6

    goto :goto_13

    :pswitch_26
    const v7, 0x7f0802f8

    goto :goto_13

    :pswitch_27
    const v7, 0x7f0802db

    goto :goto_13

    :pswitch_28
    const v7, 0x7f0802d0

    goto :goto_13

    :pswitch_29
    const v7, 0x7f0802d5

    goto :goto_13

    :pswitch_2a
    const v7, 0x7f0802f5

    goto :goto_13

    :pswitch_2b
    const v7, 0x7f0802e9

    goto :goto_13

    :pswitch_2c
    const v7, 0x7f0802fb

    goto :goto_13

    :pswitch_2d
    const v7, 0x7f0802de

    goto :goto_13

    :pswitch_2e
    const v7, 0x7f0802d8

    :goto_13
    if-eqz v7, :cond_21

    .line 635
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_14

    .line 851
    :cond_1f
    throw v12

    :cond_20
    const/4 v7, 0x0

    .line 636
    :cond_21
    :goto_14
    iget-object v10, v0, Lagkk;->G:Lagcu;

    if-eqz v10, :cond_2b

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v11, v10, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v11, :cond_2b

    check-cast v10, Landroid/graphics/drawable/LayerDrawable;

    .line 637
    iget-object v11, v0, Lagkk;->G:Lagcu;

    .line 638
    iget-object v11, v11, Lagcu;->a:Lafko;

    .line 639
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x0

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lagcx;

    .line 640
    iget v12, v4, Lagcx;->a:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_23

    .line 641
    iget-object v12, v4, Lagcx;->b:Lagdl;

    if-nez v12, :cond_22

    .line 642
    sget-object v12, Lagdl;->d:Lagdl;

    .line 643
    :cond_22
    invoke-static {v1, v12}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v12

    move/from16 v19, v12

    goto :goto_16

    :cond_23
    const/16 v19, 0x0

    .line 644
    :goto_16
    iget v12, v4, Lagcx;->a:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_25

    .line 645
    iget-object v12, v4, Lagcx;->c:Lagdl;

    if-nez v12, :cond_24

    .line 646
    sget-object v12, Lagdl;->d:Lagdl;

    .line 647
    :cond_24
    invoke-static {v1, v12}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v12

    move/from16 v20, v12

    goto :goto_17

    :cond_25
    const/16 v20, 0x0

    .line 648
    :goto_17
    iget v12, v4, Lagcx;->a:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_27

    .line 649
    iget-object v12, v4, Lagcx;->d:Lagdl;

    if-nez v12, :cond_26

    .line 650
    sget-object v12, Lagdl;->d:Lagdl;

    .line 651
    :cond_26
    invoke-static {v1, v12}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v12

    move/from16 v21, v12

    goto :goto_18

    :cond_27
    const/16 v21, 0x0

    .line 652
    :goto_18
    iget v12, v4, Lagcx;->a:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_29

    .line 653
    iget-object v4, v4, Lagcx;->e:Lagdl;

    if-nez v4, :cond_28

    .line 654
    sget-object v4, Lagdl;->d:Lagdl;

    .line 655
    :cond_28
    invoke-static {v1, v4}, Lhfn;->a(Landroid/view/View;Lagdl;)I

    move-result v4

    move/from16 v22, v4

    goto :goto_19

    :cond_29
    const/16 v22, 0x0

    :goto_19
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move/from16 v18, v4

    const/4 v4, -0x1

    const/4 v12, 0x0

    goto :goto_15

    .line 666
    :cond_2a
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 667
    :cond_2b
    iget v4, v0, Lagkk;->a:I

    and-int/lit16 v4, v4, 0x800

    if-nez v4, :cond_2c

    goto/16 :goto_1c

    .line 709
    :cond_2c
    iget-object v4, v0, Lagkk;->I:[Lagbm;

    array-length v4, v4

    if-lez v4, :cond_2d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v15, :cond_2d

    .line 710
    iget-object v4, v0, Lagkk;->I:[Lagbm;

    invoke-static {v4}, Lhfn;->a([Lagbm;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lagdv;->a:Lagdv;

    iget v7, v0, Lagkk;->m:I

    invoke-static {v4, v5, v7}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v5

    sget-object v7, Lagdv;->c:Lagdv;

    .line 712
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0602f2

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 713
    invoke-static {v4, v7, v8}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v7

    sget-object v8, Lagdv;->b:Lagdv;

    .line 714
    iget v9, v0, Lagkk;->m:I

    .line 715
    invoke-static {v4, v8, v9}, Lhfn;->a(Ljava/util/Map;Lagdv;I)I

    move-result v4

    .line 716
    invoke-static {v5, v7, v4}, Ltmr;->a(III)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 717
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1c

    .line 718
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lagkk;->d()I

    move-result v5

    if-eq v5, v14, :cond_2f

    .line 719
    iget v5, v0, Lagkk;->m:I

    .line 720
    iget v7, v0, Lagkk;->a:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_2e

    .line 721
    invoke-virtual/range {p1 .. p1}, Lagkk;->d()I

    move-result v7

    invoke-static {v7}, Lhfn;->a(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v12

    goto :goto_1a

    :cond_2e
    const/4 v12, 0x0

    .line 722
    :goto_1a
    invoke-static {v4, v5, v12}, Lhfn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 723
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1c

    :cond_2f
    if-nez v7, :cond_30

    goto :goto_1b

    .line 728
    :cond_30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_31

    .line 729
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 726
    :cond_31
    :goto_1b
    iget v4, v0, Lagkk;->m:I

    .line 727
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 668
    :goto_1c
    iget v4, v0, Lagkk;->a:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_32

    .line 669
    iget-object v12, v0, Lagkk;->p:Ljava/lang/String;

    .line 670
    invoke-virtual {v1, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_32
    const/4 v12, 0x0

    .line 671
    :goto_1d
    iget-boolean v4, v0, Lagkk;->q:Z

    if-nez v4, :cond_34

    :cond_33
    move-object/from16 v4, p0

    goto :goto_20

    :cond_34
    if-eqz v12, :cond_35

    goto :goto_1e

    .line 707
    :cond_35
    instance-of v4, v1, Landroid/widget/TextView;

    if-eqz v4, :cond_36

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_36
    :goto_1e
    if-eqz v12, :cond_33

    move-object/from16 v4, p0

    .line 702
    iget-object v5, v4, Lhfn;->j:Landroid/os/Handler;

    new-instance v7, Lhfu;

    invoke-direct {v7, v1, v12}, Lhfu;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 703
    iget v8, v0, Lagkk;->a:I

    const/high16 v9, 0x10000

    and-int/2addr v8, v9

    if-eqz v8, :cond_37

    .line 704
    iget v8, v0, Lagkk;->r:I

    int-to-long v8, v8

    goto :goto_1f

    :cond_37
    const-wide/16 v8, 0x0

    .line 705
    :goto_1f
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 672
    :goto_20
    iget v5, v0, Lagkk;->a:I

    const/high16 v7, 0x20000

    and-int/2addr v5, v7

    if-eqz v5, :cond_39

    .line 673
    iget v5, v0, Lagkk;->s:F

    .line 674
    invoke-static {v1, v5}, Lhfn;->a(Landroid/view/View;F)I

    move-result v5

    instance-of v7, v1, Landroid/widget/TextView;

    if-eqz v7, :cond_38

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_21

    .line 700
    :cond_38
    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 675
    :cond_39
    :goto_21
    iget v5, v0, Lagkk;->a:I

    const/high16 v7, 0x40000

    and-int/2addr v5, v7

    if-eqz v5, :cond_3b

    .line 676
    iget v5, v0, Lagkk;->t:F

    .line 677
    invoke-static {v1, v5}, Lhfn;->a(Landroid/view/View;F)I

    move-result v5

    instance-of v7, v1, Landroid/widget/TextView;

    if-eqz v7, :cond_3a

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_22

    .line 699
    :cond_3a
    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 678
    :cond_3b
    :goto_22
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v15, :cond_3c

    goto :goto_24

    .line 691
    :cond_3c
    iget v5, v0, Lagkk;->a:I

    const/high16 v7, 0x80000

    and-int/2addr v5, v7

    if-eqz v5, :cond_3e

    .line 692
    iget-boolean v5, v0, Lagkk;->u:Z

    if-nez v5, :cond_3d

    goto :goto_23

    :cond_3d
    const/4 v5, 0x0

    .line 698
    invoke-virtual {v1, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 693
    :cond_3e
    :goto_23
    iget v5, v0, Lagkk;->a:I

    const/high16 v7, 0x100000

    and-int/2addr v5, v7

    if-eqz v5, :cond_3f

    .line 694
    iget v5, v0, Lagkk;->v:F

    .line 695
    invoke-static {v1, v5}, Lhfn;->a(Landroid/view/View;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    .line 696
    :cond_3f
    iget-object v5, v0, Lagkk;->H:[Lagkj;

    array-length v5, v5

    if-lez v5, :cond_40

    new-instance v5, Landroid/animation/StateListAnimator;

    invoke-direct {v5}, Landroid/animation/StateListAnimator;-><init>()V

    iget-object v7, v0, Lagkk;->H:[Lagkj;

    invoke-static {v5, v7, v1}, Lhfl;->a(Landroid/animation/StateListAnimator;[Lagkj;Landroid/view/View;)V

    .line 697
    invoke-virtual {v1, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 679
    :cond_40
    :goto_24
    iget v5, v0, Lagkk;->a:I

    const/high16 v7, 0x200000

    and-int/2addr v5, v7

    if-eqz v5, :cond_41

    .line 680
    iget-boolean v5, v0, Lagkk;->x:Z

    .line 681
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 682
    :cond_41
    iget-boolean v5, v0, Lagkk;->C:Z

    if-nez v5, :cond_42

    goto :goto_27

    :cond_42
    if-eqz v3, :cond_46

    .line 686
    iget-object v3, v3, Lhfi;->a:Lhjp;

    invoke-virtual {v3}, Lhjp;->aa()I

    move-result v3

    if-eqz v2, :cond_43

    .line 687
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_43

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_25

    .line 689
    :cond_43
    instance-of v5, v1, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_44

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    :goto_25
    const/4 v7, -0x1

    goto :goto_26

    :cond_44
    instance-of v5, v1, Landroid/widget/ImageView;

    if-eqz v5, :cond_45

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    goto :goto_25

    :cond_45
    const/4 v5, -0x1

    goto :goto_25

    :goto_26
    if-eq v5, v7, :cond_46

    if-eqz v6, :cond_46

    .line 688
    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v5

    div-int/2addr v3, v13

    add-int/2addr v7, v3

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 683
    :cond_46
    :goto_27
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v0, Lagkk;->a:I

    const/high16 v3, 0x8000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_47

    iget v0, v0, Lagkk;->E:F

    invoke-static {v0}, Lvs;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_47
    return-void

    :cond_48
    const/4 v7, -0x1

    move-object/from16 v4, p0

    .line 841
    aget-object v11, v9, v12

    invoke-static {v11}, Lhfn;->a(Lagdr;)I

    move-result v11

    or-int/2addr v13, v11

    add-int/lit8 v12, v12, 0x1

    const/4 v4, -0x1

    const/16 v7, 0x10

    goto/16 :goto_9

    :cond_49
    move-object/from16 v4, p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
