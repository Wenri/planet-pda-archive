.class public final Lga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lfp;

.field public b:Lfp;

.field public c:Lfp;

.field public d:Lfp;

.field public e:Lfr;

.field public f:Lfr;

.field public g:Lfr;

.field public h:Lfr;

.field public final i:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lga;->i:Ljava/util/Set;

    .line 3
    invoke-static {}, Lfv;->a()Lfp;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->a(Lfp;)Z

    invoke-static {}, Lfv;->a()Lfp;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->b(Lfp;)Z

    invoke-static {}, Lfv;->a()Lfp;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->c(Lfp;)Z

    invoke-static {}, Lfv;->a()Lfp;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->d(Lfp;)Z

    .line 4
    invoke-static {}, Lfv;->b()Lfr;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->a(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->b(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->c(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object v0

    invoke-direct {p0, v0}, Lga;->d(Lfr;)Z

    .line 5
    invoke-direct {p0}, Lga;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lga;->i:Ljava/util/Set;

    .line 9
    sget-object v0, Lfy;->a:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    sget p3, Lfy;->b:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    sget v0, Lfy;->c:I

    invoke-virtual {p2, v0, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    .line 11
    new-instance p2, Landroid/view/ContextThemeWrapper;

    invoke-direct {p2, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, p2

    move p3, v0

    .line 12
    :cond_0
    sget-object p2, Lfy;->d:[I

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lfy;->e:I

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x3

    .line 14
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 18
    sget v2, Lfy;->f:I

    invoke-virtual {p1, v2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    const/16 v2, 0x8

    .line 19
    invoke-virtual {p1, v2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x9

    .line 20
    invoke-virtual {p1, v3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v4, 0x7

    .line 21
    invoke-virtual {p1, v4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v5, 0x6

    .line 22
    invoke-virtual {p1, v5, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    .line 23
    invoke-static {p3, v2}, Lfv;->a(II)Lfp;

    move-result-object p3

    .line 24
    invoke-direct {p0, p3}, Lga;->a(Lfp;)Z

    .line 25
    invoke-static {v0, v3}, Lfv;->a(II)Lfp;

    move-result-object p3

    .line 26
    invoke-direct {p0, p3}, Lga;->b(Lfp;)Z

    .line 27
    invoke-static {v1, v4}, Lfv;->a(II)Lfp;

    move-result-object p3

    .line 28
    invoke-direct {p0, p3}, Lga;->c(Lfp;)Z

    .line 29
    invoke-static {p2, p4}, Lfv;->a(II)Lfp;

    move-result-object p2

    .line 30
    invoke-direct {p0, p2}, Lga;->d(Lfp;)Z

    .line 31
    invoke-static {}, Lfv;->b()Lfr;

    move-result-object p2

    invoke-direct {p0, p2}, Lga;->b(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object p2

    invoke-direct {p0, p2}, Lga;->c(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object p2

    invoke-direct {p0, p2}, Lga;->d(Lfr;)Z

    invoke-static {}, Lfv;->b()Lfr;

    move-result-object p2

    invoke-direct {p0, p2}, Lga;->a(Lfr;)Z

    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Lga;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lga;->i:Ljava/util/Set;

    .line 36
    iget-object v0, p1, Lga;->a:Lfp;

    .line 37
    invoke-virtual {v0}, Lfp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp;

    .line 38
    invoke-direct {p0, v0}, Lga;->a(Lfp;)Z

    .line 39
    iget-object v0, p1, Lga;->b:Lfp;

    .line 40
    invoke-virtual {v0}, Lfp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp;

    .line 41
    invoke-direct {p0, v0}, Lga;->b(Lfp;)Z

    .line 42
    iget-object v0, p1, Lga;->c:Lfp;

    .line 43
    invoke-virtual {v0}, Lfp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp;

    .line 44
    invoke-direct {p0, v0}, Lga;->c(Lfp;)Z

    .line 45
    iget-object v0, p1, Lga;->d:Lfp;

    .line 46
    invoke-virtual {v0}, Lfp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp;

    .line 47
    invoke-direct {p0, v0}, Lga;->d(Lfp;)Z

    .line 48
    iget-object v0, p1, Lga;->h:Lfr;

    .line 49
    invoke-virtual {v0}, Lfr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr;

    .line 50
    invoke-direct {p0, v0}, Lga;->a(Lfr;)Z

    .line 51
    iget-object v0, p1, Lga;->e:Lfr;

    .line 52
    invoke-virtual {v0}, Lfr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr;

    .line 53
    invoke-direct {p0, v0}, Lga;->b(Lfr;)Z

    .line 54
    iget-object v0, p1, Lga;->f:Lfr;

    .line 55
    invoke-virtual {v0}, Lfr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr;

    .line 56
    invoke-direct {p0, v0}, Lga;->c(Lfr;)Z

    .line 57
    iget-object p1, p1, Lga;->g:Lfr;

    .line 58
    invoke-virtual {p1}, Lfr;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr;

    .line 59
    invoke-direct {p0, p1}, Lga;->d(Lfr;)Z

    return-void
.end method

.method private final a(Lfp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga;->a:Lfp;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->a:Lfp;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lfr;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lga;->h:Lfr;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->h:Lfr;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lfz;->i()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final b(Lfp;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lga;->b:Lfp;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->b:Lfp;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final b(Lfr;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lga;->e:Lfr;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->e:Lfr;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final c(Lfp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga;->c:Lfp;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->c:Lfp;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final c(Lfr;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lga;->f:Lfr;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->f:Lfr;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final d(Lfp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga;->d:Lfp;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->d:Lfp;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final d(Lfr;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lga;->g:Lfr;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lga;->g:Lfr;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 4

    .line 3
    .line 4
    iget-object v0, p0, Lga;->a:Lfp;

    iget v1, v0, Lfp;->a:F

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lfp;->a:F

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lga;->b:Lfp;

    iget v1, v0, Lfp;->a:F

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_1

    iput p2, v0, Lfp;->a:F

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    .line 6
    iget-object p2, p0, Lga;->c:Lfp;

    iget v0, p2, Lfp;->a:F

    cmpl-float v0, v0, p3

    if-eqz v0, :cond_2

    iput p3, p2, Lfp;->a:F

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p1, p2

    .line 7
    iget-object p2, p0, Lga;->d:Lfp;

    iget p3, p2, Lfp;->a:F

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_3

    iput p4, p2, Lfp;->a:F

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr p1, v2

    if-eqz p1, :cond_4

    .line 8
    invoke-direct {p0}, Lga;->b()V

    :cond_4
    return-void
.end method

.method final a(Lfz;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lga;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 7

    .line 14
    iget-object v0, p0, Lga;->h:Lfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lfr;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lga;->f:Lfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lfr;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lga;->e:Lfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lfr;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lga;->g:Lfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lfr;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lga;->a:Lfp;

    iget v4, v3, Lfp;->a:F

    iget-object v5, p0, Lga;->b:Lfp;

    .line 17
    iget v6, v5, Lfp;->a:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    .line 19
    :cond_2
    iget-object v6, p0, Lga;->d:Lfp;

    .line 20
    iget v6, v6, Lfp;->a:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iget-object v6, p0, Lga;->c:Lfp;

    .line 22
    iget v6, v6, Lfp;->a:F

    cmpl-float v4, v6, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    .line 18
    :goto_2
    instance-of v5, v5, Lfx;

    if-eqz v5, :cond_4

    instance-of v3, v3, Lfx;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lga;->c:Lfp;

    instance-of v3, v3, Lfx;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lga;->d:Lfp;

    instance-of v3, v3, Lfx;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    return v1

    :cond_5
    return v2
.end method
