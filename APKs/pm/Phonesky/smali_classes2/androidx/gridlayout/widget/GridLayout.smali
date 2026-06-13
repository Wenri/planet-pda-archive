.class public Landroidx/gridlayout/widget/GridLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field private static final A:Laon;

.field private static final B:Laon;

.field public static final b:Laon;

.field public static final c:Laon;

.field public static final d:Laon;

.field public static final e:Laon;

.field private static final f:Landroid/util/Printer;

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final u:Laon;

.field private static final v:Laon;

.field private static final w:Laon;

.field private static final x:Laon;

.field private static final y:Laon;

.field private static final z:Laon;


# instance fields
.field public a:Landroid/util/Printer;

.field private final n:Laos;

.field private final o:Laos;

.field private p:I

.field private q:Z

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/LogPrinter;

    const-class v1, Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->f:Landroid/util/Printer;

    new-instance v0, Laog;

    invoke-direct {v0}, Laog;-><init>()V

    .line 2
    sget v0, Laoe;->r:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->g:I

    sget v0, Laoe;->s:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->h:I

    sget v0, Laoe;->p:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->i:I

    sget v0, Laoe;->u:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->j:I

    sget v0, Laoe;->o:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->k:I

    sget v0, Laoe;->t:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->l:I

    sget v0, Laoe;->q:I

    sput v0, Landroidx/gridlayout/widget/GridLayout;->m:I

    .line 3
    new-instance v0, Laof;

    invoke-direct {v0}, Laof;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->b:Laon;

    .line 4
    new-instance v0, Laoi;

    invoke-direct {v0}, Laoi;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->u:Laon;

    .line 5
    new-instance v0, Laoh;

    invoke-direct {v0}, Laoh;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->v:Laon;

    .line 6
    sget-object v0, Landroidx/gridlayout/widget/GridLayout;->u:Laon;

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->w:Laon;

    .line 7
    sget-object v1, Landroidx/gridlayout/widget/GridLayout;->v:Laon;

    sput-object v1, Landroidx/gridlayout/widget/GridLayout;->x:Laon;

    .line 8
    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->c:Laon;

    .line 9
    sput-object v1, Landroidx/gridlayout/widget/GridLayout;->y:Laon;

    .line 10
    sget-object v0, Landroidx/gridlayout/widget/GridLayout;->c:Laon;

    sget-object v1, Landroidx/gridlayout/widget/GridLayout;->y:Laon;

    invoke-static {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->a(Laon;Laon;)Laon;

    move-result-object v0

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->z:Laon;

    .line 11
    sget-object v0, Landroidx/gridlayout/widget/GridLayout;->y:Laon;

    sget-object v1, Landroidx/gridlayout/widget/GridLayout;->c:Laon;

    invoke-static {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->a(Laon;Laon;)Laon;

    move-result-object v0

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->A:Laon;

    .line 12
    new-instance v0, Laoj;

    invoke-direct {v0}, Laoj;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->B:Laon;

    .line 13
    new-instance v0, Laom;

    invoke-direct {v0}, Laom;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->d:Laon;

    .line 14
    new-instance v0, Laoo;

    invoke-direct {v0}, Laoo;-><init>()V

    sput-object v0, Landroidx/gridlayout/widget/GridLayout;->e:Laon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/gridlayout/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/gridlayout/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Laos;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Laos;-><init>(Landroidx/gridlayout/widget/GridLayout;Z)V

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    new-instance p3, Laos;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Laos;-><init>(Landroidx/gridlayout/widget/GridLayout;Z)V

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    iput v1, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    iput-boolean v1, p0, Landroidx/gridlayout/widget/GridLayout;->q:Z

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    .line 5
    iput v1, p0, Landroidx/gridlayout/widget/GridLayout;->t:I

    sget-object p3, Landroidx/gridlayout/widget/GridLayout;->f:Landroid/util/Printer;

    iput-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->a:Landroid/util/Printer;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0701d1

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Landroidx/gridlayout/widget/GridLayout;->s:I

    sget-object p3, Laoe;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Landroidx/gridlayout/widget/GridLayout;->h:I

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setRowCount(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->i:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->g:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setOrientation(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->j:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 8
    iput-boolean p2, p0, Landroidx/gridlayout/widget/GridLayout;->q:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    .line 9
    sget p2, Landroidx/gridlayout/widget/GridLayout;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/GridLayout;->setAlignmentMode(I)V

    sget p2, Landroidx/gridlayout/widget/GridLayout;->l:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 10
    iget-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {p3, p2}, Laos;->a(Z)V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    .line 11
    sget p2, Landroidx/gridlayout/widget/GridLayout;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 12
    iget-object p3, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {p3, p2}, Laos;->a(Z)V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private static a(II)I
    .locals 0

    .line 1
    add-int/2addr p1, p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 2
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static a([I)I
    .locals 4

    .line 3
    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static a(IZ)Laon;
    .locals 3

    .line 4
    const/4 v0, 0x7

    if-nez p1, :cond_0

    const/16 v1, 0x70

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    :goto_0
    if-nez p1, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr p0, v1

    shr-int/2addr p0, v2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    .line 7
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->b:Laon;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->e:Laon;

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    .line 6
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->A:Laon;

    goto :goto_2

    :cond_4
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->x:Laon;

    :goto_2
    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    .line 5
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->z:Laon;

    goto :goto_3

    :cond_6
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->w:Laon;

    :goto_3
    return-object p0

    .line 8
    :cond_7
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->B:Laon;

    return-object p0
.end method

.method private static a(Laon;Laon;)Laon;
    .locals 1

    .line 9
    new-instance v0, Laok;

    invoke-direct {v0, p0, p1}, Laok;-><init>(Laon;Laon;)V

    return-object v0
.end method

.method public static a(Landroid/view/View;)Laow;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Laow;

    return-object p0
.end method

.method public static a(IILaon;F)Laox;
    .locals 7

    .line 11
    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    new-instance v0, Laox;

    move-object v1, v0

    move v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Laox;-><init>(ZIILaon;F)V

    return-object v0
.end method

.method private final a(IIZ)V
    .locals 10

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v3

    if-eqz p3, :cond_1

    .line 13
    iget v7, v3, Laow;->width:I

    iget v8, v3, Laow;->height:I

    move-object v3, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;IIII)V

    goto :goto_4

    .line 14
    :cond_1
    iget v5, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v6, v3, Laow;->b:Laox;

    goto :goto_2

    .line 18
    :cond_3
    iget-object v6, v3, Laow;->a:Laox;

    .line 14
    :goto_2
    invoke-virtual {v6, v5}, Laox;->a(Z)Laon;

    move-result-object v7

    sget-object v8, Landroidx/gridlayout/widget/GridLayout;->e:Laon;

    if-ne v7, v8, :cond_6

    iget-object v6, v6, Laox;->c:Laot;

    if-eqz v5, :cond_4

    iget-object v7, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    goto :goto_3

    .line 17
    :cond_4
    iget-object v7, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    .line 14
    :goto_3
    invoke-virtual {v7}, Laos;->c()[I

    move-result-object v7

    iget v8, v6, Laot;->b:I

    aget v8, v7, v8

    iget v6, v6, Laot;->a:I

    aget v6, v7, v6

    sub-int/2addr v8, v6

    invoke-virtual {p0, v4, v5}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;Z)I

    move-result v6

    sub-int/2addr v8, v6

    if-eqz v5, :cond_5

    .line 15
    iget v9, v3, Laow;->height:I

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, v8

    move v8, v9

    invoke-direct/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;IIII)V

    goto :goto_4

    .line 16
    :cond_5
    iget v7, v3, Laow;->width:I

    move-object v3, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;IIII)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private final a(Landroid/view/View;IIII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;Z)I

    move-result v0

    .line 21
    invoke-static {p2, v0, p4}, Landroidx/gridlayout/widget/GridLayout;->getChildMeasureSpec(III)I

    move-result p2

    const/4 p4, 0x0

    .line 22
    invoke-virtual {p0, p1, p4}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;Z)I

    move-result p4

    .line 23
    invoke-static {p3, p4, p5}, Landroidx/gridlayout/widget/GridLayout;->getChildMeasureSpec(III)I

    move-result p3

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private static a(Laow;IIII)V
    .locals 1

    .line 25
    new-instance v0, Laot;

    add-int/2addr p2, p1

    invoke-direct {v0, p1, p2}, Laot;-><init>(II)V

    .line 26
    iget-object p1, p0, Laow;->a:Laox;

    invoke-virtual {p1, v0}, Laox;->a(Laot;)Laox;

    move-result-object p1

    iput-object p1, p0, Laow;->a:Laox;

    .line 27
    new-instance p1, Laot;

    add-int/2addr p4, p3

    invoke-direct {p1, p3, p4}, Laot;-><init>(II)V

    .line 28
    iget-object p2, p0, Laow;->b:Laox;

    invoke-virtual {p2, p1}, Laox;->a(Laot;)Laox;

    move-result-object p1

    iput-object p1, p0, Laow;->b:Laox;

    return-void
.end method

.method private final a(Laow;Z)V
    .locals 4

    .line 29
    if-eqz p2, :cond_0

    const-string v0, "column"

    goto :goto_0

    :cond_0
    const-string v0, "row"

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p1, Laow;->b:Laox;

    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p1, Laow;->a:Laox;

    .line 29
    :goto_1
    iget-object p1, p1, Laox;->c:Laot;

    iget v1, p1, Laot;->a:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " indices must be positive"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/gridlayout/widget/GridLayout;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 30
    iget-object p2, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    goto :goto_2

    .line 33
    :cond_3
    iget-object p2, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    .line 30
    :goto_2
    iget p2, p2, Laos;->a:I

    if-eq p2, v2, :cond_5

    .line 31
    iget v1, p1, Laot;->b:I

    const-string v2, " count"

    if-le v1, p2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " indices (start + span) mustn\'t exceed the "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/gridlayout/widget/GridLayout;->a(Ljava/lang/String;)V

    .line 32
    :cond_4
    invoke-virtual {p1}, Laot;->a()I

    move-result p1

    if-le p1, p2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " span mustn\'t exceed the "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a()Z
    .locals 2

    .line 37
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public static a(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    array-length v1, p0

    array-length v2, p1

    add-int v3, v1, v2

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static b(Landroid/view/View;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final b(Landroid/view/View;ZZ)I
    .locals 3

    .line 2
    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    :goto_0
    if-eqz p3, :cond_3

    .line 4
    iget-object v2, v0, Laos;->b:[I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Laos;->a()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Laos;->b:[I

    .line 5
    :cond_1
    iget-boolean v2, v0, Laos;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Laos;->b(Z)V

    iput-boolean v1, v0, Laos;->c:Z

    .line 6
    :cond_2
    iget-object v0, v0, Laos;->b:[I

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, v0, Laos;->d:[I

    if-nez v2, :cond_4

    invoke-virtual {v0}, Laos;->a()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Laos;->d:[I

    .line 11
    :cond_4
    iget-boolean v2, v0, Laos;->e:Z

    if-nez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laos;->b(Z)V

    iput-boolean v1, v0, Laos;->e:Z

    .line 12
    :cond_5
    iget-object v0, v0, Laos;->d:[I

    .line 7
    :goto_1
    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object p1

    if-eqz p2, :cond_6

    iget-object p1, p1, Laow;->b:Laox;

    goto :goto_2

    .line 9
    :cond_6
    iget-object p1, p1, Laow;->a:Laox;

    :goto_2
    if-eqz p3, :cond_7

    .line 7
    iget-object p1, p1, Laox;->c:Laot;

    iget p1, p1, Laot;->a:I

    goto :goto_3

    .line 8
    :cond_7
    iget-object p1, p1, Laox;->c:Laot;

    iget p1, p1, Laot;->b:I

    .line 7
    :goto_3
    aget p1, v0, p1

    return p1

    .line 14
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;ZZ)I

    move-result p1

    return p1
.end method

.method private final b()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->t:I

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laos;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laos;->d()V

    .line 16
    :cond_1
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->c()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laos;->e()V

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v0}, Laos;->e()V

    :cond_0
    return-void
.end method

.method private final d()I
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Laow;

    invoke-virtual {v3}, Laow;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final e()V
    .locals 15

    .line 1
    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->t:I

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->d()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->a:Landroid/util/Printer;

    const-string v1, "The fields of some layout parameters were modified in between layout operations. Check the javadoc for GridLayout.LayoutParams#rowSpec."

    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->e()V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    .line 4
    :goto_0
    iget v1, v1, Laos;->a:I

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 5
    :goto_1
    new-array v2, v1, [I

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v5, v4, :cond_12

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Laow;

    if-nez v0, :cond_4

    .line 7
    iget-object v9, v8, Laow;->a:Laox;

    goto :goto_3

    .line 33
    :cond_4
    iget-object v9, v8, Laow;->b:Laox;

    .line 7
    :goto_3
    iget-object v10, v9, Laox;->c:Laot;

    iget-boolean v9, v9, Laox;->b:Z

    invoke-virtual {v10}, Laot;->a()I

    move-result v11

    if-eqz v9, :cond_5

    .line 8
    iget v7, v10, Laot;->a:I

    :cond_5
    if-nez v0, :cond_6

    .line 9
    iget-object v10, v8, Laow;->b:Laox;

    goto :goto_4

    .line 31
    :cond_6
    iget-object v10, v8, Laow;->a:Laox;

    .line 9
    :goto_4
    iget-object v12, v10, Laox;->c:Laot;

    iget-boolean v10, v10, Laox;->b:Z

    .line 10
    invoke-virtual {v12}, Laot;->a()I

    move-result v13

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_8

    .line 29
    iget v14, v12, Laot;->a:I

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    sub-int v14, v1, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_6
    if-nez v10, :cond_9

    goto :goto_7

    .line 27
    :cond_9
    iget v6, v12, Laot;->a:I

    :goto_7
    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    if-nez v9, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    add-int v9, v6, v13

    .line 18
    array-length v12, v2

    if-gt v9, v12, :cond_f

    move v12, v6

    :goto_9
    if-lt v12, v9, :cond_e

    .line 19
    :goto_a
    array-length v9, v2

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int v12, v6, v13

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int v12, v7, v11

    invoke-static {v2, v10, v9, v12}, Ljava/util/Arrays;->fill([IIII)V

    :goto_b
    if-nez v0, :cond_d

    .line 13
    invoke-static {v8, v7, v11, v6, v13}, Landroidx/gridlayout/widget/GridLayout;->a(Laow;IIII)V

    goto :goto_c

    .line 14
    :cond_d
    invoke-static {v8, v6, v13, v7, v11}, Landroidx/gridlayout/widget/GridLayout;->a(Laow;IIII)V

    :goto_c
    add-int/2addr v6, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 22
    :cond_e
    aget v14, v2, v12

    if-gt v14, v7, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_f
    if-eqz v10, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    if-gt v9, v1, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_8

    .line 34
    :cond_12
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->d()I

    move-result v0

    iput v0, p0, Landroidx/gridlayout/widget/GridLayout;->t:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)I
    .locals 2

    .line 40
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final a(Landroid/view/View;ZZ)I
    .locals 3

    .line 41
    invoke-static {p1}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    iget v1, v0, Laow;->topMargin:I

    goto :goto_0

    .line 49
    :cond_0
    iget v1, v0, Laow;->bottomMargin:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget v1, v0, Laow;->leftMargin:I

    goto :goto_0

    :cond_2
    iget v1, v0, Laow;->rightMargin:I

    :goto_0
    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_9

    .line 42
    iget-boolean v1, p0, Landroidx/gridlayout/widget/GridLayout;->q:Z

    if-eqz v1, :cond_8

    if-eqz p2, :cond_3

    .line 43
    iget-object v0, v0, Laow;->b:Laox;

    goto :goto_1

    .line 48
    :cond_3
    iget-object v0, v0, Laow;->a:Laox;

    :goto_1
    if-eqz p2, :cond_4

    .line 43
    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    .line 43
    :goto_2
    iget-object v0, v0, Laox;->c:Laot;

    if-eqz p2, :cond_5

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v1}, Laos;->a()I

    .line 44
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Landroid/widget/Space;

    if-eq p1, p2, :cond_8

    .line 45
    iget p1, p0, Landroidx/gridlayout/widget/GridLayout;->s:I

    div-int/lit8 p1, p1, 0x2

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1

    :cond_9
    return v1
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laow;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/gridlayout/widget/GridLayout;->a(Laow;Z)V

    invoke-direct {p0, p1, v1}, Landroidx/gridlayout/widget/GridLayout;->a(Laow;Z)V

    return v0

    :cond_0
    return v1
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laow;

    invoke-direct {v0}, Laow;-><init>()V

    return-object v0
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laow;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    .line 4
    instance-of v0, p1, Laow;

    if-eqz v0, :cond_0

    new-instance v0, Laow;

    check-cast p1, Laow;

    invoke-direct {v0, p1}, Laow;-><init>(Laow;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Laow;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Laow;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Laow;

    invoke-direct {v0, p1}, Laow;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public getAlignmentMode()I
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    return v0
.end method

.method public getColumnCount()I
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v0}, Laos;->a()I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    return v0
.end method

.method public getRowCount()I
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v0}, Laos;->a()I

    move-result v0

    return v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 31

    .line 1
    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p0}, Landroidx/gridlayout/widget/GridLayout;->e()V

    sub-int v7, p4, p2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    .line 3
    iget-object v1, v6, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    sub-int v2, v7, v8

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Laos;->c(I)V

    iget-object v1, v6, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    sub-int v2, p5, p3

    sub-int/2addr v2, v9

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Laos;->c(I)V

    .line 4
    iget-object v0, v6, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v0}, Laos;->c()[I

    move-result-object v11

    iget-object v0, v6, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v0}, Laos;->c()[I

    move-result-object v12

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_4

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    invoke-static {v5}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v0

    iget-object v1, v0, Laow;->b:Laox;

    iget-object v0, v0, Laow;->a:Laox;

    .line 6
    iget-object v2, v1, Laox;->c:Laot;

    iget-object v3, v0, Laox;->c:Laot;

    .line 7
    iget v4, v2, Laot;->a:I

    aget v16, v11, v4

    iget v4, v3, Laot;->a:I

    aget v17, v12, v4

    .line 8
    iget v2, v2, Laot;->b:I

    aget v2, v11, v2

    sub-int v18, v2, v16

    iget v2, v3, Laot;->b:I

    aget v2, v12, v2

    sub-int v19, v2, v17

    const/4 v2, 0x1

    .line 9
    invoke-static {v5, v2}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;Z)I

    move-result v4

    invoke-static {v5, v14}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;Z)I

    move-result v3

    .line 10
    invoke-virtual {v1, v2}, Laox;->a(Z)Laon;

    move-result-object v1

    invoke-virtual {v0, v14}, Laox;->a(Z)Laon;

    move-result-object v0

    .line 11
    iget-object v14, v6, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v14}, Laos;->b()Laoy;

    move-result-object v14

    invoke-virtual {v14, v15}, Laoy;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laou;

    iget-object v2, v6, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v2}, Laos;->b()Laoy;

    move-result-object v2

    invoke-virtual {v2, v15}, Laoy;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laou;

    move/from16 p3, v3

    const/4 v3, 0x1

    .line 12
    invoke-virtual {v14, v3}, Laou;->a(Z)I

    move-result v20

    move-object/from16 p2, v11

    sub-int v11, v18, v20

    invoke-virtual {v1, v5, v11}, Laon;->a(Landroid/view/View;I)I

    move-result v11

    invoke-virtual {v2, v3}, Laou;->a(Z)I

    move-result v20

    move-object/from16 p4, v1

    sub-int v1, v19, v20

    invoke-virtual {v0, v5, v1}, Laon;->a(Landroid/view/View;I)I

    move-result v20

    .line 13
    invoke-direct {v6, v5, v3, v3}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result v21

    const/4 v1, 0x0

    invoke-direct {v6, v5, v1, v3}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result v22

    invoke-direct {v6, v5, v3, v1}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result v23

    add-int v24, v21, v23

    invoke-direct {v6, v5, v1, v1}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;ZZ)I

    move-result v3

    add-int v25, v22, v3

    add-int v26, v4, v24

    const/16 v27, 0x1

    move-object v3, v0

    move-object v0, v14

    move-object/from16 v14, p4

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object v2, v5

    move/from16 v30, p3

    move-object/from16 p1, v3

    move-object v3, v14

    move v6, v4

    move/from16 v4, v26

    move-object/from16 p3, v5

    move/from16 v5, v27

    .line 14
    invoke-virtual/range {v0 .. v5}, Laou;->a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Laon;IZ)I

    move-result v26

    move/from16 v5, v30

    add-int v4, v5, v25

    const/16 v27, 0x0

    move-object/from16 v0, v29

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 p4, v12

    move v12, v5

    move/from16 v5, v27

    invoke-virtual/range {v0 .. v5}, Laou;->a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Laon;IZ)I

    move-result v0

    sub-int v1, v18, v24

    .line 15
    invoke-virtual {v14, v6, v1}, Laon;->a(II)I

    move-result v1

    sub-int v2, v19, v25

    invoke-virtual {v3, v12, v2}, Laon;->a(II)I

    move-result v2

    add-int v16, v16, v11

    add-int v16, v16, v26

    .line 16
    invoke-direct/range {p0 .. p0}, Landroidx/gridlayout/widget/GridLayout;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int v3, v7, v1

    sub-int/2addr v3, v10

    sub-int v3, v3, v23

    sub-int v3, v3, v16

    goto :goto_1

    :cond_0
    add-int v21, v8, v21

    add-int v3, v21, v16

    :goto_1
    add-int v17, v9, v17

    add-int v17, v17, v20

    add-int v17, v17, v0

    add-int v0, v17, v22

    .line 17
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-ne v1, v4, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eq v2, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move-object/from16 v6, p3

    invoke-virtual {v6, v5, v4}, Landroid/view/View;->measure(II)V

    :goto_3
    add-int/2addr v1, v3

    add-int/2addr v2, v0

    .line 18
    invoke-virtual {v6, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_3
    move-object/from16 p2, v11

    move-object/from16 p4, v12

    const/16 v28, 0x0

    :goto_4
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->e()V

    .line 2
    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->c()V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    neg-int v2, v0

    .line 4
    invoke-static {p1, v2}, Landroidx/gridlayout/widget/GridLayout;->a(II)I

    move-result v2

    neg-int v3, v1

    invoke-static {p2, v3}, Landroidx/gridlayout/widget/GridLayout;->a(II)I

    move-result v3

    const/4 v4, 0x1

    .line 5
    invoke-direct {p0, v2, v3, v4}, Landroidx/gridlayout/widget/GridLayout;->a(IIZ)V

    .line 6
    iget v4, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v4, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v4, v2}, Laos;->b(I)I

    move-result v4

    invoke-direct {p0, v2, v3, v5}, Landroidx/gridlayout/widget/GridLayout;->a(IIZ)V

    iget-object v2, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v2, v3}, Laos;->b(I)I

    move-result v2

    move v6, v4

    move v4, v2

    move v2, v6

    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v4, v3}, Laos;->b(I)I

    move-result v4

    invoke-direct {p0, v2, v3, v5}, Landroidx/gridlayout/widget/GridLayout;->a(IIZ)V

    iget-object v3, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v3, v2}, Laos;->b(I)I

    move-result v2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v3

    add-int/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    add-int/2addr v4, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 8
    invoke-static {v0, p1, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {v1, p2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/gridlayout/widget/GridLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final requestLayout()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    return-void
.end method

.method public setAlignmentMode(I)V
    .locals 0

    iput p1, p0, Landroidx/gridlayout/widget/GridLayout;->r:I

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->n:Laos;

    invoke-virtual {v0, p1}, Laos;->a(I)V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/gridlayout/widget/GridLayout;->p:I

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setRowCount(I)V
    .locals 1

    iget-object v0, p0, Landroidx/gridlayout/widget/GridLayout;->o:Laos;

    invoke-virtual {v0, p1}, Laos;->a(I)V

    invoke-direct {p0}, Landroidx/gridlayout/widget/GridLayout;->b()V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/GridLayout;->requestLayout()V

    return-void
.end method
