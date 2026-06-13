.class public final Lsth;
.super Lzvy;
.source "SourceFile"


# static fields
.field private static final a:Lstl;


# instance fields
.field private final b:I

.field private final c:Landroid/graphics/Paint;

.field private final d:Lstl;

.field private final e:Lstl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsti;->a:Lstl;

    sput-object v0, Lsth;->a:Lstl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    new-instance v0, Lstg;

    invoke-direct {v0, p2}, Lstg;-><init>(I)V

    new-instance p2, Lstj;

    invoke-direct {p2, p3}, Lstj;-><init>(I)V

    invoke-direct {p0, p1, v0, p2}, Lsth;-><init>(Landroid/content/Context;Lstl;Lstl;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lstl;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p2}, Lsth;-><init>(Landroid/content/Context;Lstl;Lstl;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lstl;Lstl;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lzvy;-><init>()V

    .line 4
    invoke-static {p1, p2}, Lsth;->a(Landroid/content/Context;Lstl;)Lstl;

    move-result-object p2

    iput-object p2, p0, Lsth;->d:Lstl;

    .line 5
    invoke-static {p1, p3}, Lsth;->a(Landroid/content/Context;Lstl;)Lstl;

    move-result-object p2

    iput-object p2, p0, Lsth;->e:Lstl;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070327

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsth;->b:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lsth;->c:Landroid/graphics/Paint;

    iget-object p2, p0, Lsth;->c:Landroid/graphics/Paint;

    const p3, 0x7f0600d1

    invoke-static {p1, p3}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lstl;)Lstl;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0405dc

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lsth;->a:Lstl;

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 4

    .line 3
    iget-object p4, p0, Lsth;->d:Lstl;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-interface {p4, v0}, Lstl;->a(I)I

    move-result p4

    iget-object v0, p0, Lsth;->e:Lstl;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-interface {v0, v1}, Lstl;->a(I)I

    move-result v0

    const v1, 0x7f0b022a

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 6
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 7
    instance-of v3, p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    if-eqz v3, :cond_5

    check-cast v1, Llsj;

    check-cast p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    invoke-virtual {p3}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {v1}, Llsj;->a()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1}, Llsj;->b()Z

    move-result p3

    if-nez p3, :cond_5

    const/4 p4, 0x0

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v1}, Llsj;->a()Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-interface {v1}, Llsj;->b()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :cond_4
    const/4 v0, 0x0

    .line 8
    :cond_5
    :goto_0
    invoke-static {p2}, Lafba;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lsth;->b:I

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    .line 9
    :goto_1
    invoke-virtual {p1, p4, p2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lafba;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v4, 0x0

    iget v3, p0, Lsth;->b:I

    sub-int v3, v2, v3

    int-to-float v5, v3

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v6, v3

    int-to-float v7, v2

    iget-object v8, p0, Lsth;->c:Landroid/graphics/Paint;

    move-object v3, p1

    .line 5
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
