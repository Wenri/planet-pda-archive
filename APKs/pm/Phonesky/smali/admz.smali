.class public final Ladmz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/view/animation/Interpolator;

.field private static final b:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Ladmz;->a:Landroid/view/animation/Interpolator;

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x45

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    const v2, 0x7f04025b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 3
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    const v2, 0x7f040262

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const v2, 0x7f040264

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    const v2, 0x7f040265

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const v2, 0x7f040267

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 7
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const v2, 0x7f040261

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 8
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xf

    const v2, 0x7f040263

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x19

    const v2, 0x7f04025c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 10
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const v1, 0x7f040266

    const/16 v2, 0x15

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    const v3, 0x7f04025f

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    const v3, 0x7f04025d

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x22

    const v3, 0x7f040260

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x23

    const v3, 0x7f04025e

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x2d

    const v3, 0x7f040250

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x151

    const v3, 0x7f040251

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x1a

    const v3, 0x7f0402c3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x156

    const v3, 0x7f0402c4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x157

    const v3, 0x7f0402c2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x158

    const v3, 0x7f040252

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x71

    const v3, 0x7f0402de

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x72

    const v3, 0x7f0402dc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x73

    const v3, 0x7f0402dd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x95

    const v3, 0x7f04023e

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x14b

    const v3, 0x7f040297

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x96

    const v3, 0x7f040299

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x13c

    const v3, 0x7f040298

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x14a

    const v3, 0x7f040294

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x148

    const v3, 0x7f040295

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x149

    const v3, 0x7f040296

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x128

    const v3, 0x7f0402bc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x2f

    const v3, 0x7f0402db

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x3f

    const v3, 0x7f0402d8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x62

    const v3, 0x7f0402d9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x6f

    const v3, 0x7f0402ce

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x76

    const v3, 0x7f0402d4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x77

    const v3, 0x7f0402d0

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x68

    const v3, 0x7f0402a1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x159

    const v3, 0x7f0402a2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x6d

    const v3, 0x7f040285

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x14d

    const v3, 0x7f04026b

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x15c

    const v3, 0x7f040241

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x78

    const v3, 0x7f0402df

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x97

    const v3, 0x7f040288

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x98

    const v3, 0x7f040289

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x99

    const v3, 0x7f040287

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 47
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x9b

    const v3, 0x7f040273

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x9c

    const v3, 0x7f0402cb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x9d

    const v3, 0x7f0402cc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x69

    const v3, 0x7f0402f6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x80

    const v3, 0x7f0402c7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0xa4

    const v3, 0x7f040242

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x7e

    const v3, 0x7f0402cf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v2, 0x7f

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x11f

    const v2, 0x7f0402d7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x66

    const v2, 0x7f0402d3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x70

    const v2, 0x7f0402d6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x131

    const v2, 0x7f0402d5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xd6

    const v2, 0x7f0402ec

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x14c

    const v2, 0x7f0402eb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xbd

    const v2, 0x7f0402da

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x9a

    const v2, 0x7f040274

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x3e

    const v2, 0x7f0402f4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 64
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x137

    const v2, 0x7f040286

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xb6

    const v2, 0x7f040271

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x7d

    const v2, 0x7f0402d2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xbe

    const v2, 0x7f0402c1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0xbf

    const v2, 0x7f0402c0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x146

    const v2, 0x7f040254

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/16 v1, 0x30

    const v2, 0x7f0402d1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static a(IZ)I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/16 v0, 0x9

    const/16 v1, 0xb

    const/4 v2, 0x5

    const/4 v3, 0x7

    packed-switch p0, :pswitch_data_0

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    :pswitch_1
    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v1

    :pswitch_2
    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2

    :pswitch_3
    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v3

    :pswitch_4
    return p1

    :pswitch_5
    xor-int/lit8 p0, p1, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 2

    .line 4
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static a(Landroid/content/Context;II)I
    .locals 4

    .line 5
    sget-object v0, Ladmz;->b:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    new-array v2, v2, [I

    aput v0, v2, v3

    .line 6
    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v0, v1, :cond_1

    if-eq p2, v1, :cond_0

    return p2

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Theme does not contain the requested embedded image: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v0

    :cond_2
    if-eq p2, v1, :cond_3

    return p2

    .line 8
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "Invalid embedded image ID: %d Default resource id also not set."

    .line 10
    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 11
    invoke-static {p1}, Laddh;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid embedded image URI: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_1
    invoke-static {p1}, Laddh;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    .line 13
    invoke-static {p0, p1, v0}, Ladmz;->a(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;)I
    .locals 2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static a(Ladyn;ILadao;)Ladhk;
    .locals 1

    .line 20
    iget-boolean v0, p0, Ladyn;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ladhh;->a(Ladyn;IZLadao;)Ladhh;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ladhk;

    invoke-direct {v0}, Ladhk;-><init>()V

    .line 22
    invoke-static {p1, p0, p2}, Ladhk;->a(ILadyn;Ladao;)Landroid/os/Bundle;

    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 24
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d124925

    mul-float v0, v0, v1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-virtual {v2, v4, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, p0, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    invoke-virtual {v0, v2, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 30
    :cond_2
    invoke-static {p0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ladyq;Landroid/view/View;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 5

    .line 33
    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    iget p0, p0, Ladyq;->h:I

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v2, 0x1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v4, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "CARD"

    goto :goto_0

    :cond_1
    const-string p0, "EMPHASIZED"

    goto :goto_0

    :cond_2
    const-string p0, "EXTERNAL"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN"

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x27

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Ignoring unsupported Form DisplayType: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "UiComponentUtils"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 35
    :cond_4
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    new-array v0, v2, [I

    const v2, 0x7f04028f

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const v0, 0x7f0e05d7

    .line 36
    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    .line 39
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    .line 40
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v1, 0x7f040290

    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    const v2, 0x7f060612

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const v2, 0x7f040291

    .line 43
    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const v2, 0x7f070c96

    .line 44
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 45
    invoke-virtual {p2, v0, p0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    .line 46
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {p1}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 49
    invoke-static {p1, p2, v0, v1, p0}, Lsn;->a(Landroid/view/View;IIII)V

    return-object p1

    .line 38
    :cond_6
    throw v1

    :cond_7
    :goto_1
    return-object p1

    nop

    :array_0
    .array-data 4
        0x7f040290
        0x7f040291
    .end array-data
.end method

.method public static a(Landroid/view/LayoutInflater;ILadyg;Ladab;Ladjt;)Landroid/view/View;
    .locals 2

    .line 50
    iget-object v0, p2, Ladyg;->b:Laeby;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p4, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    iget-object p4, p2, Ladyg;->b:Laeby;

    invoke-virtual {p1, p4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 52
    :goto_0
    iget-object p4, p2, Ladyg;->c:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    const p4, 0x7f0e05fa

    .line 53
    invoke-virtual {p0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object p2, p2, Ladyg;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->g:Ladab;

    if-nez p1, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 57
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    if-nez p2, :cond_2

    .line 58
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    .line 59
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070cdf

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x3

    .line 62
    invoke-static {p2}, Ladmz;->b(I)I

    move-result p3

    const p4, 0x7f0b0b71

    .line 63
    invoke-virtual {p1, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    invoke-static {p2}, Ladmz;->b(I)I

    move-result p3

    .line 66
    invoke-virtual {p1, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    invoke-static {p2}, Ladmz;->b(I)I

    move-result p2

    .line 69
    invoke-virtual {p1, p2, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    :goto_1
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only a single header view is supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 71
    iput-object p3, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    return-object p1

    .line 72
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported legal message configuration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/view/LayoutInflater;Laeby;Lbbz;Landroid/view/ViewGroup;Ladlk;ZLadlc;)Landroid/view/View;
    .locals 3

    .line 74
    iget-object v0, p1, Laeby;->b:[Laebz;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const v0, 0x7f0e05cb

    .line 75
    invoke-virtual {p0, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;

    .line 76
    iget-object p3, p1, Laeby;->b:[Laebz;

    array-length p3, p3

    if-ne p3, v1, :cond_0

    .line 77
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->a:Laeby;

    const p1, 0x7f0b04c5

    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Ladlc;)V

    const p1, 0x7f0b04bb

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 79
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->a:Laeby;

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p4}, Ladlk;->a()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setId(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->a:Laeby;

    iget-object p3, p3, Laeby;->b:[Laebz;

    aget-object p3, p3, v2

    invoke-virtual {p1, p3, p2, p5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    .line 80
    invoke-virtual {p4}, Ladlk;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 81
    iput-object p6, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->d:Ladlc;

    goto :goto_0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InfoMessageWithImageAndText requires exactly one image."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-nez v0, :cond_2

    const p2, 0x7f0e05c8

    .line 83
    invoke-virtual {p0, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    invoke-virtual {p4}, Ladlk;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-virtual {p0, p6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Ladlc;)V

    :goto_0
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InfoMessages with multiple images aren\'t supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()Larg;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 84
    new-instance v0, Larg;

    invoke-direct {v0}, Larg;-><init>()V

    .line 85
    new-instance v1, Laqb;

    invoke-direct {v1}, Laqb;-><init>()V

    .line 86
    iget-object v2, v1, Laqw;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v3, "excludeViewFromChangeBounds"

    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_1
    iput-object v2, v1, Laqw;->h:Ljava/util/ArrayList;

    .line 91
    sget-object v2, Ladmz;->a:Landroid/view/animation/Interpolator;

    .line 92
    iput-object v2, v1, Laqw;->c:Landroid/animation/TimeInterpolator;

    .line 93
    invoke-virtual {v0, v1}, Larg;->a(Laqw;)Larg;

    .line 94
    new-instance v1, Ladpk;

    invoke-direct {v1}, Ladpk;-><init>()V

    sget-object v2, Ladmz;->a:Landroid/view/animation/Interpolator;

    .line 95
    iput-object v2, v1, Laqw;->c:Landroid/animation/TimeInterpolator;

    .line 96
    invoke-virtual {v0, v1}, Larg;->a(Laqw;)Larg;

    const-wide/16 v1, 0x190

    .line 97
    invoke-virtual {v0, v1, v2}, Laqw;->a(J)Laqw;

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Larg;->a(I)Larg;

    sget-object v1, Ladmz;->a:Landroid/view/animation/Interpolator;

    .line 99
    invoke-virtual {v0, v1}, Laqw;->a(Landroid/animation/TimeInterpolator;)Laqw;

    return-object v0
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 102
    if-eqz p0, :cond_0

    const-string v0, "<br>"

    const-string v1, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 104
    :cond_0
    invoke-static {p0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Laecb;Landroid/view/View;)V
    .locals 4

    .line 105
    if-eqz p1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    return-void

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Laecb;->e:I

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-ne v1, v3, :cond_2

    iget v1, p1, Laecb;->a:I

    int-to-float v1, v1

    invoke-static {v1}, Ladmz;->a(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Laecb;->b:I

    int-to-float v1, v1

    invoke-static {v1}, Ladmz;->a(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    if-eq v1, v2, :cond_3

    .line 115
    invoke-static {p0, v1}, Ladmz;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Laecb;->e:I

    invoke-static {p0, v1}, Ladmz;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 107
    :cond_3
    :goto_1
    iget v1, p1, Laecb;->f:I

    if-ne v1, v3, :cond_4

    iget p0, p1, Laecb;->c:I

    int-to-float p0, p0

    invoke-static {p0}, Ladmz;->a(F)F

    move-result p0

    float-to-int p0, p0

    .line 108
    invoke-static {v0, p0}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 109
    iget p0, p1, Laecb;->d:I

    int-to-float p0, p0

    invoke-static {p0}, Ladmz;->a(F)F

    move-result p0

    float-to-int p0, p0

    invoke-static {v0, p0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    goto :goto_2

    :cond_4
    if-eq v1, v2, :cond_5

    .line 111
    invoke-static {p0, v1}, Ladmz;->b(Landroid/content/Context;I)I

    move-result v1

    .line 112
    invoke-static {v0, v1}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 113
    iget p1, p1, Laecb;->f:I

    invoke-static {p0, p1}, Ladmz;->c(Landroid/content/Context;I)I

    move-result p0

    .line 114
    invoke-static {v0, p0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 110
    :cond_5
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 117
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "translationX"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cc6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    new-instance v0, Ladnb;

    invoke-direct {v0, p0}, Ladnb;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/content/Context;Landroid/widget/Button;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x1010435

    .line 121
    invoke-static {p0, v0}, Ladmz;->a(Landroid/content/Context;I)I

    move-result v0

    const v2, 0x7f04025a

    invoke-static {p0, v2}, Ladmz;->a(Landroid/content/Context;I)I

    move-result p0

    const/4 v2, 0x2

    new-array v3, v2, [[I

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, -0x101009e

    const/4 v7, 0x0

    aput v6, v5, v7

    aput-object v5, v3, v7

    new-array v5, v7, [I

    aput-object v5, v3, v4

    new-array v2, v2, [I

    aput p0, v2, v7

    aput v0, v2, v4

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Landroid/support/v7/widget/AppCompatButton;

    if-eqz v0, :cond_0

    .line 122
    move-object v0, p1

    check-cast v0, Landroid/support/v7/widget/AppCompatButton;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-static {p1, p0}, Lsn;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 123
    :goto_0
    invoke-virtual {p1}, Landroid/widget/Button;->isActivated()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setActivated(Z)V

    invoke-virtual {p1}, Landroid/widget/Button;->isActivated()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setActivated(Z)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;II)V
    .locals 5

    .line 125
    const/4 v0, 0x0

    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v2, v3, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    if-lez p4, :cond_0

    neg-int p1, p4

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-lez p3, :cond_1

    neg-int v0, p3

    .line 127
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->inset(II)V

    return-void

    .line 129
    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v4, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iget v4, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0
.end method

.method public static a(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 131
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ladmz;->e(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 1

    .line 132
    const/16 v0, 0x8

    invoke-static {p0, p1, p2, v0}, Ladmz;->a(Landroid/view/View;III)V

    return-void
.end method

.method private static a(Landroid/view/View;III)V
    .locals 1

    .line 133
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ladmz;->c(Landroid/view/View;Z)V

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Ladmy;

    invoke-direct {p2, p0, p3}, Ladmy;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/util/TypedValue;)V
    .locals 2

    .line 135
    if-nez p1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    if-eqz v0, :cond_2

    .line 137
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_1

    .line 138
    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 139
    :cond_1
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladcx;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {p0, v0}, Ladjs;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 145
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 146
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Landroid/widget/ImageView;ILandroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 4

    .line 147
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f130972

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f040593

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f130973

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f04059d

    :goto_0
    new-array v0, v0, [I

    const/4 v2, 0x0

    aput v1, v0, v2

    const v1, 0x7f040272

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 150
    invoke-virtual {p2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 151
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 152
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0}, Ladmz;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p3, v0, v2

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 156
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ladmz;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    const/4 v1, 0x0

    const v2, 0x10102fe

    aput v2, v0, v1

    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageView;->setImageState([IZ)V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout$LayoutParams;II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 157
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 158
    :goto_0
    invoke-static {p1, p2}, Ladmz;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 160
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    return-void

    .line 161
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 1

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 163
    :cond_0
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    return-void

    .line 164
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(ZLjava/lang/Object;)V
    .locals 0

    .line 166
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([ILandroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 167
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 168
    aget v1, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p0, v0

    const/4 v1, 0x1

    aget v2, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p0, v1

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eq p1, p2, :cond_0

    check-cast p1, Landroid/view/View;

    .line 170
    aget v2, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p0, v0

    aget v2, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p0, v1

    .line 171
    aget v2, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p0, v0

    aget v2, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p0, v1

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    return-void

    .line 173
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ancestorView not an ancestor of view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method public static a(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_0
        0x2d -> :sswitch_0
        0x2f -> :sswitch_0
        0x30 -> :sswitch_0
        0x3f -> :sswitch_0
        0x62 -> :sswitch_0
        0x66 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6d -> :sswitch_0
        0x6f -> :sswitch_0
        0x70 -> :sswitch_0
        0x76 -> :sswitch_0
        0x77 -> :sswitch_0
        0x78 -> :sswitch_0
        0x7d -> :sswitch_0
        0x7e -> :sswitch_0
        0x7f -> :sswitch_0
        0x80 -> :sswitch_0
        0x9a -> :sswitch_0
        0x9b -> :sswitch_0
        0xa4 -> :sswitch_0
        0xb6 -> :sswitch_0
        0xbd -> :sswitch_0
        0xbe -> :sswitch_0
        0xbf -> :sswitch_0
        0x11f -> :sswitch_0
        0x131 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ladwe;)Z
    .locals 1

    .line 175
    sget-object v0, Ladwe;->b:Ladwe;

    if-eq p0, v0, :cond_0

    sget-object v0, Ladwe;->c:Ladwe;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/TextView;)Z
    .locals 1

    .line 176
    if-eqz p0, :cond_1

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "phone"

    .line 177
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    .line 179
    invoke-static {p1, p0, v0}, Ladmz;->a(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 180
    invoke-static {p0}, Ladmz;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static a(Landroid/graphics/Rect;Landroid/view/View;Landroid/util/DisplayMetrics;)Z
    .locals 0

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 183
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/widget/TextView;Z)Z
    .locals 6

    .line 184
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-nez p1, :cond_0

    .line 186
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result p1

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 188
    sget-object v2, Laddz;->D:Laavn;

    .line 189
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x12c

    if-nez v2, :cond_1

    .line 191
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v4, v0, [I

    const v5, 0x7f0402e0

    aput v5, v4, v1

    invoke-virtual {v2, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 192
    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    :cond_1
    new-instance v1, Ladna;

    invoke-direct {v1, p1, p0}, Ladna;-><init>(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;)V

    int-to-long v2, v3

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public static a(Lcom/google/android/wallet/ui/common/FormEditText;)Z
    .locals 2

    .line 195
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result v0

    const/high16 v1, 0x12000000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 196
    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ladmz;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;[Laeci;Landroid/view/ViewGroup;)[I
    .locals 16

    .line 197
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_f

    const/4 v7, -0x1

    .line 198
    aput v7, v3, v5

    move-object/from16 v8, p1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    .line 199
    invoke-static {v9}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v0, :cond_d

    array-length v11, v0

    if-ge v6, v11, :cond_d

    aget-object v11, v0, v6

    iget v12, v11, Laeci;->a:I

    if-ge v5, v12, :cond_0

    goto/16 :goto_6

    .line 202
    :cond_0
    iget-object v12, v11, Laeci;->c:[I

    invoke-static {v12, v5}, Ladda;->a([II)Z

    move-result v12

    instance-of v13, v10, Landroid/widget/TextView;

    if-eqz v13, :cond_c

    .line 205
    iget v13, v11, Laeci;->a:I

    const/4 v15, -0x2

    if-ne v5, v13, :cond_2

    iget v14, v11, Laeci;->b:I

    add-int/lit8 v13, v13, 0x1

    if-ne v14, v13, :cond_1

    .line 208
    new-instance v13, Landroid/widget/LinearLayout;

    move-object/from16 v14, p0

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v7, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    .line 209
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    .line 205
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, v11, Laeci;->a:I

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget v3, v11, Laeci;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "Field groupings must contain exactly 2 fields (%d, %d)"

    .line 207
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v14, p0

    .line 227
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/view/ViewGroup;

    .line 228
    invoke-static {v10}, Ladmz;->i(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 229
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/2addr v4, v7

    aput v4, v3, v5

    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 210
    :goto_2
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v12, :cond_4

    .line 211
    iput v15, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v7, 0x0

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 212
    :goto_3
    iget v7, v11, Laeci;->a:I

    if-eq v5, v7, :cond_5

    .line 213
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f070c99

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 214
    invoke-static {v4}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    add-int/2addr v11, v7

    .line 215
    invoke-static {v4, v11}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 216
    :cond_5
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    instance-of v4, v9, Ladmv;

    if-eqz v4, :cond_6

    move-object v7, v9

    check-cast v7, Ladmv;

    goto :goto_5

    .line 221
    :cond_6
    instance-of v4, v9, Landroid/view/ViewGroup;

    if-nez v4, :cond_8

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    .line 223
    :cond_8
    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v4, :cond_7

    .line 224
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v7, v13, Ladmv;

    if-nez v7, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    move-object v7, v13

    check-cast v7, Ladmv;

    :goto_5
    if-eqz v7, :cond_a

    .line 218
    invoke-virtual {v7}, Ladmv;->a()V

    :cond_a
    if-eqz v12, :cond_b

    .line 219
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v15, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    .line 202
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, v11, Laeci;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    iget v4, v11, Laeci;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Field groupings are only supported for text and date ui fields. index %d view type: %s field grouping: %d-%d"

    .line 204
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    const/4 v4, 0x0

    move-object/from16 v14, p0

    .line 200
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, Ladmz;->i(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 201
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    add-int/2addr v9, v7

    aput v9, v3, v5

    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v3
.end method

.method public static b(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ladmz;->a(IZ)I

    move-result p0

    :cond_0
    return p0
.end method

.method private static b(Landroid/content/Context;I)I
    .locals 2

    .line 3
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_0

    const p1, 0x7f0402b2

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const p1, 0x7f0402b5

    goto :goto_0

    :pswitch_1
    const p1, 0x7f0402b4

    goto :goto_0

    :pswitch_2
    const p1, 0x7f0402b1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f0402b3

    goto :goto_0

    :pswitch_4
    const p1, 0x7f0402b0

    goto :goto_0

    :pswitch_5
    return v1

    :goto_0
    :pswitch_6
    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_0
    const/4 p0, 0x0

    .line 4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.browser.application_id"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 11

    .line 6
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/high16 v3, -0x1000000

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-array p0, v4, [I

    const v6, -0x101009e

    aput v6, p0, v1

    invoke-virtual {v2, p0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    const/4 v3, 0x6

    new-array v7, v3, [[I

    new-array v8, v4, [I

    aput v6, v8, v1

    aput-object v8, v7, v1

    new-array v6, v4, [I

    const v8, 0x10100a7

    aput v8, v6, v1

    aput-object v6, v7, v4

    new-array v6, v4, [I

    const v8, 0x101009c

    aput v8, v6, v1

    aput-object v6, v7, v0

    new-array v6, v4, [I

    const v8, 0x10100a0

    aput v8, v6, v1

    const/4 v8, 0x3

    aput-object v6, v7, v8

    new-array v6, v4, [I

    const v9, 0x10102fe

    aput v9, v6, v1

    const/4 v9, 0x4

    aput-object v6, v7, v9

    new-array v6, v1, [I

    const/4 v10, 0x5

    aput-object v6, v7, v10

    new-array v3, v3, [I

    aput p0, v3, v1

    aput v5, v3, v4

    aput v5, v3, v0

    aput v5, v3, v8

    aput v5, v3, v9

    aput v2, v3, v10

    .line 9
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v7, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0

    :array_0
    .array-data 4
        0x1010038
        0x7f0400f2
    .end array-data
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "id: %s - %s"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;II)V
    .locals 1

    .line 11
    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Ladmz;->a(Landroid/view/View;III)V

    return-void
.end method

.method public static b(Landroid/view/View;Z)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1, p1}, Ladmz;->a(Landroid/view/View;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 0

    .line 15
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)Z
    .locals 2

    .line 16
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 1

    .line 18
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Ladkn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ladkn;

    invoke-interface {v0}, Ladkn;->cH_()Z

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    :cond_1
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public static c(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2719

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x2

    return p0

    :cond_2
    :pswitch_2
    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2713
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private static c(Landroid/content/Context;I)I
    .locals 2

    .line 2
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_0

    const p1, 0x7f0402b2

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const p1, 0x7f0402b5

    goto :goto_0

    :pswitch_1
    const p1, 0x7f0402b4

    goto :goto_0

    :pswitch_2
    const p1, 0x7f0402b1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f0402b3

    goto :goto_0

    :pswitch_4
    const p1, 0x7f0402b0

    goto :goto_0

    :pswitch_5
    return v1

    :goto_0
    :pswitch_6
    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0402e7

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static c(Landroid/view/View;)V
    .locals 1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    return-void
.end method

.method static c(Landroid/view/View;Z)V
    .locals 3

    .line 8
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Ladmz;->c(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static d(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 7

    .line 2
    const v0, 0x7f0400f2

    invoke-static {p0, v0}, Ladmz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [[I

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    const v6, -0x101009e

    aput v6, v4, v5

    aput-object v4, v2, v5

    new-array v4, v5, [I

    aput-object v4, v2, v3

    new-array v1, v1, [I

    shl-int/lit8 v0, v0, 0x18

    const v4, 0xffffff

    and-int/2addr v4, p0

    or-int/2addr v0, v4

    aput v0, v1, v5

    aput p0, v1, v3

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method public static d(Landroid/view/View;)Landroid/widget/EditText;
    .locals 7

    .line 3
    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 5
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/widget/EditText;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    .line 6
    check-cast v5, Landroid/widget/EditText;

    move-object v4, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    .line 7
    invoke-static {v4, v1}, Ladmz;->a(Landroid/widget/TextView;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v4

    :cond_3
    return-object v2
.end method

.method public static d(Landroid/view/View;Z)V
    .locals 3

    .line 9
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Ladmz;->d(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static e(I)I
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x6

    if-eq p0, v2, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Landroid/view/View;)V
    .locals 1

    .line 2
    const v0, 0x7f0b0408

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    .line 5
    const/4 v0, 0x1

    new-array v1, v0, [Ladvv;

    sget-object v2, Ladvv;->a:Ladvv;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 6
    invoke-static {p0}, Ladmz;->j(Landroid/content/Context;)Laday;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, Laday;->a(Ladvv;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    xor-int/lit8 p0, v3, 0x1

    return p0
.end method

.method public static f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ladcx;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ladcx;->a()Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    new-instance p0, Ladnd;

    invoke-direct {p0, v0}, Ladnd;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x2ee

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "UiComponentUtils"

    const-string v0, "viewToSearchFrom in advanceFocusForForm is not focusable."

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050039

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0402ea

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 2
    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public static g(Landroid/view/View;)Z
    .locals 1

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/widget/Button;

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, Ladmz;->h(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const v3, 0x7f040258

    .line 3
    invoke-static {v1, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const v4, 0x7f040599

    .line 5
    invoke-static {v1, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const v6, 0x7f04059a

    .line 7
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    .line 8
    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 9
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v4, v1, v4, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    const v5, 0x7f090002

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lun;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILoi;Z)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p0, 0x2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f040258
        0x7f040599
        0x7f04059a
    .end array-data
.end method

.method public static h(Landroid/view/View;)Z
    .locals 3

    .line 13
    instance-of v0, p0, Landroid/widget/EditText;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->isInputMethodTarget()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public static i(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f0402e9

    aput v3, v1, v2

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 2
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method private static i(Landroid/view/View;)Z
    .locals 2

    .line 4
    instance-of v0, p0, Ladjf;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const v0, 0x7f0b03d5

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private static j(Landroid/content/Context;)Laday;
    .locals 1

    .line 1
    instance-of v0, p0, Ladax;

    if-eqz v0, :cond_0

    check-cast p0, Ladax;

    invoke-interface {p0}, Ladax;->b()Laday;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 3
    :cond_1
    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ladmz;->j(Landroid/content/Context;)Laday;

    move-result-object p0

    return-object p0
.end method
