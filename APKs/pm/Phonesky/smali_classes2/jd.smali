.class public final Ljd;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# instance fields
.field public a:Liy;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public final o:Landroid/graphics/Rect;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljd;->b:Z

    .line 3
    iput v0, p0, Ljd;->c:I

    .line 4
    iput v0, p0, Ljd;->d:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ljd;->e:I

    .line 6
    iput v1, p0, Ljd;->f:I

    .line 7
    iput v0, p0, Ljd;->g:I

    .line 8
    iput v0, p0, Ljd;->h:I

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljd;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ljd;->b:Z

    .line 12
    iput v0, p0, Ljd;->c:I

    .line 13
    iput v0, p0, Ljd;->d:I

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Ljd;->e:I

    .line 15
    iput v1, p0, Ljd;->f:I

    .line 16
    iput v0, p0, Ljd;->g:I

    .line 17
    iput v0, p0, Ljd;->h:I

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ljd;->o:Landroid/graphics/Rect;

    .line 19
    sget-object v2, Lbz;->b:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 20
    sget v3, Lbz;->c:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ljd;->c:I

    .line 21
    sget v3, Lbz;->d:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ljd;->f:I

    .line 22
    sget v3, Lbz;->e:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ljd;->d:I

    .line 23
    sget v3, Lbz;->i:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Ljd;->e:I

    .line 24
    sget v1, Lbz;->h:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Ljd;->g:I

    sget v1, Lbz;->g:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ljd;->h:I

    .line 25
    sget v0, Lbz;->f:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Ljd;->b:Z

    if-eqz v0, :cond_0

    .line 26
    sget v0, Lbz;->f:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Liy;

    move-result-object p1

    iput-object p1, p0, Ljd;->a:Liy;

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    iget-object p1, p0, Ljd;->a:Liy;

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1, p0}, Liy;->a(Ljd;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Ljd;->b:Z

    .line 32
    iput p1, p0, Ljd;->c:I

    .line 33
    iput p1, p0, Ljd;->d:I

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Ljd;->e:I

    .line 35
    iput v0, p0, Ljd;->f:I

    .line 36
    iput p1, p0, Ljd;->g:I

    .line 37
    iput p1, p0, Ljd;->h:I

    .line 38
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljd;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Ljd;->b:Z

    .line 41
    iput p1, p0, Ljd;->c:I

    .line 42
    iput p1, p0, Ljd;->d:I

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Ljd;->e:I

    .line 44
    iput v0, p0, Ljd;->f:I

    .line 45
    iput p1, p0, Ljd;->g:I

    .line 46
    iput p1, p0, Ljd;->h:I

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljd;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Ljd;)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Ljd;->b:Z

    .line 50
    iput p1, p0, Ljd;->c:I

    .line 51
    iput p1, p0, Ljd;->d:I

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Ljd;->e:I

    .line 53
    iput v0, p0, Ljd;->f:I

    .line 54
    iput p1, p0, Ljd;->g:I

    .line 55
    iput p1, p0, Ljd;->h:I

    .line 56
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljd;->o:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd;->n:Z

    return-void
.end method

.method public final a(IZ)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iput-boolean p2, p0, Ljd;->q:Z

    return-void

    .line 3
    :cond_0
    iput-boolean p2, p0, Ljd;->p:Z

    return-void
.end method

.method public final a(Liy;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ljd;->a:Liy;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Liy;->a_()V

    .line 6
    :cond_0
    iput-object p1, p0, Ljd;->a:Liy;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljd;->b:Z

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p0}, Liy;->a(Ljd;)V

    :cond_1
    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 9
    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ljd;->q:Z

    return p1

    .line 10
    :cond_0
    iget-boolean p1, p0, Ljd;->p:Z

    return p1
.end method
