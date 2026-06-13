.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lse;


# static fields
.field public static final P:Landroid/view/animation/Interpolator;

.field private static final R:[I

.field private static final S:[I

.field private static final T:[Ljava/lang/Class;

.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z


# instance fields
.field public A:Landroid/widget/EdgeEffect;

.field public B:Landroid/widget/EdgeEffect;

.field public C:Landroid/widget/EdgeEffect;

.field public D:Landroid/widget/EdgeEffect;

.field public E:Laiz;

.field public final F:Lajx;

.field public G:Lahd;

.field public H:Lahf;

.field public final I:Laju;

.field public J:Ljava/util/List;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lajz;

.field public final O:[I

.field public Q:Lvdc;

.field private final U:Lajo;

.field private V:Lajr;

.field private final W:Landroid/graphics/Rect;

.field private aA:Ljava/lang/Runnable;

.field private final aB:Lamp;

.field private aa:I

.field private ab:Z

.field private ac:I

.field private final ad:Landroid/view/accessibility/AccessibilityManager;

.field private ae:Z

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:Landroid/view/VelocityTracker;

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private final ap:I

.field private final aq:I

.field private ar:F

.field private as:F

.field private at:Z

.field private au:Lajb;

.field private final av:[I

.field private aw:Lsd;

.field private final ax:[I

.field private final ay:[I

.field private final az:Ljava/util/List;

.field public final e:Lajm;

.field public f:Laep;

.field public g:Lafy;

.field public final h:Lamo;

.field public i:Z

.field public final j:Ljava/lang/Runnable;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/RectF;

.field public m:Laix;

.field public n:Lajc;

.field public o:Lajp;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Lajl;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x1010436

    aput v3, v1, v2

    sput-object v1, Landroid/support/v7/widget/RecyclerView;->R:[I

    new-array v1, v0, [I

    const v3, 0x10100eb

    aput v3, v1, v2

    .line 2
    sput-object v1, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-eq v1, v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-eq v1, v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x14

    if-eq v1, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sput-boolean v1, Landroid/support/v7/widget/RecyclerView;->a:Z

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 5
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->c:Z

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    sput-boolean v1, Landroid/support/v7/widget/RecyclerView;->d:Z

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    .line 7
    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    const-class v2, Landroid/util/AttributeSet;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v0

    sput-object v1, Landroid/support/v7/widget/RecyclerView;->T:[Ljava/lang/Class;

    .line 8
    new-instance v0, Lait;

    invoke-direct {v0}, Lait;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->P:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    .line 3
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lajo;

    invoke-direct {v0, v9}, Lajo;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->U:Lajo;

    .line 5
    new-instance v0, Lajm;

    invoke-direct {v0, v9}, Lajm;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 6
    new-instance v0, Lamo;

    invoke-direct {v0}, Lamo;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 7
    new-instance v0, Lair;

    invoke-direct {v0, v9}, Lair;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->j:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    const/4 v13, 0x0

    .line 10
    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->aa:I

    .line 11
    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 12
    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->ae:Z

    .line 13
    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->af:I

    .line 14
    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->ag:I

    .line 15
    new-instance v0, Lznk;

    invoke-direct {v0}, Lznk;-><init>()V

    .line 16
    new-instance v0, Lagc;

    invoke-direct {v0}, Lagc;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    .line 17
    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->ah:I

    const/4 v0, -0x1

    iput v0, v9, Landroid/support/v7/widget/RecyclerView;->ai:I

    const/4 v1, 0x1

    .line 18
    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->ar:F

    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->as:F

    const/4 v14, 0x1

    .line 19
    iput-boolean v14, v9, Landroid/support/v7/widget/RecyclerView;->at:Z

    .line 20
    new-instance v1, Lajx;

    invoke-direct {v1, v9}, Lajx;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    .line 21
    sget-boolean v1, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Lahf;

    invoke-direct {v1}, Lahf;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    .line 22
    new-instance v1, Laju;

    invoke-direct {v1}, Laju;-><init>()V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    .line 23
    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->K:Z

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->L:Z

    new-instance v1, Lajd;

    invoke-direct {v1, v9}, Lajd;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->au:Lajb;

    .line 24
    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->M:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 25
    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->av:[I

    new-array v2, v1, [I

    .line 26
    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->ax:[I

    new-array v2, v1, [I

    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->ay:[I

    new-array v2, v1, [I

    .line 27
    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->O:[I

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    .line 29
    new-instance v2, Laiq;

    invoke-direct {v2, v9}, Laiq;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->aA:Ljava/lang/Runnable;

    .line 30
    new-instance v2, Lais;

    invoke-direct {v2, v9}, Lais;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, v9, Landroid/support/v7/widget/RecyclerView;->aB:Lamp;

    if-eqz v11, :cond_1

    .line 31
    sget-object v2, Landroid/support/v7/widget/RecyclerView;->S:[I

    invoke-virtual {v10, v11, v2, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v9, Landroid/support/v7/widget/RecyclerView;->i:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 59
    :cond_1
    iput-boolean v14, v9, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 32
    :goto_1
    invoke-virtual {v9, v14}, Landroid/support/v7/widget/RecyclerView;->setScrollContainer(Z)V

    invoke-virtual {v9, v14}, Landroid/support/v7/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    .line 33
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, v9, Landroid/support/v7/widget/RecyclerView;->ao:I

    .line 34
    invoke-static {v2, v10}, Lsy;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v3

    iput v3, v9, Landroid/support/v7/widget/RecyclerView;->ar:F

    .line 35
    invoke-static {v2, v10}, Lsy;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v3

    iput v3, v9, Landroid/support/v7/widget/RecyclerView;->as:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, v9, Landroid/support/v7/widget/RecyclerView;->ap:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, v9, Landroid/support/v7/widget/RecyclerView;->aq:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v2

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v9, v1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    .line 36
    iget-object v1, v9, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object v2, v9, Landroid/support/v7/widget/RecyclerView;->au:Lajb;

    invoke-virtual {v1, v2}, Laiz;->setListener(Lajb;)V

    new-instance v1, Laep;

    new-instance v2, Laiu;

    invoke-direct {v2, v9}, Laiu;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v1, v2}, Laep;-><init>(Laer;)V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    new-instance v1, Lafy;

    new-instance v2, Laiv;

    invoke-direct {v2, v9}, Laiv;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v1, v2}, Lafy;-><init>(Lafz;)V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-static/range {p0 .. p0}, Lsn;->a(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p0 .. p0}, Lsn;->b(Landroid/view/View;)V

    :cond_3
    invoke-static/range {p0 .. p0}, Lsn;->f(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_4

    .line 40
    invoke-static {v9, v14}, Lsn;->b(Landroid/view/View;I)V

    .line 41
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->ad:Landroid/view/accessibility/AccessibilityManager;

    new-instance v1, Lajz;

    invoke-direct {v1, v9}, Lajz;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v9, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajz;)V

    const/high16 v1, 0x40000

    if-eqz v11, :cond_9

    .line 42
    sget-object v2, Labh;->a:[I

    invoke-virtual {v10, v11, v2, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v15

    .line 43
    sget v2, Labh;->i:I

    invoke-virtual {v15, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v2, Labh;->b:I

    invoke-virtual {v15, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-ne v2, v0, :cond_5

    .line 44
    invoke-virtual {v9, v1}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    .line 45
    :cond_5
    sget v0, Labh;->d:I

    invoke-virtual {v15, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 46
    sget v0, Labh;->g:I

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    sget v0, Labh;->h:I

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v0, Labh;->e:I

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    sget v0, Labh;->f:I

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lagt;

    const v6, 0x7f070310

    .line 49
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070312

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v14, 0x7f070311

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v13, v8

    move v8, v14

    invoke-direct/range {v0 .. v8}, Lagt;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_3

    .line 47
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to set fast scroller without both required drawables."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v13, v8

    .line 50
    :goto_3
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {v9, v10, v13, v11, v12}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_8

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->R:[I

    const/4 v1, 0x0

    invoke-virtual {v10, v11, v0, v12, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    move v2, v14

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v9, v1}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    .line 53
    :goto_4
    invoke-virtual {v9, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private final A()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    const-string v2, "RecyclerView"

    if-nez v1, :cond_0

    const-string v1, "No adapter attached; skipping layout"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v1, :cond_1

    const-string v1, "No layout manager attached; skipping layout"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v3, 0x0

    iput-boolean v3, v1, Laju;->i:Z

    iget v1, v1, Laju;->d:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->C()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1, v0}, Lajc;->h(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->D()V

    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    .line 81
    iget-object v5, v1, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v1, v1, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 82
    :cond_3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 83
    iget v1, v1, Lajc;->r:I

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    if-ne v1, v5, :cond_5

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 85
    iget v1, v1, Lajc;->s:I

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    if-eq v1, v5, :cond_4

    goto :goto_0

    .line 88
    :cond_4
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1, v0}, Lajc;->h(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1, v0}, Lajc;->h(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->D()V

    .line 4
    :goto_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Laju;->a(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput v4, v1, Laju;->d:I

    iget-boolean v1, v1, Laju;->j:Z

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v1, :cond_1a

    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    add-int/2addr v1, v7

    :goto_2
    if-ltz v1, :cond_12

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v8, v1}, Lafy;->b(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v8

    invoke-virtual {v8}, Lajw;->b()Z

    move-result v9

    if-nez v9, :cond_11

    .line 6
    invoke-direct {v0, v8}, Landroid/support/v7/widget/RecyclerView;->d(Lajw;)J

    move-result-wide v9

    iget-object v11, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v11, v12, v8}, Laiz;->recordPostLayoutInformation(Laju;Lajw;)Laja;

    move-result-object v11

    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 7
    iget-object v12, v12, Lamo;->b:Lqy;

    invoke-virtual {v12, v9, v10}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lajw;

    if-eqz v12, :cond_10

    .line 8
    invoke-virtual {v12}, Lajw;->b()Z

    move-result v13

    if-nez v13, :cond_10

    .line 9
    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v13, v12}, Lamo;->a(Lajw;)Z

    move-result v13

    .line 10
    iget-object v14, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v14, v8}, Lamo;->a(Lajw;)Z

    move-result v14

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    if-ne v12, v8, :cond_7

    .line 30
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v9, v8, v11}, Lamo;->b(Lajw;Laja;)V

    goto/16 :goto_8

    .line 11
    :cond_7
    :goto_3
    iget-object v15, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 12
    invoke-virtual {v15, v12, v5}, Lamo;->a(Lajw;I)Laja;

    move-result-object v15

    .line 13
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v5, v8, v11}, Lamo;->b(Lajw;Laja;)V

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    const/16 v11, 0x8

    .line 14
    invoke-virtual {v5, v8, v11}, Lamo;->a(Lajw;I)Laja;

    move-result-object v5

    if-nez v15, :cond_c

    .line 15
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v5}, Lafy;->a()I

    move-result v5

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_b

    .line 16
    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v13, v11}, Lafy;->b(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v13

    if-ne v13, v8, :cond_8

    goto :goto_5

    .line 17
    :cond_8
    invoke-direct {v0, v13}, Landroid/support/v7/widget/RecyclerView;->d(Lajw;)J

    move-result-wide v14

    cmp-long v16, v14, v9

    if-nez v16, :cond_a

    .line 18
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    const-string v2, " \n View Holder 2:"

    if-eqz v1, :cond_9

    .line 91
    iget-boolean v1, v1, Laix;->b:Z

    if-eqz v1, :cond_9

    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 21
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " cannot be found but it is necessary for "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 24
    :cond_c
    invoke-virtual {v12, v3}, Lajw;->a(Z)V

    if-eqz v13, :cond_d

    .line 25
    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;)V

    :cond_d
    if-ne v12, v8, :cond_e

    goto :goto_7

    :cond_e
    if-nez v14, :cond_f

    goto :goto_6

    .line 29
    :cond_f
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;)V

    .line 27
    :goto_6
    iput-object v8, v12, Lajw;->j:Lajw;

    .line 28
    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;)V

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v9, v12}, Lajm;->b(Lajw;)V

    invoke-virtual {v8, v3}, Lajw;->a(Z)V

    iput-object v12, v8, Lajw;->k:Lajw;

    .line 26
    :goto_7
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {v9, v12, v8, v15, v5}, Laiz;->animateChange(Lajw;Lajw;Laja;Laja;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->o()V

    goto :goto_8

    .line 31
    :cond_10
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v5, v8, v11}, Lamo;->b(Lajw;Laja;)V

    :cond_11
    :goto_8
    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x4

    goto/16 :goto_2

    .line 32
    :cond_12
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aB:Lamp;

    .line 33
    iget-object v5, v1, Lamo;->a:Lqp;

    .line 34
    iget v5, v5, Lrk;->b:I

    add-int/2addr v5, v7

    :goto_9
    if-ltz v5, :cond_1a

    .line 35
    iget-object v8, v1, Lamo;->a:Lqp;

    invoke-virtual {v8, v5}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajw;

    iget-object v9, v1, Lamo;->a:Lqp;

    invoke-virtual {v9, v5}, Lrk;->d(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lamn;

    iget v10, v9, Lamn;->a:I

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x3

    if-eq v11, v12, :cond_18

    and-int/lit8 v11, v10, 0x1

    if-nez v11, :cond_16

    and-int/lit8 v11, v10, 0xe

    const/16 v12, 0xe

    if-ne v11, v12, :cond_13

    .line 36
    iget-object v10, v9, Lamn;->b:Laja;

    iget-object v11, v9, Lamn;->c:Laja;

    invoke-interface {v2, v8, v10, v11}, Lamp;->b(Lajw;Laja;Laja;)V

    goto :goto_a

    :cond_13
    and-int/lit8 v11, v10, 0xc

    const/16 v12, 0xc

    if-ne v11, v12, :cond_14

    .line 38
    iget-object v10, v9, Lamn;->b:Laja;

    iget-object v11, v9, Lamn;->c:Laja;

    invoke-interface {v2, v8, v10, v11}, Lamp;->c(Lajw;Laja;Laja;)V

    goto :goto_a

    :cond_14
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_15

    .line 39
    iget-object v10, v9, Lamn;->b:Laja;

    invoke-interface {v2, v8, v10, v6}, Lamp;->a(Lajw;Laja;Laja;)V

    goto :goto_a

    :cond_15
    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_19

    .line 40
    iget-object v10, v9, Lamn;->b:Laja;

    iget-object v11, v9, Lamn;->c:Laja;

    invoke-interface {v2, v8, v10, v11}, Lamp;->b(Lajw;Laja;Laja;)V

    goto :goto_a

    .line 41
    :cond_16
    iget-object v10, v9, Lamn;->b:Laja;

    if-nez v10, :cond_17

    .line 42
    invoke-interface {v2, v8}, Lamp;->a(Lajw;)V

    goto :goto_a

    .line 43
    :cond_17
    iget-object v11, v9, Lamn;->c:Laja;

    invoke-interface {v2, v8, v10, v11}, Lamp;->a(Lajw;Laja;Laja;)V

    goto :goto_a

    .line 44
    :cond_18
    invoke-interface {v2, v8}, Lamp;->a(Lajw;)V

    .line 37
    :cond_19
    :goto_a
    invoke-static {v9}, Lamn;->a(Lamn;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 45
    :cond_1a
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v1, v2}, Lajc;->b(Lajm;)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget v2, v1, Laju;->e:I

    iput v2, v1, Laju;->b:I

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->ae:Z

    iput-boolean v3, v1, Laju;->j:Z

    .line 46
    iput-boolean v3, v1, Laju;->k:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iput-boolean v3, v1, Lajc;->i:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v1, v1, Lajm;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    :cond_1b
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-boolean v2, v1, Lajc;->o:Z

    if-eqz v2, :cond_1c

    .line 48
    iput v3, v1, Lajc;->n:I

    iput-boolean v3, v1, Lajc;->o:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v1}, Lajm;->b()V

    .line 49
    :cond_1c
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1, v2}, Lajc;->a(Laju;)V

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v1}, Lamo;->a()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->av:[I

    aget v2, v1, v3

    aget v5, v1, v4

    .line 50
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a([I)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->av:[I

    aget v8, v1, v3

    if-ne v8, v2, :cond_1d

    aget v1, v1, v4

    if-eq v1, v5, :cond_1e

    .line 51
    :cond_1d
    invoke-virtual {v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->i(II)V

    .line 52
    :cond_1e
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->at:Z

    if-eqz v1, :cond_31

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v1, :cond_31

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_31

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v1

    if-nez v1, :cond_31

    .line 53
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    .line 54
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v2, v1}, Lafy;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 55
    :cond_20
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-wide v1, v1, Laju;->m:J

    const-wide/16 v4, -0x1

    cmp-long v8, v1, v4

    if-eqz v8, :cond_25

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 56
    iget-boolean v8, v8, Laix;->b:Z

    if-nez v8, :cond_21

    goto :goto_d

    .line 73
    :cond_21
    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v8}, Lafy;->b()I

    move-result v8

    move-object v10, v6

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_26

    .line 74
    iget-object v11, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v11, v9}, Lafy;->c(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lajw;->m()Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_c

    .line 75
    :cond_22
    iget-wide v12, v11, Lajw;->g:J

    cmp-long v14, v12, v1

    if-nez v14, :cond_24

    .line 76
    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v12, v11, Lajw;->c:Landroid/view/View;

    invoke-virtual {v10, v12}, Lafy;->d(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_23

    move-object v10, v11

    goto :goto_c

    :cond_23
    move-object v10, v11

    goto :goto_e

    :cond_24
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_25
    :goto_d
    move-object v10, v6

    :cond_26
    :goto_e
    if-nez v10, :cond_27

    goto :goto_f

    .line 71
    :cond_27
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v2, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Lafy;->d(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 72
    iget-object v6, v10, Lajw;->c:Landroid/view/View;

    goto :goto_13

    .line 57
    :cond_28
    :goto_f
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    if-gtz v1, :cond_29

    goto :goto_13

    .line 63
    :cond_29
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget v2, v1, Laju;->l:I

    if-eq v2, v7, :cond_2a

    goto :goto_10

    :cond_2a
    const/4 v2, 0x0

    .line 64
    :goto_10
    invoke-virtual {v1}, Laju;->a()I

    move-result v1

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_2c

    .line 65
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v8

    if-eqz v8, :cond_2c

    .line 66
    iget-object v9, v8, Lajw;->c:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    if-nez v9, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2b
    iget-object v6, v8, Lajw;->c:Landroid/view/View;

    goto :goto_13

    .line 67
    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v7

    :goto_12
    if-ltz v1, :cond_2e

    .line 68
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 69
    iget-object v3, v2, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-nez v3, :cond_2d

    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_2d
    iget-object v6, v2, Lajw;->c:Landroid/view/View;

    :cond_2e
    :goto_13
    if-eqz v6, :cond_31

    .line 59
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget v1, v1, Laju;->n:I

    int-to-long v2, v1

    cmp-long v7, v2, v4

    if-eqz v7, :cond_2f

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    move-object v1, v6

    .line 60
    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 61
    :cond_31
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->B()V

    return-void
.end method

.method private final B()V
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Laju;->m:J

    const/4 v1, -0x1

    iput v1, v0, Laju;->l:I

    iput v1, v0, Laju;->n:I

    return-void
.end method

.method private final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laju;->a(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laju;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v2, 0x0

    iput-boolean v2, v0, Laju;->i:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v0}, Lamo;->a()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->z()V

    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->at:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)Lajw;

    move-result-object v3

    :cond_1
    const/4 v0, -0x1

    if-nez v3, :cond_2

    .line 4
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->B()V

    goto :goto_4

    .line 40
    :cond_2
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 41
    iget-boolean v5, v5, Laix;->b:Z

    if-eqz v5, :cond_3

    .line 42
    iget-wide v5, v3, Lajw;->g:J

    goto :goto_1

    :cond_3
    const-wide/16 v5, -0x1

    .line 43
    :goto_1
    iput-wide v5, v4, Laju;->m:J

    .line 44
    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lajw;->m()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v3, Lajw;->f:I

    goto :goto_2

    .line 49
    :cond_4
    invoke-virtual {v3}, Lajw;->d()I

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    .line 44
    :goto_2
    iput v5, v4, Laju;->l:I

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v3, v3, Lajw;->c:Landroid/view/View;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    :cond_6
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-nez v6, :cond_7

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v0, :cond_6

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    goto :goto_3

    .line 48
    :cond_7
    iput v5, v4, Laju;->n:I

    .line 5
    :goto_4
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v4, v3, Laju;->j:Z

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v3, Laju;->h:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->K:Z

    iget-boolean v1, v3, Laju;->k:Z

    iput-boolean v1, v3, Laju;->g:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    iput v1, v3, Laju;->e:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->av:[I

    invoke-direct {p0, v1}, Landroid/support/v7/widget/RecyclerView;->a([I)V

    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v1, v1, Laju;->j:Z

    if-eqz v1, :cond_c

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_c

    .line 8
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v4, v3}, Lafy;->b(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v4

    invoke-virtual {v4}, Lajw;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lajw;->j()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 9
    iget-boolean v5, v5, Laix;->b:Z

    if-eqz v5, :cond_b

    .line 10
    :cond_a
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    .line 11
    invoke-static {v4}, Laiz;->buildAdapterChangeFlagsForAnimations(Lajw;)I

    move-result v7

    invoke-virtual {v4}, Lajw;->q()Ljava/util/List;

    move-result-object v8

    .line 12
    invoke-virtual {v5, v6, v4, v7, v8}, Laiz;->recordPreLayoutInformation(Laju;Lajw;ILjava/util/List;)Laja;

    move-result-object v5

    .line 13
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v6, v4, v5}, Lamo;->a(Lajw;Laja;)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v5, v5, Laju;->h:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lajw;->t()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lajw;->m()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lajw;->b()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lajw;->j()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->d(Lajw;)J

    move-result-wide v5

    .line 14
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v7, v5, v6, v4}, Lamo;->a(JLajw;)V

    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 15
    :cond_c
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v1, v1, Laju;->k:Z

    const/4 v3, 0x2

    if-nez v1, :cond_d

    .line 16
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->E()V

    goto/16 :goto_c

    .line 18
    :cond_d
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v1, :cond_10

    .line 19
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v5, v4}, Lafy;->c(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lajw;->b()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    .line 21
    :cond_e
    iget v6, v5, Lajw;->f:I

    if-ne v6, v0, :cond_f

    iget v6, v5, Lajw;->e:I

    iput v6, v5, Lajw;->f:I

    :cond_f
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 22
    :cond_10
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v1, v0, Laju;->f:Z

    iput-boolean v2, v0, Laju;->f:Z

    .line 23
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v4, v5, v0}, Lajc;->c(Lajm;Laju;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v1, v0, Laju;->f:Z

    const/4 v0, 0x0

    .line 24
    :goto_a
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1, v0}, Lafy;->b(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v1

    invoke-virtual {v1}, Lajw;->b()Z

    move-result v4

    if-nez v4, :cond_15

    .line 25
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 26
    iget-object v4, v4, Lamo;->a:Lqp;

    invoke-virtual {v4, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamn;

    if-eqz v4, :cond_11

    iget v4, v4, Lamn;->a:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_15

    .line 27
    :cond_11
    invoke-static {v1}, Laiz;->buildAdapterChangeFlagsForAnimations(Lajw;)I

    move-result v4

    const/16 v5, 0x2000

    .line 28
    invoke-virtual {v1, v5}, Lajw;->b(I)Z

    move-result v5

    if-nez v5, :cond_12

    or-int/lit16 v4, v4, 0x1000

    .line 29
    :cond_12
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1}, Lajw;->q()Ljava/util/List;

    move-result-object v8

    .line 30
    invoke-virtual {v6, v7, v1, v4, v8}, Laiz;->recordPreLayoutInformation(Laju;Lajw;ILjava/util/List;)Laja;

    move-result-object v4

    if-eqz v5, :cond_13

    .line 31
    invoke-virtual {p0, v1, v4}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;Laja;)V

    goto :goto_b

    .line 32
    :cond_13
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 33
    iget-object v6, v5, Lamo;->a:Lqp;

    invoke-virtual {v6, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lamn;

    if-nez v6, :cond_14

    .line 34
    invoke-static {}, Lamn;->a()Lamn;

    move-result-object v6

    iget-object v5, v5, Lamo;->a:Lqp;

    invoke-virtual {v5, v1, v6}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_14
    iget v1, v6, Lamn;->a:I

    or-int/2addr v1, v3

    iput v1, v6, Lamn;->a:I

    iput-object v4, v6, Lamn;->b:Laja;

    :cond_15
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 38
    :cond_16
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->E()V

    .line 17
    :goto_c
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput v3, v0, Laju;->d:I

    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Laju;->a(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->e()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    iput v1, v0, Laju;->e:I

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v1, 0x0

    iput v1, v0, Laju;->c:I

    .line 2
    iput-boolean v1, v0, Laju;->g:Z

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v2, v3, v0}, Lajc;->c(Lajm;Laju;)V

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v1, v0, Laju;->f:Z

    const/4 v2, 0x0

    iput-object v2, p0, Landroid/support/v7/widget/RecyclerView;->V:Lajr;

    .line 4
    iget-boolean v2, v0, Laju;->j:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Laju;->j:Z

    const/4 v2, 0x4

    iput v2, v0, Laju;->d:I

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    invoke-virtual {v3}, Lajw;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lajw;->a()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 4
    iget-object v2, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    .line 5
    iget-object v4, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    invoke-virtual {v4}, Lajw;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 6
    :cond_2
    iget-object v2, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    .line 7
    iget-object v4, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    invoke-virtual {v4}, Lajw;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 8
    :cond_3
    iget-object v2, v0, Lajm;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_4

    .line 9
    iget-object v3, v0, Lajm;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajw;

    invoke-virtual {v3}, Lajw;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method private final F()Lsd;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:Lsd;

    if-nez v0, :cond_0

    new-instance v0, Lsd;

    invoke-direct {v0, p0}, Lsd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:Lsd;

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:Lsd;

    return-object v0
.end method

.method private final a(Laju;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    iget-object v0, v0, Lajx;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p1, Laju;->o:I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, Laju;->p:I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Laju;->o:I

    iput v0, p1, Laju;->p:I

    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    const-string v0, ": Could not instantiate the LayoutManager: "

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    :goto_1
    invoke-static {p2, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lajc;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x1

    :try_start_1
    sget-object v4, Landroid/support/v7/widget/RecyclerView;->T:[Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p3, v5, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v5, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x3

    aput-object p1, v5, p4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    new-array p4, v1, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v2, p4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x0

    .line 3
    :goto_2
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajc;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    goto/16 :goto_3

    :catch_1
    move-exception p4

    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/NoSuchMethodException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Error creating LayoutManager "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p1

    .line 7
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Class is not a LayoutManager "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_3
    move-exception p1

    .line 6
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Cannot access non-public constructor "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_4
    move-exception p1

    .line 5
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_5
    move-exception p1

    .line 4
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_6
    move-exception p1

    .line 3
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Unable to find LayoutManager "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public static synthetic a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v1, v0, Lajj;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Lajj;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Lajj;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Lajj;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Lajj;->bottomMargin:I

    add-int/2addr p0, v0

    .line 16
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 17
    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lajj;

    if-eqz v1, :cond_1

    .line 19
    check-cast v0, Lajj;

    iget-boolean v1, v0, Lajj;->e:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lajj;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    :cond_2
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    const/4 v1, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-nez p2, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lajc;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method private final a([I)V
    .locals 8

    .line 22
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    :goto_0
    if-ge v3, v0, :cond_3

    .line 23
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v6, v3}, Lafy;->b(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v6

    invoke-virtual {v6}, Lajw;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {v6}, Lajw;->c()I

    move-result v6

    if-lt v6, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-gt v6, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 27
    :cond_3
    aput v4, p1, v2

    aput v5, p1, v1

    return-void

    :cond_4
    const/4 v0, -0x1

    .line 28
    aput v0, p1, v2

    aput v0, p1, v1

    return-void
.end method

.method private final a(IILandroid/view/MotionEvent;)Z
    .locals 20

    .line 29
    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->e()V

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->O:[I

    aput v13, v0, v13

    aput v13, v0, v12

    invoke-virtual {v8, v9, v10, v0}, Landroid/support/v7/widget/RecyclerView;->a(II[I)V

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->O:[I

    aget v1, v0, v13

    aget v0, v0, v12

    sub-int v2, v9, v1

    sub-int v3, v10, v0

    move v7, v0

    move v15, v1

    move/from16 v16, v2

    move v14, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 30
    :goto_0
    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 31
    :cond_1
    iget-object v6, v8, Landroid/support/v7/widget/RecyclerView;->O:[I

    aput v13, v6, v13

    aput v13, v6, v12

    iget-object v5, v8, Landroid/support/v7/widget/RecyclerView;->ax:[I

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move v1, v15

    move v2, v7

    move/from16 v3, v16

    move v4, v14

    move-object/from16 v18, v6

    move/from16 v6, v17

    move/from16 v19, v7

    move-object/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->a(IIII[II[I)V

    .line 32
    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->O:[I

    aget v1, v0, v13

    sub-int v1, v16, v1

    aget v0, v0, v12

    sub-int/2addr v14, v0

    .line 33
    iget v0, v8, Landroid/support/v7/widget/RecyclerView;->am:I

    iget-object v2, v8, Landroid/support/v7/widget/RecyclerView;->ax:[I

    aget v3, v2, v13

    sub-int/2addr v0, v3

    iput v0, v8, Landroid/support/v7/widget/RecyclerView;->am:I

    iget v0, v8, Landroid/support/v7/widget/RecyclerView;->an:I

    aget v2, v2, v12

    sub-int/2addr v0, v2

    iput v0, v8, Landroid/support/v7/widget/RecyclerView;->an:I

    if-eqz v11, :cond_2

    int-to-float v0, v3

    int-to-float v2, v2

    .line 34
    invoke-virtual {v11, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 35
    :cond_2
    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->ay:[I

    aget v2, v0, v13

    iget-object v3, v8, Landroid/support/v7/widget/RecyclerView;->ax:[I

    aget v4, v3, v13

    add-int/2addr v2, v4

    aput v2, v0, v13

    aget v2, v0, v12

    aget v3, v3, v12

    add-int/2addr v2, v3

    aput v2, v0, v12

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    if-nez v11, :cond_3

    goto/16 :goto_4

    .line 40
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v2, 0x2002

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_9

    .line 41
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v1, v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    int-to-float v3, v14

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-gez v6, :cond_4

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->h()V

    iget-object v6, v8, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-float v7, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v7, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v2, v11

    sub-float v2, v4, v2

    invoke-static {v6, v7, v2}, Lvf;->a(Landroid/widget/EdgeEffect;FF)V

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    cmpl-float v6, v1, v5

    if-lez v6, :cond_5

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->i()V

    iget-object v6, v8, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v1, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v2, v11

    invoke-static {v6, v7, v2}, Lvf;->a(Landroid/widget/EdgeEffect;FF)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_2
    cmpg-float v6, v3, v5

    if-gez v6, :cond_6

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->j()V

    iget-object v1, v8, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-float v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v2, v0}, Lvf;->a(Landroid/widget/EdgeEffect;FF)V

    goto :goto_3

    :cond_6
    cmpl-float v6, v3, v5

    if-lez v6, :cond_7

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->k()V

    iget-object v1, v8, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    invoke-static {v1, v3, v4}, Lvf;->a(Landroid/widget/EdgeEffect;FF)V

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    cmpl-float v0, v1, v5

    if-nez v0, :cond_8

    cmpl-float v0, v3, v5

    if-eqz v0, :cond_9

    .line 44
    :cond_8
    :goto_3
    invoke-static/range {p0 .. p0}, Lsn;->e(Landroid/view/View;)V

    .line 37
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p2}, Landroid/support/v7/widget/RecyclerView;->f(II)V

    :cond_a
    if-eqz v15, :cond_b

    move/from16 v0, v19

    goto :goto_5

    :cond_b
    move/from16 v0, v19

    if-eqz v0, :cond_c

    .line 38
    :goto_5
    invoke-virtual {v8, v15, v0}, Landroid/support/v7/widget/RecyclerView;->i(II)V

    .line 39
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_d
    if-nez v15, :cond_e

    if-nez v0, :cond_e

    return v13

    :cond_e
    return v12
.end method

.method public static synthetic a(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    .line 52
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method private final a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 54
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajl;

    invoke-interface {v4, p1}, Lajl;->a(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iput-object v4, p0, Landroid/support/v7/widget/RecyclerView;->r:Lajl;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static b(Lajw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajw;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p0, Lajw;->c:Landroid/view/View;

    if-eq v0, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void

    .line 6
    :cond_2
    iput-object v1, p0, Lajw;->d:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    :cond_1
    return-void
.end method

.method private final c(II)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsd;->a(II)Z

    move-result p1

    return p1
.end method

.method private final d(Lajw;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 2
    iget-boolean v0, v0, Laix;->b:Z

    if-nez v0, :cond_0

    .line 3
    iget p1, p1, Lajw;->e:I

    int-to-long v0, p1

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lajw;->g:J

    :goto_0
    return-wide v0
.end method

.method public static d(Landroid/view/View;)Lajw;
    .locals 0

    .line 5
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    iget-object p0, p0, Lajj;->c:Lajw;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lajw;->d()I

    move-result p0

    return p0
.end method

.method public static h(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    return-object p0

    .line 3
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method

.method public static s()J
    .locals 2

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    invoke-virtual {v0}, Lajx;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lajc;->h:Lajt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lajt;->d()V

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->g(I)V

    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    .line 4
    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    if-eqz v0, :cond_5

    .line 7
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private final w()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->v()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    return-void
.end method

.method private final x()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->b(Z)V

    return-void
.end method

.method private final y()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->l_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->a()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ae:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->bK_()V

    .line 3
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->b()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->e()V

    .line 4
    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->K:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-boolean v5, v5, Lajc;->i:Z

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    .line 12
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 13
    iget-boolean v4, v4, Laix;->b:Z

    if-eqz v4, :cond_5

    :cond_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 5
    :goto_3
    iput-boolean v4, v3, Laju;->j:Z

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_8

    .line 7
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v0, :cond_7

    goto :goto_4

    .line 9
    :cond_7
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->y()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    .line 6
    :cond_8
    :goto_4
    iput-boolean v2, v3, Laju;->k:Z

    return-void
.end method


# virtual methods
.method public final a(IZ)Lajw;
    .locals 5

    .line 55
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 56
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lajw;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 57
    iget v4, v3, Lajw;->e:I

    if-eq v4, p1, :cond_2

    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3}, Lajw;->c()I

    move-result v4

    if-eq v4, p1, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v4, v3, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Lafy;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final a(Landroid/view/View;)Lajw;
    .locals 3

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a direct child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(IIII[II[I)V
    .locals 8

    .line 70
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    .line 71
    invoke-virtual/range {v0 .. v7}, Lsd;->a(IIII[II[I)Z

    return-void
.end method

.method public final a(IIZ)V
    .locals 7

    .line 72
    add-int v0, p1, p2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v1, :cond_3

    .line 73
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v4, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lajw;->b()Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, v4, Lajw;->e:I

    const/4 v6, 0x1

    if-lt v5, v0, :cond_1

    neg-int v3, p2

    .line 74
    invoke-virtual {v4, v3, p3}, Lajw;->a(IZ)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v6, v3, Laju;->f:Z

    goto :goto_1

    :cond_1
    if-lt v5, p1, :cond_2

    .line 75
    invoke-virtual {v4, v3}, Lajw;->c(I)V

    neg-int v3, p2

    invoke-virtual {v4, v3, p3}, Lajw;->a(IZ)V

    add-int/lit8 v3, p1, -0x1

    iput v3, v4, Lajw;->e:I

    .line 76
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v6, v3, Laju;->f:Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 78
    iget-object v2, v1, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    .line 79
    iget-object v4, v1, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    if-nez v4, :cond_5

    goto :goto_2

    .line 80
    :cond_5
    iget v5, v4, Lajw;->e:I

    if-lt v5, v0, :cond_6

    neg-int v5, p2

    .line 81
    invoke-virtual {v4, v5, p3}, Lajw;->a(IZ)V

    goto :goto_2

    :cond_6
    if-lt v5, p1, :cond_4

    .line 82
    invoke-virtual {v4, v3}, Lajw;->c(I)V

    invoke-virtual {v1, v2}, Lajm;->d(I)V

    goto :goto_2

    .line 83
    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final a(II[I)V
    .locals 8

    .line 84
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    const-string v0, "RV Scroll"

    .line 85
    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laju;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 86
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1, p1, v2, v3}, Lajc;->a(ILajm;Laju;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 87
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1, p2, v2, v3}, Lajc;->b(ILajm;Laju;)I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 88
    :goto_1
    invoke-static {}, Lvs;->a()V

    .line 89
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    .line 90
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->b(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v4, Lajw;->k:Lajw;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    if-eq v3, v6, :cond_4

    .line 91
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v3

    .line 92
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 93
    :cond_5
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    if-eqz p3, :cond_6

    .line 94
    aput p1, p3, v0

    const/4 p1, 0x1

    aput p2, p3, p1

    :cond_6
    return-void
.end method

.method public a(Laix;)V
    .locals 3

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    .line 99
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->U:Lajo;

    invoke-virtual {v1, v2}, Laix;->b(Laki;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v1, p0}, Laix;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->az_()V

    .line 101
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v1}, Laep;->a()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p1, :cond_1

    .line 102
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->U:Lajo;

    invoke-virtual {p1, v2}, Laix;->a(Laki;)V

    invoke-virtual {p1, p0}, Laix;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 103
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_2

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {p1, v2}, Lajc;->a(Laix;)V

    .line 104
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 105
    invoke-virtual {p1}, Lajm;->a()V

    invoke-virtual {p1}, Lajm;->d()Lajk;

    move-result-object p1

    if-nez v1, :cond_3

    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p1}, Lajk;->c()V

    .line 106
    :goto_0
    iget v1, p1, Lajk;->a:I

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lajk;->a()V

    :cond_4
    if-eqz v2, :cond_5

    .line 107
    invoke-virtual {p1}, Lajk;->b()V

    .line 108
    :cond_5
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v1, 0x1

    iput-boolean v1, p1, Laju;->f:Z

    .line 109
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->c(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final a(Laiz;)V
    .locals 2

    .line 111
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laiz;->endAnimations()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laiz;->setListener(Lajb;)V

    .line 112
    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->au:Lajb;

    invoke-virtual {p1, v0}, Laiz;->setListener(Lajb;)V

    :cond_1
    return-void
.end method

.method public a(Lajc;)V
    .locals 4

    .line 113
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eq p1, v0, :cond_6

    .line 114
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->g()V

    .line 115
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_2

    .line 116
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laiz;->endAnimations()V

    .line 117
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, v1}, Lajc;->c(Lajm;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, v1}, Lajc;->b(Lajm;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0}, Lajm;->a()V

    .line 118
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p0}, Lajc;->d(Landroid/support/v7/widget/RecyclerView;)V

    .line 119
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lajc;->b(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0}, Lajm;->a()V

    .line 120
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    .line 121
    iget-object v1, v0, Lafy;->b:Lafx;

    invoke-virtual {v1}, Lafx;->a()V

    iget-object v1, v0, Lafy;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v2, v0, Lafy;->a:Lafz;

    iget-object v3, v0, Lafy;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2, v3}, Lafz;->d(Landroid/view/View;)V

    iget-object v2, v0, Lafy;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 122
    :cond_3
    iget-object v0, v0, Lafy;->a:Lafz;

    invoke-interface {v0}, Lafz;->b()V

    .line 123
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_5

    .line 124
    iget-object v0, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_4

    .line 126
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {p1, p0}, Lajc;->b(Landroid/support/v7/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {p1, p0}, Lajc;->c(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_2

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LayoutManager "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 125
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_5
    :goto_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {p1}, Lajm;->b()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_6
    return-void
.end method

.method public final a(Laji;)V
    .locals 1

    .line 129
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    .line 130
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lajk;)V
    .locals 2

    .line 131
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 132
    iget-object v1, v0, Lajm;->e:Lajk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lajk;->c()V

    .line 133
    :cond_0
    iput-object p1, v0, Lajm;->e:Lajk;

    iget-object p1, v0, Lajm;->e:Lajk;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lajm;->e:Lajk;

    invoke-virtual {p1}, Lajk;->b()V

    :cond_1
    return-void
.end method

.method public final a(Lajw;)V
    .locals 4

    .line 134
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    move-result-object v3

    invoke-virtual {v2, v3}, Lajm;->b(Lajw;)V

    invoke-virtual {p1}, Lajw;->n()Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    .line 135
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, Lafy;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_0
    if-ne v1, p0, :cond_2

    .line 136
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    .line 137
    iget-object v1, p1, Lafy;->a:Lafz;

    invoke-interface {v1, v0}, Lafz;->a(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 139
    iget-object v2, p1, Lafy;->b:Lafx;

    invoke-virtual {v2, v1}, Lafx;->a(I)V

    invoke-virtual {p1, v0}, Lafy;->a(Landroid/view/View;)V

    return-void

    .line 138
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view is not a child, cannot hide "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    .line 141
    invoke-virtual {p1, v0, v3, v2}, Lafy;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final a(Lajw;Laja;)V
    .locals 3

    .line 142
    const/4 v0, 0x0

    const/16 v1, 0x2000

    invoke-virtual {p1, v0, v1}, Lajw;->a(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v0, v0, Laju;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lajw;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lajw;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lajw;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->d(Lajw;)J

    move-result-wide v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v2, v0, v1, p1}, Lamo;->a(JLajw;)V

    .line 143
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v0, p1, p2}, Lamo;->a(Lajw;Laja;)V

    return-void
.end method

.method public final a(Lajz;)V
    .locals 0

    .line 144
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->N:Lajz;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->N:Lajz;

    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 145
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 147
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 148
    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ag:I

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "RecyclerView"

    const-string v1, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 150
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public a(Lvdc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 153
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->Q:Lvdc;

    return-void
.end method

.method public final a(Lzvy;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lajc;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->p()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 154
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    .line 155
    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 156
    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v2, :cond_1

    .line 157
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 158
    :cond_1
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    .line 161
    :cond_3
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p1, :cond_4

    .line 162
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 160
    :cond_4
    :goto_0
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez p1, :cond_5

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 159
    :cond_5
    :goto_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    return-void
.end method

.method public final a(II[I[II)Z
    .locals 6

    .line 163
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lsd;->a(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final a(Lajw;I)Z
    .locals 1

    .line 164
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p2, p1, Lajw;->p:I

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    .line 165
    :cond_0
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final az_()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laiz;->endAnimations()V

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, v1}, Lajc;->c(Lajm;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, v1}, Lajc;->b(Lajm;)V

    .line 3
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0}, Lajm;->a()V

    return-void
.end method

.method public final b(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eq v0, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    return-void
.end method

.method public b(Lvdc;)V
    .locals 1

    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    .line 13
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lzvy;)V
    .locals 2

    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lajc;->a(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->p()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 18
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    if-eqz p1, :cond_5

    .line 20
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ac:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ac:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 23
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajw;

    iget-object v2, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lajw;->b()Z

    move-result v2

    if-nez v2, :cond_3

    .line 24
    iget v2, v0, Lajw;->p:I

    if-eq v2, v1, :cond_3

    .line 25
    iget-object v3, v0, Lajw;->c:Landroid/view/View;

    invoke-static {v3, v2}, Lsn;->b(Landroid/view/View;I)V

    iput v1, v0, Lajw;->p:I

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 26
    :cond_4
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method

.method public final c(Lajw;)I
    .locals 7

    .line 2
    const/16 v0, 0x20c

    invoke-virtual {p1, v0}, Lajw;->b(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    .line 3
    invoke-virtual {p1}, Lajw;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    iget p1, p1, Lajw;->e:I

    .line 5
    iget-object v2, v0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    .line 6
    iget-object v4, v0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeq;

    iget v5, v4, Laeq;->a:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget v5, v4, Laeq;->b:I

    if-ne v5, p1, :cond_1

    iget p1, v4, Laeq;->d:I

    goto :goto_1

    :cond_1
    if-ge v5, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 10
    :cond_2
    iget v4, v4, Laeq;->d:I

    if-gt v4, p1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 13
    :cond_3
    iget v5, v4, Laeq;->b:I

    if-gt v5, p1, :cond_6

    iget v4, v4, Laeq;->d:I

    add-int/2addr v5, v4

    if-gt v5, p1, :cond_4

    sub-int/2addr p1, v4

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    goto :goto_2

    .line 7
    :cond_5
    iget v5, v4, Laeq;->b:I

    if-gt v5, p1, :cond_6

    iget v4, v4, Laeq;->d:I

    add-int/2addr p1, v4

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return p1

    :cond_8
    return v1
.end method

.method public final c(Landroid/view/View;)Lajw;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(I)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->g()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v0, :cond_0

    const-string p1, "RecyclerView"

    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lajc;->c(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    :cond_1
    return-void
.end method

.method public c(Lvdc;)V
    .locals 1

    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 21
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ae:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->ae:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 22
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {p1}, Lafy;->b()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, p1, :cond_2

    .line 23
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v1}, Lafy;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lajw;->b()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Lajw;->c(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->p()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 25
    iget-object v1, p1, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_4

    .line 26
    iget-object v3, p1, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajw;

    if-nez v3, :cond_3

    goto :goto_3

    .line 27
    :cond_3
    invoke-virtual {v3, v2}, Lajw;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lajw;->a(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 28
    :cond_4
    iget-object v0, p1, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-nez v0, :cond_5

    goto :goto_4

    .line 30
    :cond_5
    iget-boolean v0, v0, Laix;->b:Z

    if-nez v0, :cond_6

    .line 29
    :goto_4
    invoke-virtual {p1}, Lajm;->c()V

    :cond_6
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lajj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast p1, Lajj;

    invoke-virtual {v0, p1}, Lajc;->a(Lajj;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->g(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->d(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->b(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->h(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->e(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, v1}, Lajc;->c(Laju;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public d()Laix;
    .locals 1

    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    return-object v0
.end method

.method public final d(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1}, Lajc;->c(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 3

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v0, :cond_0

    const-string p1, "RecyclerView"

    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 11
    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v1, :cond_4

    .line 12
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 14
    :goto_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lajx;->a(IIILandroid/view/animation/Interpolator;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lsd;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsd;->a(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lsd;->a(II[I[I)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lsd;->a(IIII[I)Z

    move-result p1

    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvy;

    invoke-virtual {v3, p1, p0}, Lzvy;->a(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    neg-int v4, v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 5
    :goto_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    :cond_4
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 7
    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v5

    int-to-float v5, v5

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 8
    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    .line 13
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    :goto_7
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v1, 0x1

    :cond_b
    or-int/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    if-nez v3, :cond_d

    .line 10
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_e

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {p1}, Laiz;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 11
    :cond_d
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method public final e(I)Lajw;
    .locals 5

    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 4
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lajw;->m()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->c(Lajw;)I

    move-result v4

    if-ne v4, p1, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v4, v3, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Lafy;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final e()V
    .locals 4

    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    const-string v1, "RV FullInvalidate"

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-nez v0, :cond_7

    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Laep;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Laep;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "RV PartialInvalidate"

    .line 9
    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->b()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v0, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 12
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v2, v1}, Lafy;->b(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lajw;->b()Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {v2}, Lajw;->t()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->c()V

    :goto_2
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-static {}, Lvs;->a()V

    goto :goto_3

    .line 16
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lvs;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Lvs;->a()V

    :cond_6
    :goto_3
    return-void

    .line 5
    :cond_7
    :goto_4
    invoke-static {v1}, Lvs;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Lvs;->a()V

    return-void
.end method

.method public e(II)Z
    .locals 18

    .line 17
    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "RecyclerView"

    const-string v3, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 18
    :cond_0
    iget-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v3, :cond_9

    .line 19
    invoke-virtual {v1}, Lajc;->k()Z

    move-result v1

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3}, Lajc;->l()Z

    move-result v3

    if-eqz v1, :cond_1

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Landroid/support/v7/widget/RecyclerView;->ap:I

    if-lt v4, v5, :cond_1

    move/from16 v4, p1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, v0, Landroid/support/v7/widget/RecyclerView;->ap:I

    if-lt v5, v6, :cond_2

    move/from16 v5, p2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    return v2

    :cond_4
    :goto_2
    int-to-float v6, v4

    int-to-float v7, v5

    .line 22
    invoke-virtual {v0, v6, v7}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    if-nez v3, :cond_5

    const/4 v9, 0x0

    .line 23
    :goto_3
    invoke-virtual {v0, v6, v7, v9}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    if-eqz v9, :cond_9

    if-eqz v3, :cond_7

    or-int/lit8 v1, v1, 0x2

    .line 24
    :cond_7
    invoke-direct {v0, v1, v8}, Landroid/support/v7/widget/RecyclerView;->c(II)Z

    .line 25
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aq:I

    neg-int v3, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aq:I

    neg-int v3, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    .line 26
    iget-object v3, v1, Lajx;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    iput v2, v1, Lajx;->b:I

    iput v2, v1, Lajx;->a:I

    .line 27
    iget-object v2, v1, Lajx;->d:Landroid/view/animation/Interpolator;

    sget-object v3, Landroid/support/v7/widget/RecyclerView;->P:Landroid/view/animation/Interpolator;

    if-eq v2, v3, :cond_8

    iput-object v3, v1, Lajx;->d:Landroid/view/animation/Interpolator;

    new-instance v2, Landroid/widget/OverScroller;

    iget-object v3, v1, Lajx;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Landroid/support/v7/widget/RecyclerView;->P:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v3, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, v1, Lajx;->c:Landroid/widget/OverScroller;

    .line 28
    :cond_8
    iget-object v9, v1, Lajx;->c:Landroid/widget/OverScroller;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, -0x80000000

    const v15, 0x7fffffff

    const/high16 v16, -0x80000000

    const v17, 0x7fffffff

    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 29
    invoke-virtual {v1}, Lajx;->a()V

    return v8

    :cond_9
    return v2
.end method

.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-gez p1, :cond_3

    .line 14
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    .line 5
    :cond_3
    :goto_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-lez p2, :cond_5

    .line 11
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    .line 6
    :cond_5
    :goto_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    if-gez p2, :cond_7

    .line 8
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 7
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->c(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    const/16 v4, 0x11

    const/16 v5, 0x42

    const/16 v6, 0x82

    const/16 v7, 0x21

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eq p2, v9, :cond_5

    if-ne p2, v1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    if-eqz v0, :cond_d

    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->e()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, p1, p2, v3, v10}, Lajc;->a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    goto :goto_8

    :cond_4
    return-object v8

    .line 24
    :cond_5
    :goto_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-ne p2, v9, :cond_7

    const/16 v0, 0x82

    goto :goto_3

    :cond_7
    const/16 v0, 0x21

    .line 32
    :goto_3
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 25
    :goto_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->u()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-ne p2, v9, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    xor-int/2addr v0, v10

    if-nez v0, :cond_a

    const/16 v0, 0x11

    goto :goto_7

    :cond_a
    const/16 v0, 0x42

    .line 26
    :goto_7
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    .line 27
    :cond_b
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->e()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0, p1, p2, v10, v11}, Lajc;->a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    .line 29
    :cond_c
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    :cond_d
    :goto_8
    if-eqz v3, :cond_f

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 7
    :cond_e
    invoke-direct {p0, v3, v8}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_f
    if-nez v3, :cond_10

    goto/16 :goto_d

    :cond_10
    if-eq v3, p0, :cond_23

    .line 9
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    if-eqz p1, :cond_22

    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0, v2, v2, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0, v2, v2, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->u()I

    move-result v0

    const/4 v8, -0x1

    if-ne v0, v1, :cond_11

    const/4 v0, -0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x1

    .line 12
    :goto_9
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-lt v10, v11, :cond_12

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-gt v10, v11, :cond_13

    :cond_12
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-lt v10, v11, :cond_16

    .line 13
    :cond_13
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-gt v10, v11, :cond_14

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-lt v10, v11, :cond_15

    :cond_14
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-le v10, v11, :cond_15

    const/4 v10, -0x1

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    goto :goto_a

    :cond_16
    const/4 v10, 0x1

    .line 14
    :goto_a
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-lt v11, v12, :cond_17

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-gt v11, v12, :cond_18

    :cond_17
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-lt v11, v12, :cond_1a

    .line 15
    :cond_18
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v11, v12, :cond_19

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-lt v11, v12, :cond_1b

    :cond_19
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->W:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-le v11, v12, :cond_1b

    const/4 v2, -0x1

    goto :goto_b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    :goto_b
    if-eq p2, v1, :cond_21

    if-eq p2, v9, :cond_20

    if-eq p2, v4, :cond_1f

    if-eq p2, v7, :cond_1e

    if-eq p2, v5, :cond_1d

    if-ne p2, v6, :cond_1c

    if-lez v2, :cond_23

    goto :goto_c

    .line 35
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid direction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    if-lez v10, :cond_23

    goto :goto_c

    :cond_1e
    if-gez v2, :cond_23

    goto :goto_c

    :cond_1f
    if-gez v10, :cond_23

    goto :goto_c

    :cond_20
    if-gtz v2, :cond_22

    if-nez v2, :cond_23

    mul-int v10, v10, v0

    if-ltz v10, :cond_23

    goto :goto_c

    :cond_21
    if-ltz v2, :cond_22

    if-nez v2, :cond_23

    mul-int v10, v10, v0

    if-gtz v10, :cond_23

    :cond_22
    :goto_c
    return-object v3

    .line 8
    :cond_23
    :goto_d
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_24
    return-object v8

    :cond_25
    return-object v0
.end method

.method public final g(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-boolean v1, v0, Lajj;->e:Z

    if-nez v1, :cond_0

    iget-object p1, v0, Lajj;->d:Landroid/graphics/Rect;

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    .line 3
    iget-boolean v1, v1, Laju;->g:Z

    if-nez v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lajj;->bL_()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, v0, Lajj;->c:Lajw;

    invoke-virtual {v1}, Lajw;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    :goto_0
    iget-object p1, v0, Lajj;->d:Landroid/graphics/Rect;

    return-object p1

    .line 4
    :cond_3
    :goto_1
    iget-object v1, v0, Lajj;->d:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    .line 5
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzvy;

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v5, v6, p1, p0, v7}, Lzvy;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 6
    :cond_4
    iput-boolean v2, v0, Lajj;->e:Z

    return-object v1
.end method

.method public final g()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->t()V

    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsd;->c(I)V

    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lsn;->r(Landroid/view/View;)I

    move-result v1

    .line 13
    invoke-static {p1, v0, v1}, Lajc;->a(III)I

    move-result p1

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v1

    .line 15
    invoke-static {p2, v0, v1}, Lajc;->a(III)I

    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final g_(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-eq p1, v0, :cond_3

    .line 2
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->t()V

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lajc;->i(I)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->f(I)V

    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->Q:Lvdc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    .line 7
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdc;

    invoke-virtual {v1, p0, p1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lajc;->b()Lajj;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RecyclerView has no LayoutManager"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lajc;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lajc;->a(Landroid/view/ViewGroup$LayoutParams;)Lajj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.support.v7.widget.RecyclerView"

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getClipToPadding()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    return v0
.end method

.method public getScrollState()I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    return v0
.end method

.method public final h()V
    .locals 4

    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    .line 6
    invoke-static {p0}, Lznk;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-void
.end method

.method public h(II)V
    .locals 0

    return-void
.end method

.method public final h_(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const-string v1, " is an invalid index for size "

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvy;

    .line 6
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Lzvy;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 2
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0}, Lsd;->a()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lznk;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 5
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ag:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ag:I

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/support/v7/widget/RecyclerView;->onScrollChanged(IIII)V

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->h(II)V

    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->Q:Lvdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 9
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdc;

    invoke-virtual {v1, p0, p1, p2}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    goto :goto_0

    .line 10
    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ag:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ag:I

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    .line 11
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laji;

    invoke-interface {v1, p1}, Laji;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lsd;->a:Z

    return v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lznk;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lznk;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ad:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aA:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Z

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->af:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lajc;->c(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    :cond_1
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Z

    .line 3
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-eqz v0, :cond_6

    .line 4
    sget-object v0, Lahd;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahd;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    if-nez v0, :cond_5

    new-instance v0, Lahd;

    invoke-direct {v0}, Lahd;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    .line 5
    invoke-static {p0}, Lsn;->M(Landroid/view/View;)Landroid/view/Display;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_4

    move v2, v0

    .line 7
    :cond_4
    :goto_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v2

    float-to-long v1, v1

    iput-wide v1, v0, Lahd;->c:J

    sget-object v0, Lahd;->a:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    .line 9
    iget-object v0, v0, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laiz;->endAnimations()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lajc;->d(Landroid/support/v7/widget/RecyclerView;)V

    .line 3
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aA:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {}, Lamn;->b()V

    .line 5
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, v0, Lahd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvy;

    invoke-virtual {v2, p1, p0}, Lzvy;->b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v0, :cond_6

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3}, Lajc;->k()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3}, Lajc;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    neg-float v0, v0

    goto :goto_1

    .line 13
    :cond_2
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3}, Lajc;->k()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v0

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :goto_2
    cmpl-float v4, v0, v2

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v2, v3, v2

    if-eqz v2, :cond_6

    .line 7
    :goto_3
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ar:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iget v3, p0, Landroid/support/v7/widget/RecyclerView;->as:F

    mul-float v0, v0, v3

    float-to-int v0, v0

    invoke-direct {p0, v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->a(IILandroid/view/MotionEvent;)Z

    :cond_6
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Lajl;

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->w()V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3}, Lajc;->l()Z

    move-result v3

    .line 5
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    .line 6
    :cond_1
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_9

    if-eq v4, v6, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    goto/16 :goto_2

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    .line 10
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    goto/16 :goto_2

    .line 11
    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->w()V

    goto/16 :goto_2

    .line 12
    :cond_5
    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_6

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 14
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-eq v4, v2, :cond_e

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    sub-int v4, v5, v4

    iget v6, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_7

    .line 15
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-le v0, v4, :cond_7

    iput v5, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_8

    .line 16
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-le v3, v4, :cond_8

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_e

    .line 17
    :goto_1
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    goto :goto_2

    .line 19
    :cond_9
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->g(I)V

    goto :goto_2

    .line 20
    :cond_a
    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->ab:Z

    if-eqz v4, :cond_b

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->ab:Z

    .line 21
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v4, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    .line 22
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-ne p1, v6, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->g(I)V

    .line 23
    :cond_c
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->ay:[I

    aput v1, p1, v2

    aput v1, p1, v1

    if-eqz v3, :cond_d

    or-int/lit8 v0, v0, 0x2

    .line 24
    :cond_d
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(II)Z

    .line 8
    :cond_e
    :goto_2
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-eq p1, v2, :cond_f

    return v1

    :cond_f
    return v2

    :cond_10
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    const-string p1, "RV OnLayout"

    invoke-static {p1}, Lvs;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Lvs;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->g(II)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lajc;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v3, p1, p2}, Lajc;->h(II)V

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    return-void

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget v0, v0, Laju;->d:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 6
    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->f(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v1, v0, Laju;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->D()V

    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->g(II)V

    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 9
    invoke-virtual {v0, v2, v3}, Lajc;->f(II)V

    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v1, v0, Laju;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->D()V

    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->g(II)V

    :cond_4
    return-void

    .line 12
    :cond_5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->h(II)V

    return-void

    .line 13
    :cond_6
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->z()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v0, Laju;->k:Z

    if-eqz v3, :cond_7

    iput-boolean v1, v0, Laju;->g:Z

    goto :goto_1

    .line 19
    :cond_7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->e()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v2, v0, Laju;->g:Z

    .line 15
    :goto_1
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->x:Z

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    goto :goto_2

    .line 20
    :cond_8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v0, v0, Laju;->k:Z

    if-eqz v0, :cond_9

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void

    .line 16
    :cond_9
    :goto_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v0, :cond_a

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    iput v0, v1, Laju;->e:I

    goto :goto_3

    .line 18
    :cond_a
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput v2, v0, Laju;->e:I

    .line 17
    :goto_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->f()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p1, p2}, Lajc;->h(II)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Z)V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput-boolean v2, p1, Laju;->g:Z

    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lajr;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Lajr;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->V:Lajr;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->V:Lajr;

    .line 3
    iget-object p1, p1, Lrm;->g:Landroid/os/Parcelable;

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->V:Lajr;

    iget-object v0, v0, Lajr;->a:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lajc;->a(Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lajr;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lajr;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->V:Lajr;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lajc;->j()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Lajr;->a:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lajr;->a:Landroid/os/Parcelable;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v1, Lajr;->a:Landroid/os/Parcelable;

    iput-object v1, v0, Lajr;->a:Landroid/os/Parcelable;

    :goto_0
    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, p4, :cond_1

    .line 2
    :goto_0
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->u()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ab:Z

    if-eqz v0, :cond_0

    goto/16 :goto_f

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Lajl;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_20

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 5
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_1f

    .line 6
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v4}, Lajc;->l()Z

    move-result v4

    .line 7
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    .line 8
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    if-nez v6, :cond_3

    .line 9
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->ay:[I

    aput v1, v8, v3

    aput v1, v8, v1

    .line 10
    :cond_3
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->ay:[I

    aget v9, v8, v1

    int-to-float v9, v9

    aget v8, v8, v3

    int-to-float v8, v8

    invoke-virtual {v5, v9, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v6, :cond_1c

    if-eq v6, v3, :cond_16

    const/4 v9, 0x2

    if-eq v6, v9, :cond_7

    if-eq v6, v2, :cond_6

    const/4 v0, 0x5

    if-eq v6, v0, :cond_5

    const/4 v0, 0x6

    if-eq v6, v0, :cond_4

    goto/16 :goto_c

    .line 13
    :cond_4
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_c

    .line 14
    :cond_5
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v8

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    goto/16 :goto_c

    .line 15
    :cond_6
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->w()V

    goto/16 :goto_c

    .line 16
    :cond_7
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_8

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 18
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v8

    float-to-int p1, p1

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    sub-int/2addr v2, v6

    iget v7, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    sub-int v13, v7, p1

    .line 19
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->O:[I

    aput v1, v10, v1

    aput v1, v10, v3

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ax:[I

    const/4 v12, 0x0

    move-object v7, p0

    move v8, v2

    move v9, v13

    invoke-virtual/range {v7 .. v12}, Landroid/support/v7/widget/RecyclerView;->a(II[I[II)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->O:[I

    aget v8, v7, v1

    sub-int/2addr v2, v8

    aget v7, v7, v3

    sub-int/2addr v13, v7

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->ax:[I

    aget v8, v7, v1

    int-to-float v8, v8

    aget v7, v7, v3

    int-to-float v7, v7

    invoke-virtual {v5, v8, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->ay:[I

    aget v8, v7, v1

    iget-object v9, p0, Landroid/support/v7/widget/RecyclerView;->ax:[I

    aget v10, v9, v1

    add-int/2addr v8, v10

    aput v8, v7, v1

    aget v8, v7, v3

    aget v9, v9, v3

    add-int/2addr v8, v9

    aput v8, v7, v3

    .line 21
    :cond_9
    iget v7, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-ne v7, v3, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_d

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iget v8, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-gt v7, v8, :cond_b

    goto :goto_1

    :cond_b
    if-lez v2, :cond_c

    sub-int/2addr v2, v8

    goto :goto_0

    :cond_c
    add-int/2addr v2, v8

    :goto_0
    move v7, v2

    const/4 v2, 0x1

    goto :goto_2

    :cond_d
    :goto_1
    move v7, v2

    const/4 v2, 0x0

    :goto_2
    if-eqz v4, :cond_10

    .line 29
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v9, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-gt v8, v9, :cond_e

    goto :goto_4

    :cond_e
    if-lez v13, :cond_f

    sub-int/2addr v13, v9

    goto :goto_3

    :cond_f
    add-int/2addr v13, v9

    :goto_3
    const/4 v2, 0x1

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 30
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    :cond_11
    move v2, v7

    .line 22
    :goto_5
    iget v7, p0, Landroid/support/v7/widget/RecyclerView;->ah:I

    if-ne v7, v3, :cond_1e

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->ax:[I

    aget v8, v7, v1

    sub-int/2addr v6, v8

    iput v6, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    aget v6, v7, v3

    sub-int/2addr p1, v6

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    if-nez v0, :cond_12

    const/4 p1, 0x0

    goto :goto_6

    :cond_12
    move p1, v2

    :goto_6
    if-nez v4, :cond_13

    goto :goto_7

    :cond_13
    move v1, v13

    .line 23
    :goto_7
    invoke-direct {p0, p1, v1, v5}, Landroid/support/v7/widget/RecyclerView;->a(IILandroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    :cond_14
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->G:Lahd;

    if-eqz p1, :cond_1e

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v13, :cond_1e

    :goto_8
    invoke-virtual {p1, p0, v2, v13}, Lahd;->a(Landroid/support/v7/widget/RecyclerView;II)V

    goto :goto_c

    .line 43
    :cond_16
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 44
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v6, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    int-to-float v6, v6

    invoke-virtual {p1, v2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 p1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    :goto_9
    if-eqz v4, :cond_18

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    cmpl-float v4, v0, p1

    if-eqz v4, :cond_19

    goto :goto_b

    :cond_19
    cmpl-float p1, v2, p1

    if-eqz p1, :cond_1a

    :goto_b
    float-to-int p1, v0

    float-to-int v0, v2

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    move-result p1

    if-nez p1, :cond_1b

    :cond_1a
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->g_(I)V

    .line 45
    :cond_1b
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->v()V

    goto :goto_d

    .line 48
    :cond_1c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    add-float/2addr v2, v8

    float-to-int v2, v2

    iput v2, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v2, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p1, v8

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->an:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->al:I

    if-eqz v4, :cond_1d

    or-int/lit8 v0, v0, 0x2

    .line 49
    :cond_1d
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(II)Z

    .line 11
    :cond_1e
    :goto_c
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 12
    :goto_d
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :cond_1f
    return v1

    .line 53
    :cond_20
    invoke-interface {v0, p1}, Lajl;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_21

    goto :goto_e

    :cond_21
    if-ne p1, v3, :cond_22

    :goto_e
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->r:Lajl;

    .line 52
    :cond_22
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->w()V

    return v3

    :cond_23
    :goto_f
    return v1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v0}, Lafy;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    .line 2
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v4, v2}, Lafy;->c(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lajj;

    iput-boolean v3, v4, Lajj;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    .line 4
    iget-object v2, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 5
    iget-object v4, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    iget-object v4, v4, Lajw;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lajj;

    if-nez v4, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iput-boolean v3, v4, Lajj;->e:Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v0, v1}, Lajc;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->p()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0}, Laep;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lajw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lajw;->i()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lajw;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0, p0}, Lajc;->g(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/view/View;)V

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lajc;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p1

    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajl;

    invoke-interface {v2}, Lajl;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->aa:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v0, :cond_0

    const-string p1, "RecyclerView"

    const-string p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-nez v1, :cond_4

    .line 3
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1}, Lajc;->l()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-nez v1, :cond_3

    const/4 p2, 0x0

    :cond_3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->a(IILandroid/view/MotionEvent;)Z

    :cond_4
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    const-string p1, "RecyclerView"

    const-string p2, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 4
    :goto_1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ac:I

    or-int/2addr p1, v0

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ac:I

    return-void

    .line 7
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->u()V

    .line 2
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v0, p1}, Lajm;->a(I)V

    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsd;->a(Z)V

    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; using default value"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecyclerView"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsd;->b(I)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->F()Lsd;

    move-result-object v0

    invoke-virtual {v0}, Lsd;->b()V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-eq p1, v0, :cond_2

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 3
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->ab:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->g()V

    :cond_2
    :goto_0
    return-void
.end method
