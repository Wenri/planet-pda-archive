.class public final Laos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[I

.field public c:Z

.field public d:[I

.field public e:Z

.field private final f:Z

.field private g:I

.field private h:Laoy;

.field private i:Z

.field private j:Laoy;

.field private k:Z

.field private l:Laoy;

.field private m:Z

.field private n:[Laoq;

.field private o:Z

.field private p:[I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:[I

.field private u:Z

.field private final v:Laov;

.field private final w:Laov;

.field private final synthetic x:Landroidx/gridlayout/widget/GridLayout;


# direct methods
.method public constructor <init>(Landroidx/gridlayout/widget/GridLayout;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x80000000

    .line 2
    iput p1, p0, Laos;->a:I

    iput p1, p0, Laos;->g:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Laos;->i:Z

    .line 4
    iput-boolean p1, p0, Laos;->k:Z

    .line 5
    iput-boolean p1, p0, Laos;->m:Z

    .line 6
    iput-boolean p1, p0, Laos;->c:Z

    .line 7
    iput-boolean p1, p0, Laos;->e:Z

    .line 8
    iput-boolean p1, p0, Laos;->o:Z

    .line 9
    iput-boolean p1, p0, Laos;->q:Z

    .line 10
    iput-boolean p1, p0, Laos;->s:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Laos;->u:Z

    .line 12
    new-instance v0, Laov;

    invoke-direct {v0, p1}, Laov;-><init>(I)V

    iput-object v0, p0, Laos;->v:Laov;

    new-instance p1, Laov;

    const v0, -0x186a0

    invoke-direct {p1, v0}, Laov;-><init>(I)V

    iput-object p1, p0, Laos;->w:Laov;

    .line 13
    iput-boolean p2, p0, Laos;->f:Z

    return-void
.end method

.method private final a(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Laos;->t:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    .line 2
    invoke-static {v2}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v2

    iget-boolean v3, p0, Laos;->f:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Laow;->b:Laox;

    goto :goto_1

    .line 6
    :cond_0
    iget-object v2, v2, Laow;->a:Laox;

    .line 2
    :goto_1
    iget v2, v2, Laox;->e:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_1

    int-to-float v3, p1

    mul-float v3, v3, v2

    div-float/2addr v3, p2

    .line 3
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Laos;->t:[I

    aput v3, v4, v1

    sub-int/2addr p1, v3

    sub-float/2addr p2, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final a(II)V
    .locals 1

    .line 9
    iget-object v0, p0, Laos;->v:Laov;

    iput p1, v0, Laov;->a:I

    iget-object p1, p0, Laos;->w:Laov;

    neg-int p2, p2

    iput p2, p1, Laov;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Laos;->q:Z

    return-void
.end method

.method private final a(Laoy;Z)V
    .locals 5

    .line 10
    iget-object v0, p1, Laoy;->b:[Ljava/lang/Object;

    check-cast v0, [Laov;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Laov;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Laos;->b()Laoy;

    move-result-object v0

    iget-object v0, v0, Laoy;->b:[Ljava/lang/Object;

    check-cast v0, [Laou;

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    invoke-virtual {v2, p2}, Laou;->a(Z)I

    move-result v2

    invoke-virtual {p1, v1}, Laoy;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laov;

    .line 12
    iget v4, v3, Laov;->a:I

    if-nez p2, :cond_1

    neg-int v2, v2

    :cond_1
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Laov;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static a(Ljava/util/List;Laot;Laov;Z)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Laot;->a()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    add-int/lit8 v1, v0, 0x1

    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Laoq;

    iget-object v0, v0, Laoq;->a:Laot;

    invoke-virtual {v0, p1}, Laot;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    return-void

    .line 14
    :cond_2
    :goto_1
    new-instance p3, Laoq;

    invoke-direct {p3, p1, p2}, Laoq;-><init>(Laot;Laov;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private static a(Ljava/util/List;Laoy;)V
    .locals 4

    .line 20
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Laoy;->a:[Ljava/lang/Object;

    check-cast v2, [Laot;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget-object v3, p1, Laoy;->b:[Ljava/lang/Object;

    check-cast v3, [Laov;

    aget-object v3, v3, v1

    invoke-static {p0, v2, v3, v0}, Laos;->a(Ljava/util/List;Laot;Laov;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a([I)Z
    .locals 2

    .line 21
    invoke-direct {p0}, Laos;->i()[Laoq;

    move-result-object v0

    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, p1, v1}, Laos;->a([Laoq;[IZ)Z

    move-result p1

    return p1
.end method

.method private static a([ILaoq;)Z
    .locals 3

    .line 23
    iget-boolean v0, p1, Laoq;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Laoq;->a:Laot;

    iget v2, v0, Laot;->a:I

    iget v0, v0, Laot;->b:I

    iget-object p1, p1, Laoq;->b:Laov;

    iget p1, p1, Laov;->a:I

    aget v2, p0, v2

    add-int/2addr v2, p1

    aget p1, p0, v0

    if-le v2, p1, :cond_0

    aput v2, p0, v0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final a([Laoq;[IZ)Z
    .locals 12

    .line 25
    iget-boolean v0, p0, Laos;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "horizontal"

    goto :goto_0

    :cond_0
    const-string v0, "vertical"

    :goto_0
    invoke-virtual {p0}, Laos;->a()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    .line 26
    :goto_1
    array-length v6, p1

    if-ge v3, v6, :cond_f

    .line 27
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    const/4 v6, 0x0

    :goto_2
    if-lt v6, v1, :cond_8

    if-eqz p3, :cond_7

    .line 29
    array-length v6, p1

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_2

    .line 30
    array-length v8, p1

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_1

    aget-boolean v10, v6, v9

    aget-object v11, p1, v9

    invoke-static {p2, v11}, Laos;->a([ILaoq;)Z

    move-result v11

    or-int/2addr v10, v11

    aput-boolean v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    move-object v5, v6

    :goto_5
    const/4 v7, 0x0

    .line 31
    :goto_6
    array-length v8, p1

    if-lt v7, v8, :cond_4

    goto :goto_7

    :cond_4
    aget-boolean v8, v6, v7

    if-eqz v8, :cond_6

    aget-object v8, p1, v7

    .line 32
    iget-object v9, v8, Laoq;->a:Laot;

    iget v10, v9, Laot;->a:I

    iget v9, v9, Laot;->b:I

    if-ge v10, v9, :cond_5

    goto :goto_8

    .line 33
    :cond_5
    iput-boolean v4, v8, Laoq;->c:Z

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    return v4

    .line 36
    :cond_8
    array-length v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v8, v7, :cond_9

    aget-object v10, p1, v8

    invoke-static {p2, v10}, Laos;->a([ILaoq;)Z

    move-result v10

    or-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    if-eqz v9, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    goto :goto_c

    .line 38
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    array-length v1, p1

    if-ge v4, v1, :cond_e

    aget-object v1, p1, v4

    aget-boolean v3, v5, v4

    if-eqz v3, :cond_c

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_c
    iget-boolean v3, v1, Laoq;->c:Z

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 40
    :cond_e
    iget-object p1, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout;->a:Landroid/util/Printer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " constraints: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Laos;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " are inconsistent; permanently removing: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Laos;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_f
    :goto_c
    return v2
.end method

.method private final a(Ljava/util/List;)[Laoq;
    .locals 2

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Laoq;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laoq;

    .line 45
    new-instance v0, Laor;

    invoke-direct {v0, p0, p1}, Laor;-><init>(Laos;[Laoq;)V

    .line 46
    iget-object p1, v0, Laor;->b:[[Laoq;

    array-length p1, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Laor;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, v0, Laor;->a:[Laoq;

    return-object p1
.end method

.method private final b(II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laos;->a(II)V

    invoke-virtual {p0}, Laos;->c()[I

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Laos;->a()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method private final b(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    .line 3
    iget-boolean v0, p0, Laos;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "x"

    goto :goto_0

    :cond_0
    const-string v0, "y"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 4
    check-cast v6, Laoq;

    if-nez v5, :cond_1

    const-string v5, ", "

    .line 5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    iget-object v5, v6, Laoq;->a:Laot;

    iget v7, v5, Laot;->a:I

    iget v5, v5, Laot;->b:I

    iget-object v6, v6, Laoq;->b:Laov;

    iget v6, v6, Laov;->a:I

    const-string v8, "-"

    if-lt v7, v5, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "<="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v5, v6

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 8
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ">="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final c(Z)Laoy;
    .locals 7

    .line 1
    const-class v0, Laot;

    const-class v1, Laov;

    invoke-static {v0, v1}, Laop;->a(Ljava/lang/Class;Ljava/lang/Class;)Laop;

    move-result-object v0

    invoke-virtual {p0}, Laos;->b()Laoy;

    move-result-object v1

    iget-object v1, v1, Laoy;->a:[Ljava/lang/Object;

    check-cast v1, [Laox;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez p1, :cond_0

    aget-object v4, v1, v3

    iget-object v4, v4, Laox;->c:Laot;

    .line 2
    new-instance v5, Laot;

    iget v6, v4, Laot;->b:I

    iget v4, v4, Laot;->a:I

    invoke-direct {v5, v6, v4}, Laot;-><init>(II)V

    goto :goto_1

    .line 4
    :cond_0
    aget-object v4, v1, v3

    iget-object v5, v4, Laox;->c:Laot;

    .line 3
    :goto_1
    new-instance v4, Laov;

    invoke-direct {v4}, Laov;-><init>()V

    invoke-virtual {v0, v5, v4}, Laop;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Laop;->a()Laoy;

    move-result-object p1

    return-object p1
.end method

.method private final f()I
    .locals 8

    .line 1
    iget v0, p0, Laos;->g:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v6, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v6

    iget-boolean v7, p0, Laos;->f:Z

    if-eqz v7, :cond_1

    iget-object v6, v6, Laow;->b:Laox;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v6, v6, Laow;->a:Laox;

    .line 3
    :goto_1
    iget-object v6, v6, Laox;->c:Laot;

    iget v7, v6, Laot;->a:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v6, Laot;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6}, Laot;->a()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    .line 5
    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Laos;->g:I

    .line 2
    :goto_3
    iget v0, p0, Laos;->g:I

    return v0
.end method

.method private final g()Laoy;
    .locals 2

    .line 1
    iget-object v0, p0, Laos;->j:Laoy;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Laos;->c(Z)Laoy;

    move-result-object v0

    iput-object v0, p0, Laos;->j:Laoy;

    .line 2
    :cond_0
    iget-boolean v0, p0, Laos;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laos;->j:Laoy;

    invoke-direct {p0, v0, v1}, Laos;->a(Laoy;Z)V

    iput-boolean v1, p0, Laos;->k:Z

    .line 3
    :cond_1
    iget-object v0, p0, Laos;->j:Laoy;

    return-object v0
.end method

.method private final h()Laoy;
    .locals 2

    .line 1
    iget-object v0, p0, Laos;->l:Laoy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Laos;->c(Z)Laoy;

    move-result-object v0

    iput-object v0, p0, Laos;->l:Laoy;

    .line 2
    :cond_0
    iget-boolean v0, p0, Laos;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laos;->l:Laoy;

    invoke-direct {p0, v0, v1}, Laos;->a(Laoy;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laos;->m:Z

    .line 3
    :cond_1
    iget-object v0, p0, Laos;->l:Laoy;

    return-object v0
.end method

.method private final i()[Laoq;
    .locals 7

    .line 1
    iget-object v0, p0, Laos;->n:[Laoq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-direct {p0}, Laos;->g()Laoy;

    move-result-object v3

    invoke-static {v0, v3}, Laos;->a(Ljava/util/List;Laoy;)V

    .line 8
    invoke-direct {p0}, Laos;->h()Laoy;

    move-result-object v3

    invoke-static {v2, v3}, Laos;->a(Ljava/util/List;Laoy;)V

    .line 9
    iget-boolean v3, p0, Laos;->u:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Laos;->a()I

    move-result v5

    if-ge v3, v5, :cond_2

    add-int/lit8 v5, v3, 0x1

    .line 15
    new-instance v6, Laot;

    invoke-direct {v6, v3, v5}, Laot;-><init>(II)V

    new-instance v3, Laov;

    invoke-direct {v3, v4}, Laov;-><init>(I)V

    .line 16
    invoke-static {v0, v6, v3, v1}, Laos;->a(Ljava/util/List;Laot;Laov;Z)V

    move v3, v5

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {p0}, Laos;->a()I

    move-result v3

    new-instance v5, Laot;

    invoke-direct {v5, v4, v3}, Laot;-><init>(II)V

    iget-object v6, p0, Laos;->v:Laov;

    invoke-static {v0, v5, v6, v4}, Laos;->a(Ljava/util/List;Laot;Laov;Z)V

    new-instance v5, Laot;

    invoke-direct {v5, v3, v4}, Laot;-><init>(II)V

    iget-object v3, p0, Laos;->w:Laov;

    invoke-static {v2, v5, v3, v4}, Laos;->a(Ljava/util/List;Laot;Laov;Z)V

    .line 11
    invoke-direct {p0, v0}, Laos;->a(Ljava/util/List;)[Laoq;

    move-result-object v0

    invoke-direct {p0, v2}, Laos;->a(Ljava/util/List;)[Laoq;

    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Landroidx/gridlayout/widget/GridLayout;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoq;

    .line 13
    iput-object v0, p0, Laos;->n:[Laoq;

    .line 2
    :goto_2
    iget-boolean v0, p0, Laos;->o:Z

    if-eqz v0, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    invoke-direct {p0}, Laos;->g()Laoy;

    invoke-direct {p0}, Laos;->h()Laoy;

    .line 5
    iput-boolean v1, p0, Laos;->o:Z

    .line 3
    :goto_3
    iget-object v0, p0, Laos;->n:[Laoq;

    return-object v0
.end method

.method private final j()[I
    .locals 1

    .line 1
    iget-object v0, p0, Laos;->t:[I

    if-nez v0, :cond_0

    iget-object v0, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Laos;->t:[I

    .line 2
    :cond_0
    iget-object v0, p0, Laos;->t:[I

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 48
    iget v0, p0, Laos;->a:I

    invoke-direct {p0}, Laos;->f()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 2

    .line 49
    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Laos;->f()I

    move-result v0

    if-ge p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Laos;->f:Z

    if-eqz v1, :cond_0

    const-string v1, "column"

    goto :goto_0

    :cond_0
    const-string v1, "row"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/gridlayout/widget/GridLayout;->a(Ljava/lang/String;)V

    .line 50
    :cond_1
    iput p1, p0, Laos;->a:I

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Laos;->u:Z

    invoke-virtual {p0}, Laos;->d()V

    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    return v2

    .line 12
    :cond_0
    invoke-direct {p0, p1, p1}, Laos;->b(II)I

    move-result p1

    return p1

    :cond_1
    const p1, 0x186a0

    .line 13
    invoke-direct {p0, v2, p1}, Laos;->b(II)I

    move-result p1

    return p1

    .line 14
    :cond_2
    invoke-direct {p0, v2, p1}, Laos;->b(II)I

    move-result p1

    return p1
.end method

.method public final b()Laoy;
    .locals 13

    .line 15
    iget-object v0, p0, Laos;->h:Laoy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 32
    :cond_0
    const-class v0, Laox;

    const-class v2, Laou;

    .line 33
    invoke-static {v0, v2}, Laop;->a(Ljava/lang/Class;Ljava/lang/Class;)Laop;

    move-result-object v0

    iget-object v2, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 34
    invoke-static {v4}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v4

    iget-boolean v5, p0, Laos;->f:Z

    if-eqz v5, :cond_1

    iget-object v4, v4, Laow;->b:Laox;

    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v4, Laow;->a:Laox;

    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Laox;->a(Z)Laon;

    move-result-object v5

    invoke-virtual {v5}, Laon;->b()Laou;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Laop;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Laop;->a()Laoy;

    move-result-object v0

    .line 37
    iput-object v0, p0, Laos;->h:Laoy;

    .line 16
    :goto_2
    iget-boolean v0, p0, Laos;->i:Z

    if-eqz v0, :cond_3

    goto/16 :goto_8

    .line 18
    :cond_3
    iget-object v0, p0, Laos;->h:Laoy;

    iget-object v0, v0, Laoy;->b:[Ljava/lang/Object;

    check-cast v0, [Laou;

    const/4 v2, 0x0

    :goto_3
    array-length v3, v0

    if-ge v2, v3, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Laou;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 19
    :cond_4
    iget-object v0, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_9

    iget-object v3, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 20
    invoke-static {v3}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v4

    iget-boolean v5, p0, Laos;->f:Z

    if-eqz v5, :cond_5

    iget-object v4, v4, Laow;->b:Laox;

    goto :goto_5

    .line 31
    :cond_5
    iget-object v4, v4, Laow;->a:Laox;

    .line 20
    :goto_5
    iget-object v6, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_6

    .line 22
    invoke-static {v3, v5}, Landroidx/gridlayout/widget/GridLayout;->b(Landroid/view/View;Z)I

    move-result v7

    invoke-virtual {v6, v3, v5}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;Z)I

    move-result v5

    add-int/2addr v5, v7

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    .line 23
    :goto_6
    iget v6, v4, Laox;->e:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_7

    invoke-direct {p0}, Laos;->j()[I

    move-result-object v6

    aget v6, v6, v2

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    add-int/2addr v5, v6

    iget-object v6, p0, Laos;->h:Laoy;

    invoke-virtual {v6, v2}, Laoy;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laou;

    iget-object v8, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    .line 24
    iget v9, v6, Laou;->a:I

    .line 25
    iget-object v10, v4, Laox;->d:Laon;

    sget-object v11, Landroidx/gridlayout/widget/GridLayout;->b:Laon;

    const/4 v12, 0x2

    if-ne v10, v11, :cond_8

    iget v10, v4, Laox;->e:F

    cmpl-float v7, v10, v7

    if-nez v7, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int v7, v9, v12

    .line 26
    iput v7, v6, Laou;->a:I

    iget-boolean v7, p0, Laos;->f:Z

    invoke-virtual {v4, v7}, Laox;->a(Z)Laon;

    move-result-object v4

    .line 27
    invoke-static {v8}, Lsx;->a(Landroid/view/ViewGroup;)I

    move-result v7

    invoke-virtual {v4, v3, v5, v7}, Laon;->a(Landroid/view/View;II)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-virtual {v6, v3, v5}, Laou;->a(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Laos;->i:Z

    .line 17
    :goto_8
    iget-object v0, p0, Laos;->h:Laoy;

    return-object v0
.end method

.method public final b(Z)V
    .locals 8

    .line 38
    if-eqz p1, :cond_0

    iget-object v0, p0, Laos;->b:[I

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Laos;->d:[I

    .line 38
    :goto_0
    iget-object v1, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    invoke-static {v3}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v4

    iget-boolean v5, p0, Laos;->f:Z

    if-eqz v5, :cond_1

    iget-object v4, v4, Laow;->b:Laox;

    goto :goto_2

    .line 40
    :cond_1
    iget-object v4, v4, Laow;->a:Laox;

    .line 38
    :goto_2
    iget-object v4, v4, Laox;->c:Laot;

    if-eqz p1, :cond_2

    iget v4, v4, Laot;->a:I

    goto :goto_3

    .line 39
    :cond_2
    iget v4, v4, Laot;->b:I

    .line 38
    :goto_3
    aget v6, v0, v4

    iget-object v7, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v7, v3, v5, p1}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;ZZ)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v0, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p1}, Laos;->a(II)V

    invoke-virtual {p0}, Laos;->c()[I

    return-void
.end method

.method public final c()[I
    .locals 12

    .line 7
    iget-object v0, p0, Laos;->p:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laos;->a()I

    move-result v0

    add-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Laos;->p:[I

    .line 8
    :cond_0
    iget-boolean v0, p0, Laos;->q:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Laos;->p:[I

    .line 9
    iget-boolean v2, p0, Laos;->s:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_4

    .line 27
    :cond_1
    iget-object v2, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_5

    iget-object v7, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v3, :cond_4

    .line 28
    invoke-static {v7}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v7

    iget-boolean v8, p0, Laos;->f:Z

    if-eqz v8, :cond_2

    iget-object v7, v7, Laow;->b:Laox;

    goto :goto_1

    .line 30
    :cond_2
    iget-object v7, v7, Laow;->a:Laox;

    .line 28
    :goto_1
    iget v7, v7, Laox;->e:F

    cmpl-float v7, v7, v4

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 29
    :goto_3
    iput-boolean v2, p0, Laos;->r:Z

    iput-boolean v1, p0, Laos;->s:Z

    .line 10
    :goto_4
    iget-boolean v2, p0, Laos;->r:Z

    if-eqz v2, :cond_c

    .line 11
    invoke-direct {p0}, Laos;->j()[I

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([II)V

    invoke-direct {p0, v0}, Laos;->a([I)Z

    iget-object v2, p0, Laos;->v:Laov;

    iget v2, v2, Laov;->a:I

    iget-object v6, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    mul-int v2, v2, v6

    add-int/2addr v2, v1

    const/4 v6, 0x2

    if-lt v2, v6, :cond_d

    .line 12
    iget-object v6, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v4, v6, :cond_8

    iget-object v8, p0, Laos;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v3, :cond_7

    .line 13
    invoke-static {v8}, Landroidx/gridlayout/widget/GridLayout;->a(Landroid/view/View;)Laow;

    move-result-object v8

    iget-boolean v9, p0, Laos;->f:Z

    if-eqz v9, :cond_6

    iget-object v8, v8, Laow;->b:Laox;

    goto :goto_6

    .line 14
    :cond_6
    iget-object v8, v8, Laow;->a:Laox;

    .line 13
    :goto_6
    iget v8, v8, Laox;->e:F

    add-float/2addr v7, v8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, -0x1

    move v3, v2

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x1

    :goto_7
    if-ge v2, v3, :cond_a

    int-to-long v8, v2

    int-to-long v10, v3

    add-long/2addr v8, v10

    const-wide/16 v10, 0x2

    .line 18
    div-long/2addr v8, v10

    long-to-int v6, v8

    invoke-virtual {p0}, Laos;->e()V

    invoke-direct {p0, v6, v7}, Laos;->a(IF)V

    invoke-direct {p0}, Laos;->i()[Laoq;

    move-result-object v8

    invoke-direct {p0, v8, v0, v5}, Laos;->a([Laoq;[IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v2, v6, 0x1

    move v4, v6

    goto :goto_8

    :cond_9
    move v3, v6

    :goto_8
    move v6, v8

    goto :goto_7

    :cond_a
    if-gtz v4, :cond_b

    goto :goto_9

    :cond_b
    if-nez v6, :cond_d

    .line 25
    invoke-virtual {p0}, Laos;->e()V

    invoke-direct {p0, v4, v7}, Laos;->a(IF)V

    invoke-direct {p0, v0}, Laos;->a([I)Z

    goto :goto_9

    .line 26
    :cond_c
    invoke-direct {p0, v0}, Laos;->a([I)Z

    .line 21
    :cond_d
    :goto_9
    iget-boolean v2, p0, Laos;->u:Z

    if-nez v2, :cond_e

    .line 22
    aget v2, v0, v5

    array-length v3, v0

    :goto_a
    if-ge v5, v3, :cond_e

    aget v4, v0, v5

    sub-int/2addr v4, v2

    aput v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 23
    :cond_e
    iput-boolean v1, p0, Laos;->q:Z

    .line 24
    :cond_f
    iget-object v0, p0, Laos;->p:[I

    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    iput v0, p0, Laos;->g:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laos;->h:Laoy;

    iput-object v0, p0, Laos;->j:Laoy;

    iput-object v0, p0, Laos;->l:Laoy;

    .line 3
    iput-object v0, p0, Laos;->b:[I

    iput-object v0, p0, Laos;->d:[I

    iput-object v0, p0, Laos;->n:[Laoq;

    .line 4
    iput-object v0, p0, Laos;->p:[I

    .line 5
    iput-object v0, p0, Laos;->t:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laos;->s:Z

    .line 6
    invoke-virtual {p0}, Laos;->e()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laos;->i:Z

    iput-boolean v0, p0, Laos;->k:Z

    iput-boolean v0, p0, Laos;->m:Z

    .line 2
    iput-boolean v0, p0, Laos;->c:Z

    iput-boolean v0, p0, Laos;->e:Z

    iput-boolean v0, p0, Laos;->o:Z

    .line 3
    iput-boolean v0, p0, Laos;->q:Z

    return-void
.end method
