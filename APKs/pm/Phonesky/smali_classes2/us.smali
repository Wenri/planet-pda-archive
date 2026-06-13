.class public Lus;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Z

.field public static final c:Z

.field private static final o:[I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private final I:Ljava/util/ArrayList;

.field private J:Landroid/graphics/Rect;

.field private K:Landroid/graphics/Matrix;

.field public final d:Lvw;

.field public final e:Lvw;

.field public f:I

.field public g:Z

.field public h:Luw;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public n:Landroid/graphics/drawable/Drawable;

.field private final p:Lux;

.field private q:F

.field private r:I

.field private s:I

.field private t:F

.field private u:Landroid/graphics/Paint;

.field private final v:Lvd;

.field private final w:Lvd;

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x1010434

    aput v3, v1, v2

    sput-object v1, Lus;->o:[I

    new-array v1, v0, [I

    const v3, 0x10100b3

    aput v3, v1, v2

    .line 2
    sput-object v1, Lus;->a:[I

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lus;->b:Z

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lus;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lus;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lus;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lux;

    invoke-direct {p2}, Lux;-><init>()V

    iput-object p2, p0, Lus;->p:Lux;

    const/high16 p2, -0x67000000

    .line 5
    iput p2, p0, Lus;->s:I

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lus;->u:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lus;->y:Z

    const/4 p3, 0x3

    .line 8
    iput p3, p0, Lus;->z:I

    iput p3, p0, Lus;->A:I

    iput p3, p0, Lus;->B:I

    iput p3, p0, Lus;->C:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x40000

    .line 10
    invoke-virtual {p0, v1}, Lus;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lus;->r:I

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float v2, v2, v1

    .line 11
    new-instance v3, Lvd;

    invoke-direct {v3, p0, p3}, Lvd;-><init>(Lus;I)V

    iput-object v3, p0, Lus;->v:Lvd;

    new-instance p3, Lvd;

    const/4 v3, 0x5

    invoke-direct {p3, p0, v3}, Lvd;-><init>(Lus;I)V

    iput-object p3, p0, Lus;->w:Lvd;

    .line 12
    iget-object p3, p0, Lus;->v:Lvd;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3, p3}, Lvw;->a(Landroid/view/ViewGroup;FLvx;)Lvw;

    move-result-object p3

    iput-object p3, p0, Lus;->d:Lvw;

    iget-object p3, p0, Lus;->d:Lvw;

    .line 13
    iput p2, p3, Lvw;->i:I

    .line 14
    iput v2, p3, Lvw;->g:F

    .line 15
    iget-object v4, p0, Lus;->v:Lvd;

    iput-object p3, v4, Lvd;->b:Lvw;

    iget-object p3, p0, Lus;->w:Lvd;

    invoke-static {p0, v3, p3}, Lvw;->a(Landroid/view/ViewGroup;FLvx;)Lvw;

    move-result-object p3

    iput-object p3, p0, Lus;->e:Lvw;

    iget-object p3, p0, Lus;->e:Lvw;

    const/4 v3, 0x2

    .line 17
    iput v3, p3, Lvw;->i:I

    .line 18
    iput v2, p3, Lvw;->g:F

    .line 19
    iget-object v2, p0, Lus;->w:Lvd;

    .line 20
    iput-object p3, v2, Lvd;->b:Lvw;

    .line 21
    invoke-virtual {p0, p2}, Lus;->setFocusableInTouchMode(Z)V

    .line 22
    invoke-static {p0, p2}, Lsn;->b(Landroid/view/View;I)V

    .line 23
    new-instance p2, Luu;

    invoke-direct {p2, p0}, Luu;-><init>(Lus;)V

    invoke-static {p0, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lus;->setMotionEventSplittingEnabled(Z)V

    invoke-static {p0}, Lsn;->y(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt p3, v2, :cond_0

    new-instance p3, Luv;

    invoke-direct {p3}, Luv;-><init>()V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/16 p3, 0x500

    .line 24
    invoke-virtual {p0, p3}, Lus;->setSystemUiVisibility(I)V

    .line 25
    sget-object p3, Lus;->o:[I

    invoke-virtual {p1, p3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 26
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lus;->F:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    .line 31
    :cond_0
    iput-object v0, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    const/high16 p1, 0x41200000    # 10.0f

    mul-float v1, v1, p1

    .line 28
    iput v1, p0, Lus;->q:F

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus;->I:Ljava/util/ArrayList;

    return-void
.end method

.method private final a(II)V
    .locals 3

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    .line 2
    invoke-static {p2, v0}, Lrx;->a(II)I

    move-result v0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_3

    const/4 v2, 0x5

    if-eq p2, v2, :cond_2

    const v2, 0x800003

    if-eq p2, v2, :cond_1

    const v2, 0x800005

    if-eq p2, v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iput p1, p0, Lus;->C:I

    goto :goto_0

    .line 10
    :cond_1
    iput p1, p0, Lus;->B:I

    goto :goto_0

    .line 11
    :cond_2
    iput p1, p0, Lus;->A:I

    goto :goto_0

    .line 12
    :cond_3
    iput p1, p0, Lus;->z:I

    :goto_0
    if-eqz p1, :cond_5

    if-ne v0, v1, :cond_4

    .line 3
    iget-object p2, p0, Lus;->d:Lvw;

    goto :goto_1

    .line 8
    :cond_4
    iget-object p2, p0, Lus;->e:Lvw;

    .line 3
    :goto_1
    invoke-virtual {p2}, Lvw;->a()V

    :cond_5
    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    goto :goto_2

    .line 4
    :cond_6
    invoke-virtual {p0, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {p0, p1}, Lus;->e(Landroid/view/View;)V

    return-void

    .line 6
    :cond_7
    invoke-virtual {p0, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 7
    invoke-virtual {p0, p1}, Lus;->f(Landroid/view/View;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static a(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 13
    if-eqz p0, :cond_0

    invoke-static {p0}, Liy;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 9

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Luz;

    .line 16
    invoke-static {v4}, Lus;->d(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v6, v5, Luz;->c:Z

    if-nez v6, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v7, 0x3

    .line 18
    invoke-virtual {p0, v4, v7}, Lus;->a(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lus;->d:Lvw;

    neg-int v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v8

    .line 19
    invoke-virtual {v7, v4, v6, v8}, Lvw;->a(Landroid/view/View;II)Z

    move-result v4

    goto :goto_1

    .line 21
    :cond_2
    iget-object v6, p0, Lus;->e:Lvw;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v8

    .line 22
    invoke-virtual {v6, v4, v7, v8}, Lvw;->a(Landroid/view/View;II)Z

    move-result v4

    :goto_1
    or-int/2addr v3, v4

    .line 20
    iput-boolean v1, v5, Luz;->c:Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_3
    iget-object p1, p0, Lus;->v:Lvd;

    invoke-virtual {p1}, Lvd;->b()V

    iget-object p1, p0, Lus;->w:Lvd;

    invoke-virtual {p1}, Lvd;->b()V

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_4
    return-void
.end method

.method static b(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Luz;

    iget p0, p0, Luz;->b:F

    return p0
.end method

.method private final d()Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Luz;

    iget v3, v3, Luz;->d:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static d(Landroid/view/View;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Luz;

    iget v0, v0, Luz;->a:I

    .line 4
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p0

    .line 5
    invoke-static {v0, p0}, Lrx;->a(II)I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    and-int/lit8 p0, p0, 0x5

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static g(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lus;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Luz;

    iget p0, p0, Luz;->d:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a drawer"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static h(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lsn;->f(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lsn;->f(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static i(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Luz;

    iget p0, p0, Luz;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 4

    .line 25
    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    iget p1, p1, Luz;->a:I

    .line 27
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_9

    const/4 v3, 0x5

    if-eq p1, v3, :cond_6

    const v3, 0x800003

    if-eq p1, v3, :cond_3

    const v3, 0x800005

    if-eq p1, v3, :cond_0

    goto :goto_4

    .line 33
    :cond_0
    iget p1, p0, Lus;->C:I

    if-ne p1, v2, :cond_c

    if-nez v0, :cond_1

    .line 34
    iget p1, p0, Lus;->A:I

    goto :goto_0

    .line 36
    :cond_1
    iget p1, p0, Lus;->z:I

    :goto_0
    if-ne p1, v2, :cond_2

    goto :goto_4

    :cond_2
    return p1

    .line 38
    :cond_3
    iget p1, p0, Lus;->B:I

    if-ne p1, v2, :cond_c

    if-nez v0, :cond_4

    .line 39
    iget p1, p0, Lus;->z:I

    goto :goto_1

    .line 41
    :cond_4
    iget p1, p0, Lus;->A:I

    :goto_1
    if-ne p1, v2, :cond_5

    goto :goto_4

    :cond_5
    return p1

    .line 43
    :cond_6
    iget p1, p0, Lus;->A:I

    if-ne p1, v2, :cond_c

    if-nez v0, :cond_7

    .line 44
    iget p1, p0, Lus;->C:I

    goto :goto_2

    .line 46
    :cond_7
    iget p1, p0, Lus;->B:I

    :goto_2
    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    return p1

    .line 28
    :cond_9
    iget p1, p0, Lus;->z:I

    if-ne p1, v2, :cond_c

    if-nez v0, :cond_a

    .line 29
    iget p1, p0, Lus;->B:I

    goto :goto_3

    .line 31
    :cond_a
    iget p1, p0, Lus;->C:I

    :goto_3
    if-ne p1, v2, :cond_b

    goto :goto_4

    :cond_b
    return p1

    :cond_c
    move v1, p1

    :goto_4
    return v1

    .line 25
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a drawer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(I)Landroid/view/View;
    .locals 4

    .line 48
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    .line 49
    invoke-static {p1, v0}, Lrx;->a(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lus;->c(Landroid/view/View;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-eq v3, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 4

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez p2, :cond_0

    invoke-static {v2}, Lus;->d(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    if-ne v2, p1, :cond_1

    :goto_1
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3}, Lsn;->b(Landroid/view/View;I)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x4

    .line 55
    invoke-static {v2, v3}, Lsn;->b(Landroid/view/View;I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Luw;)V
    .locals 1

    .line 56
    if-eqz p1, :cond_1

    iget-object v0, p0, Lus;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus;->i:Ljava/util/List;

    .line 57
    :cond_0
    iget-object v0, p0, Lus;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method final a(Landroid/view/View;I)Z
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lus;->c(Landroid/view/View;)I

    move-result p1

    and-int/2addr p1, p2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final aD_()V
    .locals 3

    .line 1
    sget-boolean v0, Lus;->c:Z

    if-nez v0, :cond_2

    .line 2
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v2, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v2, v0}, Lus;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :goto_0
    iput-object v0, p0, Lus;->G:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v2, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v2, v0}, Lus;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_1
    iput-object v1, p0, Lus;->H:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void
.end method

.method final a_(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Luz;

    iget v1, v0, Luz;->b:F

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_0

    .line 2
    iput p2, v0, Luz;->b:F

    .line 3
    iget-object v0, p0, Lus;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 5
    iget-object v1, p0, Lus;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    invoke-interface {v1, p1, p2}, Luw;->a(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lus;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-eq v0, v1, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lus;->d(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lus;->g(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    const/4 v3, 0x1

    goto :goto_1

    .line 5
    :cond_0
    iget-object v5, p0, Lus;->I:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    .line 6
    iget-object v0, p0, Lus;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    .line 7
    iget-object v2, p0, Lus;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 8
    :cond_4
    iget-object p1, p0, Lus;->I:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    invoke-direct {p0}, Lus;->d()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 5
    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x4

    .line 3
    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    .line 4
    :goto_1
    sget-boolean p2, Lus;->b:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lus;->p:Lux;

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_2
    return-void
.end method

.method public final b(Luw;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lus;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 4
    const v0, 0x800003

    invoke-virtual {p0, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    invoke-static {v0}, Lus;->g(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method final c(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    iget p1, p1, Luz;->a:I

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Lrx;->a(II)I

    move-result p1

    return p1
.end method

.method final c()Landroid/view/View;
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lus;->d(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v2}, Lus;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Luz;

    iget v3, v3, Luz;->b:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "View "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a drawer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Luz;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Luz;

    iget v3, v3, Luz;->b:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput v1, p0, Lus;->t:F

    .line 4
    iget-object v0, p0, Lus;->d:Lvw;

    invoke-virtual {v0}, Lvw;->b()Z

    move-result v0

    iget-object v1, p0, Lus;->e:Lvw;

    invoke-virtual {v1}, Lvw;->b()Z

    move-result v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    :goto_1
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    iget v0, p0, Lus;->t:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lus;->J:Landroid/graphics/Rect;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lus;->J:Landroid/graphics/Rect;

    .line 7
    :cond_2
    iget-object v4, p0, Lus;->J:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lus;->J:Landroid/graphics/Rect;

    float-to-int v5, v1

    float-to-int v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v3}, Lus;->i(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    neg-float v4, v4

    neg-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-int/2addr v6, v7

    int-to-float v5, v6

    invoke-virtual {v8, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lus;->K:Landroid/graphics/Matrix;

    if-nez v5, :cond_5

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lus;->K:Landroid/graphics/Matrix;

    .line 12
    :cond_5
    iget-object v5, p0, Lus;->K:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v4, p0, Lus;->K:Landroid/graphics/Matrix;

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 13
    :cond_6
    invoke-virtual {v3, v8}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :goto_1
    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 15

    .line 1
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-static/range {p2 .. p2}, Lus;->i(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v11, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v5, v9, :cond_8

    .line 4
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-ne v12, v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 9
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v12}, Lus;->d(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    if-ge v13, v3, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0, v12, v7}, Lus;->a(Landroid/view/View;I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v12

    if-gt v12, v10, :cond_4

    goto :goto_1

    :cond_4
    move v10, v12

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    if-lt v12, v11, :cond_6

    goto :goto_1

    :cond_6
    move v11, v12

    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 20
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {v1, v10, v8, v11, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move v8, v10

    goto :goto_2

    :cond_9
    move v11, v5

    .line 21
    :goto_2
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v9

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    iget v3, v0, Lus;->t:F

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-gtz v6, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    .line 32
    iget v2, v0, Lus;->s:I

    .line 33
    iget-object v4, v0, Lus;->u:Landroid/graphics/Paint;

    ushr-int/lit8 v5, v2, 0x18

    int-to-float v5, v5

    mul-float v5, v5, v3

    float-to-int v3, v5

    shl-int/lit8 v3, v3, 0x18

    const v5, 0xffffff

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v8

    const/4 v3, 0x0

    int-to-float v4, v11

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lus;->u:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 23
    :cond_b
    :goto_3
    iget-object v3, v0, Lus;->G:Landroid/graphics/drawable/Drawable;

    const/high16 v4, 0x437f0000    # 255.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_c

    invoke-virtual {p0, v2, v7}, Lus;->a(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lus;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v7

    iget-object v8, v0, Lus;->d:Lvw;

    .line 24
    iget v8, v8, Lvw;->h:I

    int-to-float v10, v7

    int-to-float v8, v8

    div-float/2addr v10, v8

    .line 25
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v0, Lus;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v3, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 26
    invoke-virtual {v6, v7, v8, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    iget-object v2, v0, Lus;->G:Landroid/graphics/drawable/Drawable;

    mul-float v5, v5, v4

    float-to-int v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v0, Lus;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_c
    iget-object v3, v0, Lus;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_d

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v3}, Lus;->a(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lus;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    iget-object v10, v0, Lus;->e:Lvw;

    .line 28
    iget v10, v10, Lvw;->h:I

    sub-int/2addr v8, v7

    int-to-float v8, v8

    int-to-float v10, v10

    div-float/2addr v8, v10

    .line 29
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v0, Lus;->H:Landroid/graphics/drawable/Drawable;

    sub-int v3, v7, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 30
    invoke-virtual {v6, v3, v8, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    iget-object v2, v0, Lus;->H:Landroid/graphics/drawable/Drawable;

    mul-float v5, v5, v4

    float-to-int v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v0, Lus;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    :goto_4
    return v9
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Luz;

    iget-boolean v1, p0, Lus;->y:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Luz;->b:F

    const/4 v1, 0x1

    iput v1, v0, Luz;->d:I

    .line 3
    invoke-virtual {p0, p1, v1}, Lus;->a(Landroid/view/View;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Luz;->d:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Luz;->d:I

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, p1, v0}, Lus;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lus;->d:Lvw;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lvw;->a(Landroid/view/View;II)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lus;->e:Lvw;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lvw;->a(Landroid/view/View;II)Z

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a sliding drawer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Luz;

    iget-boolean v1, p0, Lus;->y:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    iput p1, v0, Luz;->b:F

    const/4 p1, 0x0

    iput p1, v0, Luz;->d:I

    goto :goto_0

    .line 4
    :cond_0
    iget v1, v0, Luz;->d:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Luz;->d:I

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, p1, v0}, Lus;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lus;->d:Lvw;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Lvw;->a(Landroid/view/View;II)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lus;->e:Lvw;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lvw;->a(Landroid/view/View;II)Z

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a sliding drawer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Luz;

    invoke-direct {v0}, Luz;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Luz;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Luz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    instance-of v0, p1, Luz;

    if-eqz v0, :cond_0

    new-instance v0, Luz;

    check-cast p1, Luz;

    invoke-direct {v0, p1}, Luz;-><init>(Luz;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Luz;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Luz;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Luz;

    invoke-direct {v0, p1}, Luz;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public getDrawerElevation()F
    .locals 1

    sget-boolean v0, Lus;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lus;->q:F

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus;->y:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus;->y:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lus;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lus;->l:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 3
    iget-object v1, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2
    iget-object v1, p0, Lus;->d:Lvw;

    invoke-virtual {v1, p1}, Lvw;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v2, p0, Lus;->e:Lvw;

    invoke-virtual {v2, p1}, Lvw;->a(Landroid/view/MotionEvent;)Z

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    :cond_0
    :goto_0
    const/4 p1, 0x0

    goto :goto_3

    .line 10
    :cond_1
    iget-object p1, p0, Lus;->d:Lvw;

    .line 11
    iget-object v0, p1, Lvw;->c:[F

    array-length v0, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_0

    .line 12
    invoke-virtual {p1, v4}, Lvw;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, p1, Lvw;->e:[F

    aget v5, v5, v4

    iget-object v6, p1, Lvw;->c:[F

    aget v6, v6, v4

    sub-float/2addr v5, v6

    iget-object v6, p1, Lvw;->f:[F

    aget v6, v6, v4

    iget-object v7, p1, Lvw;->d:[F

    aget v7, v7, v4

    sub-float/2addr v6, v7

    .line 14
    iget v7, p1, Lvw;->b:I

    mul-float v5, v5, v5

    mul-float v6, v6, v6

    add-float/2addr v5, v6

    mul-int v7, v7, v7

    int-to-float v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    .line 15
    iget-object p1, p0, Lus;->v:Lvd;

    invoke-virtual {p1}, Lvd;->b()V

    iget-object p1, p0, Lus;->w:Lvd;

    invoke-virtual {p1}, Lvd;->b()V

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_3
    invoke-direct {p0, v2}, Lus;->a(Z)V

    iput-boolean v3, p0, Lus;->g:Z

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Lus;->D:F

    iput p1, p0, Lus;->E:F

    iget v4, p0, Lus;->t:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    iget-object v4, p0, Lus;->d:Lvw;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-virtual {v4, v0, p1}, Lvw;->b(II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lus;->i(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    .line 8
    :goto_2
    iput-boolean v3, p0, Lus;->g:Z

    :goto_3
    if-nez v1, :cond_8

    if-eqz p1, :cond_6

    goto :goto_5

    .line 4
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_7

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Luz;

    iget-boolean v1, v1, Luz;->c:Z

    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 6
    :cond_7
    iget-boolean p1, p0, Lus;->g:Z

    if-nez p1, :cond_8

    return v3

    :cond_8
    :goto_5
    return v2
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lus;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lus;->c()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lus;->a(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lus;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return p2

    .line 3
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lus;->x:Z

    sub-int v1, p4, p2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    .line 3
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_8

    .line 5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Luz;

    .line 6
    invoke-static {v5}, Lus;->i(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, v6, Luz;->leftMargin:I

    iget v8, v6, Luz;->topMargin:I

    iget v9, v6, Luz;->leftMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v9, v10

    iget v6, v6, Luz;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v6, v10

    .line 7
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_5

    .line 8
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v9, 0x3

    .line 9
    invoke-virtual {v0, v5, v9}, Lus;->a(Landroid/view/View;I)Z

    move-result v9

    if-eqz v9, :cond_1

    int-to-float v9, v7

    neg-int v10, v7

    iget v11, v6, Luz;->b:F

    mul-float v11, v11, v9

    float-to-int v11, v11

    add-int/2addr v10, v11

    add-int v11, v7, v10

    goto :goto_1

    :cond_1
    int-to-float v9, v7

    .line 25
    iget v10, v6, Luz;->b:F

    mul-float v10, v10, v9

    float-to-int v10, v10

    sub-int v10, v1, v10

    sub-int v11, v1, v10

    :goto_1
    int-to-float v11, v11

    div-float/2addr v11, v9

    .line 10
    iget v9, v6, Luz;->b:F

    .line 11
    iget v12, v6, Luz;->a:I

    and-int/lit8 v12, v12, 0x70

    const/16 v13, 0x10

    if-eq v12, v13, :cond_3

    const/16 v13, 0x50

    if-eq v12, v13, :cond_2

    .line 12
    iget v12, v6, Luz;->topMargin:I

    add-int/2addr v7, v10

    iget v13, v6, Luz;->topMargin:I

    add-int/2addr v13, v8

    invoke-virtual {v5, v10, v12, v7, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_2
    sub-int v8, p5, p3

    .line 17
    iget v12, v6, Luz;->bottomMargin:I

    sub-int v12, v8, v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v7, v10

    iget v13, v6, Luz;->bottomMargin:I

    sub-int/2addr v8, v13

    .line 18
    invoke-virtual {v5, v10, v12, v7, v8}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_3
    sub-int v12, p5, p3

    sub-int v13, v12, v8

    .line 19
    div-int/lit8 v13, v13, 0x2

    .line 20
    iget v14, v6, Luz;->topMargin:I

    if-ge v13, v14, :cond_4

    iget v13, v6, Luz;->topMargin:I

    goto :goto_2

    :cond_4
    add-int v14, v13, v8

    .line 22
    iget v15, v6, Luz;->bottomMargin:I

    sub-int v15, v12, v15

    if-le v14, v15, :cond_5

    iget v13, v6, Luz;->bottomMargin:I

    sub-int/2addr v12, v13

    sub-int v13, v12, v8

    :cond_5
    :goto_2
    add-int/2addr v7, v10

    add-int/2addr v8, v13

    .line 21
    invoke-virtual {v5, v10, v13, v7, v8}, Landroid/view/View;->layout(IIII)V

    :goto_3
    cmpl-float v7, v11, v9

    if-eqz v7, :cond_6

    .line 13
    invoke-virtual {v0, v5, v11}, Lus;->a_(Landroid/view/View;F)V

    .line 14
    :cond_6
    iget v6, v6, Luz;->b:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x4

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 28
    :cond_9
    iput-boolean v3, v0, Lus;->x:Z

    iput-boolean v3, v0, Lus;->y:Z

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/16 v5, 0x12c

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne v2, v6, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lus;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x12c

    :goto_1
    if-nez v2, :cond_3

    const/16 v4, 0x12c

    .line 3
    :cond_3
    :goto_2
    invoke-virtual {v0, v3, v4}, Lus;->setMeasuredDimension(II)V

    .line 4
    iget-object v1, v0, Lus;->l:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-static/range {p0 .. p0}, Lsn;->y(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v7

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v9, v8, :cond_16

    .line 6
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 7
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-eq v13, v14, :cond_15

    .line 8
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Luz;

    const/4 v15, 0x3

    if-eqz v1, :cond_a

    .line 9
    iget v2, v13, Luz;->a:I

    invoke-static {v2, v7}, Lrx;->a(II)I

    move-result v2

    invoke-static {v12}, Lsn;->y(Landroid/view/View;)Z

    move-result v16

    const/16 v6, 0x15

    if-eqz v16, :cond_7

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v6, :cond_a

    iget-object v6, v0, Lus;->l:Ljava/lang/Object;

    check-cast v6, Landroid/view/WindowInsets;

    if-ne v2, v15, :cond_5

    .line 10
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    .line 11
    invoke-virtual {v6, v2, v14, v5, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/4 v14, 0x5

    if-ne v2, v14, :cond_6

    .line 29
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    .line 30
    invoke-virtual {v6, v5, v2, v14, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v6

    .line 12
    :cond_6
    :goto_5
    invoke-virtual {v12, v6}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto :goto_7

    .line 32
    :cond_7
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v6, :cond_a

    iget-object v6, v0, Lus;->l:Ljava/lang/Object;

    check-cast v6, Landroid/view/WindowInsets;

    const/4 v14, 0x3

    if-ne v2, v14, :cond_8

    .line 33
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    .line 34
    invoke-virtual {v6, v2, v14, v5, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v6

    goto :goto_6

    :cond_8
    const/4 v14, 0x5

    if-ne v2, v14, :cond_9

    .line 36
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v15

    .line 37
    invoke-virtual {v6, v5, v2, v14, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v6

    .line 35
    :cond_9
    :goto_6
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    iput v2, v13, Luz;->leftMargin:I

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    iput v2, v13, Luz;->topMargin:I

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iput v2, v13, Luz;->rightMargin:I

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    iput v2, v13, Luz;->bottomMargin:I

    .line 13
    :cond_a
    :goto_7
    invoke-static {v12}, Lus;->i(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 14
    iget v2, v13, Luz;->leftMargin:I

    sub-int v2, v3, v2

    iget v6, v13, Luz;->rightMargin:I

    sub-int/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 15
    iget v14, v13, Luz;->topMargin:I

    sub-int v14, v4, v14

    iget v13, v13, Luz;->bottomMargin:I

    sub-int/2addr v14, v13

    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 16
    invoke-virtual {v12, v2, v13}, Landroid/view/View;->measure(II)V

    goto/16 :goto_c

    :cond_b
    const/high16 v6, 0x40000000    # 2.0f

    .line 18
    invoke-static {v12}, Lus;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-boolean v2, Lus;->c:Z

    if-eqz v2, :cond_c

    invoke-static {v12}, Lsn;->u(Landroid/view/View;)F

    move-result v2

    iget v14, v0, Lus;->q:F

    cmpl-float v2, v2, v14

    if-eqz v2, :cond_c

    invoke-static {v12, v14}, Lsn;->g(Landroid/view/View;F)V

    .line 19
    :cond_c
    invoke-virtual {v0, v12}, Lus;->c(Landroid/view/View;)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    const/4 v14, 0x3

    if-ne v2, v14, :cond_d

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_d
    if-eq v2, v14, :cond_11

    if-nez v10, :cond_e

    goto :goto_a

    .line 20
    :cond_e
    :goto_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Child drawer has absolute gravity "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_10

    and-int/lit8 v4, v2, 0x5

    const/4 v5, 0x5

    if-ne v4, v5, :cond_f

    const-string v2, "RIGHT"

    goto :goto_9

    .line 47
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_10
    const-string v2, "LEFT"

    .line 23
    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but this DrawerLayout already has a drawer view along that edge"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_a
    if-eq v2, v14, :cond_12

    const/4 v10, 0x1

    :cond_12
    if-eq v2, v14, :cond_13

    goto :goto_b

    :cond_13
    const/4 v11, 0x1

    .line 24
    :goto_b
    iget v2, v0, Lus;->r:I

    iget v14, v13, Luz;->leftMargin:I

    add-int/2addr v2, v14

    iget v14, v13, Luz;->rightMargin:I

    add-int/2addr v2, v14

    iget v14, v13, Luz;->width:I

    move/from16 v15, p1

    invoke-static {v15, v2, v14}, Lus;->getChildMeasureSpec(III)I

    move-result v2

    .line 25
    iget v14, v13, Luz;->topMargin:I

    iget v5, v13, Luz;->bottomMargin:I

    add-int/2addr v14, v5

    iget v5, v13, Luz;->height:I

    move/from16 v13, p2

    invoke-static {v13, v14, v5}, Lus;->getChildMeasureSpec(III)I

    move-result v5

    .line 26
    invoke-virtual {v12, v2, v5}, Landroid/view/View;->measure(II)V

    goto :goto_d

    .line 46
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Child "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_c
    move/from16 v15, p1

    move/from16 v13, p2

    :goto_d
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_16
    return-void

    .line 45
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Luy;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Luy;

    .line 3
    iget-object v0, p1, Lrm;->g:Landroid/os/Parcelable;

    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    iget v0, p1, Luy;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Lus;->e(Landroid/view/View;)V

    .line 6
    :cond_2
    :goto_0
    iget v0, p1, Luy;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-direct {p0, v0, v1}, Lus;->a(II)V

    .line 7
    :cond_3
    iget v0, p1, Luy;->c:I

    if-eq v0, v1, :cond_4

    const/4 v2, 0x5

    invoke-direct {p0, v0, v2}, Lus;->a(II)V

    .line 8
    :cond_4
    iget v0, p1, Luy;->d:I

    if-eq v0, v1, :cond_5

    const v2, 0x800003

    invoke-direct {p0, v0, v2}, Lus;->a(II)V

    .line 9
    :cond_5
    iget p1, p1, Luy;->e:I

    if-eq p1, v1, :cond_6

    const v0, 0x800005

    invoke-direct {p0, p1, v0}, Lus;->a(II)V

    :cond_6
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-virtual {p0}, Lus;->aD_()V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Luy;

    invoke-direct {v1, v0}, Luy;-><init>(Landroid/os/Parcelable;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Luz;

    .line 4
    iget v4, v3, Luz;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget v0, v3, Luz;->a:I

    iput v0, v1, Luy;->a:I

    .line 6
    :cond_2
    iget v0, p0, Lus;->z:I

    iput v0, v1, Luy;->b:I

    iget v0, p0, Lus;->A:I

    iput v0, v1, Luy;->c:I

    iget v0, p0, Lus;->B:I

    iput v0, v1, Luy;->d:I

    iget v0, p0, Lus;->C:I

    iput v0, v1, Luy;->e:I

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lus;->d:Lvw;

    invoke-virtual {v0, p1}, Lvw;->b(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lus;->e:Lvw;

    invoke-virtual {v0, p1}, Lvw;->b(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0, v2}, Lus;->a(Z)V

    iput-boolean v1, p0, Lus;->g:Z

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 6
    iget-object v3, p0, Lus;->d:Lvw;

    float-to-int v4, v0

    float-to-int v5, p1

    invoke-virtual {v3, v4, v5}, Lvw;->b(II)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lus;->i(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lus;->D:F

    sub-float/2addr v0, v3

    iget v3, p0, Lus;->E:F

    sub-float/2addr p1, v3

    iget-object v3, p0, Lus;->d:Lvw;

    .line 7
    iget v3, v3, Lvw;->b:I

    mul-float v0, v0, v0

    mul-float p1, p1, p1

    add-float/2addr v0, p1

    mul-int v3, v3, v3

    int-to-float p1, v3

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    .line 8
    invoke-direct {p0}, Lus;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lus;->a(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-direct {p0, v1}, Lus;->a(Z)V

    goto :goto_1

    .line 3
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Lus;->D:F

    iput p1, p0, Lus;->E:F

    iput-boolean v1, p0, Lus;->g:Z

    :goto_1
    return v2
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lus;->a(Z)V

    :cond_0
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lus;->x:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDrawerElevation(F)V
    .locals 2

    iput p1, p0, Lus;->q:F

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lus;->d(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lus;->q:F

    invoke-static {v0, v1}, Lsn;->g(Landroid/view/View;F)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDrawerLockMode(I)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lus;->a(II)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lus;->a(II)V

    return-void
.end method

.method public setScrimColor(I)V
    .locals 0

    iput p1, p0, Lus;->s:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setStatusBarBackground(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lus;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method
