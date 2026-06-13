.class public final Laow;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# static fields
.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field public a:Laox;

.field public b:Laox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laot;

    const/high16 v1, -0x80000000

    const v2, -0x7fffffff

    invoke-direct {v0, v1, v2}, Laot;-><init>(II)V

    invoke-virtual {v0}, Laot;->a()I

    move-result v0

    sput v0, Laow;->c:I

    .line 2
    sget v0, Laoe;->c:I

    sput v0, Laow;->d:I

    sget v0, Laoe;->e:I

    sput v0, Laow;->e:I

    sget v0, Laoe;->g:I

    sput v0, Laow;->f:I

    sget v0, Laoe;->f:I

    sput v0, Laow;->g:I

    sget v0, Laoe;->d:I

    sput v0, Laow;->h:I

    .line 3
    sget v0, Laoe;->h:I

    sput v0, Laow;->i:I

    sget v0, Laoe;->i:I

    sput v0, Laow;->j:I

    sget v0, Laoe;->j:I

    sput v0, Laow;->k:I

    .line 4
    sget v0, Laoe;->l:I

    sput v0, Laow;->l:I

    sget v0, Laoe;->m:I

    sput v0, Laow;->m:I

    sget v0, Laoe;->n:I

    sput v0, Laow;->n:I

    .line 5
    sget v0, Laoe;->k:I

    sput v0, Laow;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Laox;->a:Laox;

    sget-object v1, Laox;->a:Laox;

    const/4 v2, -0x2

    .line 2
    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 3
    sget-object v2, Laox;->a:Laox;

    iput-object v2, p0, Laow;->a:Laox;

    .line 4
    sget-object v2, Laox;->a:Laox;

    iput-object v2, p0, Laow;->b:Laox;

    const/high16 v2, -0x80000000

    .line 5
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput-object v0, p0, Laow;->a:Laox;

    iput-object v1, p0, Laow;->b:Laox;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    sget-object v0, Laox;->a:Laox;

    iput-object v0, p0, Laow;->a:Laox;

    .line 8
    sget-object v0, Laox;->a:Laox;

    iput-object v0, p0, Laow;->b:Laox;

    .line 9
    sget-object v0, Laoe;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 10
    :try_start_0
    sget v1, Laow;->d:I

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 11
    sget v3, Laow;->e:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Laow;->leftMargin:I

    sget v3, Laow;->f:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Laow;->topMargin:I

    sget v3, Laow;->g:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Laow;->rightMargin:I

    sget v3, Laow;->h:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Laow;->bottomMargin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    sget-object v0, Laoe;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 14
    :try_start_1
    sget p2, Laow;->o:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 15
    sget v1, Laow;->i:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v3, Laow;->j:I

    sget v4, Laow;->c:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget v4, Laow;->k:I

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/4 v6, 0x1

    invoke-static {p2, v6}, Landroidx/gridlayout/widget/GridLayout;->a(IZ)Laon;

    move-result-object v6

    invoke-static {v1, v3, v6, v4}, Landroidx/gridlayout/widget/GridLayout;->a(IILaon;F)Laox;

    move-result-object v1

    iput-object v1, p0, Laow;->b:Laox;

    .line 16
    sget v1, Laow;->l:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Laow;->m:I

    sget v3, Laow;->c:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget v3, Laow;->n:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {p2, v0}, Landroidx/gridlayout/widget/GridLayout;->a(IZ)Laon;

    move-result-object p2

    invoke-static {v1, v2, p2, v3}, Landroidx/gridlayout/widget/GridLayout;->a(IILaon;F)Laox;

    move-result-object p2

    iput-object p2, p0, Laow;->a:Laox;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :catchall_1
    move-exception p1

    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sget-object p1, Laox;->a:Laox;

    iput-object p1, p0, Laow;->a:Laox;

    .line 22
    sget-object p1, Laox;->a:Laox;

    iput-object p1, p0, Laow;->b:Laox;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 24
    sget-object p1, Laox;->a:Laox;

    iput-object p1, p0, Laow;->a:Laox;

    .line 25
    sget-object p1, Laox;->a:Laox;

    iput-object p1, p0, Laow;->b:Laox;

    return-void
.end method

.method public constructor <init>(Laow;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 27
    sget-object v0, Laox;->a:Laox;

    iput-object v0, p0, Laow;->a:Laox;

    .line 28
    sget-object v0, Laox;->a:Laox;

    iput-object v0, p0, Laow;->b:Laox;

    .line 29
    iget-object v0, p1, Laow;->a:Laox;

    iput-object v0, p0, Laow;->a:Laox;

    iget-object p1, p1, Laow;->b:Laox;

    iput-object p1, p0, Laow;->b:Laox;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 2
    check-cast p1, Laow;

    .line 3
    iget-object v2, p0, Laow;->b:Laox;

    iget-object v3, p1, Laow;->b:Laox;

    invoke-virtual {v2, v3}, Laox;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laow;->a:Laox;

    iget-object p1, p1, Laow;->a:Laox;

    invoke-virtual {v2, p1}, Laox;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laow;->a:Laox;

    invoke-virtual {v0}, Laox;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laow;->b:Laox;

    invoke-virtual {v1}, Laox;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected final setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    iput p2, p0, Laow;->width:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p1

    iput p1, p0, Laow;->height:I

    return-void
.end method
