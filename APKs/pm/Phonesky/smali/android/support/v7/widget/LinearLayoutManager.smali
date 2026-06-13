.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Lajc;
.source "SourceFile"

# interfaces
.implements Lajv;


# instance fields
.field private final A:Lahn;

.field private final B:Lahp;

.field private C:I

.field private D:[I

.field public a:I

.field public b:Laik;

.field public c:Z

.field public d:Lahr;

.field private t:Laho;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    .line 5
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 6
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    .line 7
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    .line 11
    new-instance p1, Lahn;

    invoke-direct {p1}, Lahn;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    .line 12
    new-instance p1, Lahp;

    invoke-direct {p1}, Lahp;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:Lahp;

    const/4 p1, 0x2

    .line 13
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->C:I

    new-array p1, p1, [I

    .line 14
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    .line 15
    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->j(I)V

    invoke-direct {p0, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 16
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    .line 19
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 20
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    .line 21
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    const/high16 v0, -0x80000000

    .line 23
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    .line 25
    new-instance v0, Lahn;

    invoke-direct {v0}, Lahn;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    .line 26
    new-instance v0, Lahp;

    invoke-direct {v0}, Lahp;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:Lahp;

    const/4 v0, 0x2

    .line 27
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->C:I

    new-array v0, v0, [I

    .line 28
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    .line 29
    invoke-static {p1, p2, p3, p4}, Lajc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lajg;

    move-result-object p1

    iget p2, p1, Lajg;->a:I

    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->j(I)V

    iget-boolean p2, p1, Lajg;->c:Z

    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Z)V

    iget-boolean p1, p1, Lajg;->d:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Z)V

    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    return-void
.end method

.method private final C()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0}, Laik;->f()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0}, Laik;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final D()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final E()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final F()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->l(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final G()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->l(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final a(ILajm;Laju;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    .line 2
    invoke-direct {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    .line 3
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p3}, Laik;->a()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    .line 4
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p1, p3}, Laik;->a(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lajm;Laho;Laju;Z)I
    .locals 7

    .line 5
    iget v0, p2, Laho;->c:I

    iget v1, p2, Laho;->g:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    add-int/2addr v1, v0

    .line 21
    iput v1, p2, Laho;->g:I

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;)V

    .line 6
    :goto_0
    iget v1, p2, Laho;->c:I

    iget v3, p2, Laho;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:Lahp;

    :cond_2
    :goto_1
    iget-boolean v4, p2, Laho;->m:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    if-lez v1, :cond_9

    :goto_2
    invoke-virtual {p2, p3}, Laho;->a(Laju;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    .line 8
    iput v4, v3, Lahp;->a:I

    iput-boolean v4, v3, Lahp;->b:Z

    iput-boolean v4, v3, Lahp;->c:Z

    iput-boolean v4, v3, Lahp;->d:Z

    .line 9
    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laju;Laho;Lahp;)V

    .line 10
    iget-boolean v4, v3, Lahp;->b:Z

    if-nez v4, :cond_9

    .line 11
    iget v4, p2, Laho;->b:I

    iget v5, v3, Lahp;->a:I

    iget v6, p2, Laho;->f:I

    mul-int v6, v6, v5

    add-int/2addr v4, v6

    iput v4, p2, Laho;->b:I

    .line 12
    iget-boolean v4, v3, Lahp;->c:Z

    if-eqz v4, :cond_6

    iget-object v4, p2, Laho;->l:Ljava/util/List;

    if-eqz v4, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    iget-boolean v4, p3, Laju;->g:Z

    if-eqz v4, :cond_6

    goto :goto_4

    .line 13
    :cond_6
    :goto_3
    iget v4, p2, Laho;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Laho;->c:I

    sub-int/2addr v1, v5

    .line 14
    :goto_4
    iget v4, p2, Laho;->g:I

    if-eq v4, v2, :cond_8

    add-int/2addr v4, v5

    iput v4, p2, Laho;->g:I

    iget v5, p2, Laho;->c:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Laho;->g:I

    .line 15
    :cond_7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;)V

    :cond_8
    if-eqz p4, :cond_2

    .line 16
    iget-boolean v4, v3, Lahp;->d:Z

    if-nez v4, :cond_9

    goto :goto_1

    .line 7
    :cond_9
    :goto_5
    iget p1, p2, Laho;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method private final a(IIZLaju;)V
    .locals 4

    .line 23
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->C()Z

    move-result v1

    iput-boolean v1, v0, Laho;->m:Z

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput p1, v0, Laho;->f:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-direct {p0, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Laju;[I)V

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 24
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    if-eq p1, v2, :cond_0

    move v3, p4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput v3, v1, Laho;->h:I

    if-eq p1, v2, :cond_1

    move p4, v0

    :cond_1
    iput p4, v1, Laho;->i:I

    const/4 p4, -0x1

    if-ne p1, v2, :cond_3

    .line 25
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p1}, Laik;->e()I

    move-result p1

    add-int/2addr v3, p1

    iput v3, v1, Laho;->h:I

    .line 26
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()Landroid/view/View;

    move-result-object p1

    .line 27
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-nez v1, :cond_2

    const/4 p4, 0x1

    :cond_2
    iput p4, v0, Laho;->e:I

    .line 28
    invoke-virtual {p0, p1}, Lajc;->f_(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v2, v1, Laho;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Laho;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4, p1}, Laik;->c(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Laho;->b:I

    .line 29
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4, p1}, Laik;->c(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4}, Laik;->a()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_2

    .line 34
    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v1, v0, Laho;->h:I

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Laho;->h:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p4, 0x1

    :goto_1
    iput p4, v0, Laho;->e:I

    .line 35
    invoke-virtual {p0, p1}, Lajc;->f_(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v2, v1, Laho;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Laho;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4, p1}, Laik;->d(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Laho;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4, p1}, Laik;->d(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p4}, Laik;->c()I

    move-result p4

    add-int/2addr p1, p4

    .line 30
    :goto_2
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput p2, p4, Laho;->c:I

    if-eqz p3, :cond_5

    sub-int/2addr p2, p1

    .line 31
    iput p2, p4, Laho;->c:I

    .line 32
    :cond_5
    iput p1, p4, Laho;->g:I

    return-void
.end method

.method private final a(Lahn;)V
    .locals 1

    .line 38
    iget v0, p1, Lahn;->b:I

    iget p1, p1, Lahn;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(II)V

    return-void
.end method

.method private final a(Lajm;II)V
    .locals 0

    .line 39
    if-eq p2, p3, :cond_1

    if-le p3, p2, :cond_0

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_1

    invoke-virtual {p0, p3, p1}, Lajc;->a(ILajm;)V

    goto :goto_0

    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 40
    invoke-virtual {p0, p2, p1}, Lajc;->a(ILajm;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final a(Lajm;Laho;)V
    .locals 5

    .line 41
    iget-boolean v0, p2, Laho;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, Laho;->m:Z

    if-nez v0, :cond_7

    .line 42
    iget v0, p2, Laho;->g:I

    iget v1, p2, Laho;->i:I

    iget p2, p2, Laho;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq p2, v3, :cond_3

    if-ltz v0, :cond_7

    sub-int/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Lajc;->w()I

    move-result p2

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v1, :cond_1

    add-int/2addr p2, v3

    move v1, p2

    :goto_0
    if-ltz v1, :cond_7

    .line 45
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v2}, Laik;->c(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v2}, Laik;->e(Landroid/view/View;)I

    move-result v2

    if-gt v2, v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_7

    .line 47
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->c(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->e(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 48
    :cond_2
    invoke-direct {p0, p1, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;II)V

    return-void

    .line 50
    :cond_3
    invoke-virtual {p0}, Lajc;->w()I

    move-result p2

    if-ltz v0, :cond_7

    .line 51
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->b()I

    move-result v4

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-nez v0, :cond_5

    add-int/2addr p2, v3

    move v0, p2

    :goto_2
    if-ltz v0, :cond_7

    .line 52
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2, v1}, Laik;->d(Landroid/view/View;)I

    move-result v2

    if-lt v2, v4, :cond_4

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2, v1}, Laik;->f(Landroid/view/View;)I

    move-result v1

    if-lt v1, v4, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 53
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;II)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_7

    .line 54
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v1}, Laik;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, v4, :cond_6

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v1}, Laik;->f(Landroid/view/View;)I

    move-result v1

    if-lt v1, v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 55
    :cond_6
    invoke-direct {p0, p1, v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;II)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final a(Laju;[I)V
    .locals 4

    .line 57
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->f(Laju;)I

    move-result p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v0, v0, Laho;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_1
    aput p1, p2, v2

    const/4 p1, 0x1

    aput v3, p2, p1

    return-void
.end method

.method private final b(ILajm;Laju;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    .line 3
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p3}, Laik;->c()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    .line 4
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Laik;->a(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final b(Lahn;)V
    .locals 1

    .line 5
    iget v0, p1, Lahn;->b:I

    iget p1, p1, Lahn;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(II)V

    return-void
.end method

.method private final c(ILajm;Laju;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    const/4 v2, 0x1

    iput-boolean v2, v0, Laho;->a:Z

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLaju;)V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v4, v2, Laho;->g:I

    invoke-direct {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-ltz v4, :cond_2

    if-le v3, v4, :cond_1

    mul-int p1, v0, v4

    .line 4
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Laik;->a(I)V

    .line 5
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput p1, p2, Laho;->k:I

    return p1

    :cond_2
    return v1
.end method

.method private final c(Z)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    if-eq p1, v0, :cond_0

    .line 11
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method private final d(Lajm;Laju;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v4

    invoke-virtual {p2}, Laju;->a()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laju;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private final d(Z)Landroid/view/View;
    .locals 3

    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private final e(Lajm;Laju;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p2}, Laju;->a()I

    move-result v6

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laju;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private final e(Z)Landroid/view/View;
    .locals 3

    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private final j(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    if-nez v0, :cond_2

    .line 3
    :cond_1
    invoke-static {p0, p1}, Laik;->a(Lajc;I)Laik;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iput-object v1, v0, Lahn;->a:Laik;

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    invoke-virtual {p0}, Lajc;->s()V

    :cond_2
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final j(II)V
    .locals 3

    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Laho;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Laho;->e:I

    .line 6
    iput p1, v0, Laho;->d:I

    iput v2, v0, Laho;->f:I

    iput p2, v0, Laho;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, Laho;->g:I

    return-void
.end method

.method private final k(Laju;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->e(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    move-object v1, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v1 .. v6}, Laki;->a(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final k(II)V
    .locals 2

    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Laho;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput p1, v0, Laho;->d:I

    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    const/4 v1, -0x1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, v0, Laho;->e:I

    .line 5
    iput v1, v0, Laho;->f:I

    iput p2, v0, Laho;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, Laho;->g:I

    return-void
.end method

.method private final l(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-lt p2, p1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Laik;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/16 v2, 0x4004

    goto :goto_1

    :cond_2
    const/16 v2, 0x1001

    :goto_1
    if-ge v0, v1, :cond_3

    const/16 v0, 0x4104

    goto :goto_2

    :cond_3
    const/16 v0, 0x1041

    .line 3
    :goto_2
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez v1, :cond_4

    iget-object v1, p0, Lajc;->f:Lamj;

    invoke-virtual {v1, p1, p2, v0, v2}, Lamj;->a(IIII)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lajc;->g:Lamj;

    .line 4
    invoke-virtual {v1, p1, p2, v0, v2}, Lamj;->a(IIII)Landroid/view/View;

    move-result-object p1

    :goto_3
    return-object p1
.end method


# virtual methods
.method public a(ILajm;Laju;)I
    .locals 2

    .line 60
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 61
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final a(I)Landroid/view/View;
    .locals 2

    .line 62
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    .line 65
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lajc;->a(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(IIZZ)Landroid/view/View;
    .locals 1

    .line 66
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    const/16 v0, 0x140

    if-nez p3, :cond_0

    const/16 p3, 0x140

    goto :goto_0

    :cond_0
    const/16 p3, 0x6003

    :goto_0
    if-nez p4, :cond_1

    const/4 v0, 0x0

    .line 67
    :cond_1
    iget p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez p4, :cond_2

    iget-object p4, p0, Lajc;->f:Lamj;

    invoke-virtual {p4, p1, p2, p3, v0}, Lamj;->a(IIII)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p4, p0, Lajc;->g:Lamj;

    .line 68
    invoke-virtual {p4, p1, p2, p3, v0}, Lamj;->a(IIII)Landroid/view/View;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method a(Lajm;Laju;III)Landroid/view/View;
    .locals 5

    .line 70
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    .line 71
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p1}, Laik;->c()I

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p2}, Laik;->a()I

    move-result p2

    if-le p4, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    if-eq p3, p4, :cond_7

    .line 72
    invoke-virtual {p0, p3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_3

    :cond_1
    if-lt v4, p5, :cond_2

    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lajj;

    invoke-virtual {v4}, Lajj;->aP_()Z

    move-result v4

    if-nez v4, :cond_5

    .line 76
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->d(Landroid/view/View;)I

    move-result v4

    if-ge v4, p2, :cond_4

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->c(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_3

    goto :goto_2

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    if-nez v1, :cond_6

    move-object v1, v3

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    :goto_3
    add-int/2addr p3, v0

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    return-object v2

    :cond_8
    return-object v1
.end method

.method public a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;
    .locals 3

    .line 82
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->B()V

    invoke-virtual {p0}, Lajc;->w()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 83
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->d(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_6

    .line 84
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->d()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, p4}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLaju;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput p2, v1, Laho;->g:I

    iput-boolean v2, v1, Laho;->a:Z

    const/4 p2, 0x1

    invoke-direct {p0, p3, v1, p4, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 85
    iget-boolean p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->G()Landroid/view/View;

    move-result-object p3

    goto :goto_0

    .line 89
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->F()Landroid/view/View;

    move-result-object p3

    goto :goto_0

    .line 90
    :cond_1
    iget-boolean p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz p3, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->F()Landroid/view/View;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->G()Landroid/view/View;

    move-result-object p3

    :goto_0
    if-ne p1, p2, :cond_3

    .line 86
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    .line 88
    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()Landroid/view/View;

    move-result-object p1

    .line 87
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    return-object p3

    :cond_6
    return-object v0
.end method

.method public final a(IILaju;Lajh;)V
    .locals 1

    .line 91
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    const/4 p2, 0x1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 93
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLaju;)V

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->a(Laju;Laho;Lajh;)V

    :cond_2
    return-void
.end method

.method public final a(ILajh;)V
    .locals 5

    .line 97
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lahr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    iget-boolean v3, v0, Lahr;->c:Z

    iget v0, v0, Lahr;->a:I

    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->B()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    move v3, v0

    const/4 v0, 0x0

    .line 99
    :goto_1
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->C:I

    if-ge v0, v4, :cond_4

    if-ltz v3, :cond_4

    if-ge v3, p1, :cond_4

    .line 100
    invoke-interface {p2, v3, v1}, Lajh;->a(II)V

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method a(Lajm;Laju;Lahn;I)V
    .locals 0

    return-void
.end method

.method a(Lajm;Laju;Laho;Lahp;)V
    .locals 7

    .line 105
    invoke-virtual {p3, p1}, Laho;->a(Lajm;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 106
    iput-boolean p2, p4, Lahp;->b:Z

    return-void

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lajj;

    iget-object v0, p3, Laho;->l:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iget v3, p3, Laho;->f:I

    if-eq v3, v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    if-ne v0, v3, :cond_2

    .line 108
    invoke-virtual {p0, p1}, Lajc;->b(Landroid/view/View;)V

    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p0, p1, v1}, Lajc;->a(Landroid/view/View;I)V

    goto :goto_2

    .line 130
    :cond_3
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iget v3, p3, Laho;->f:I

    if-eq v3, v2, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-ne v0, v3, :cond_5

    .line 131
    invoke-virtual {p0, p1}, Lajc;->c(Landroid/view/View;)V

    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {p0, p1, v1}, Lajc;->b(Landroid/view/View;I)V

    .line 109
    :goto_2
    invoke-virtual {p0, p1}, Lajc;->d(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0, p1}, Laik;->a(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Lahp;->a:I

    .line 110
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-ne v0, p2, :cond_8

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v0

    if-nez v0, :cond_6

    .line 111
    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1, p1}, Laik;->b(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_3

    .line 119
    :cond_6
    iget v0, p0, Lajc;->r:I

    .line 120
    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v1

    sub-int v1, v0, v1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0, p1}, Laik;->b(Landroid/view/View;)I

    move-result v0

    sub-int v0, v1, v0

    .line 112
    :goto_3
    iget v3, p3, Laho;->f:I

    if-ne v3, v2, :cond_7

    iget p3, p3, Laho;->b:I

    iget v2, p4, Lahp;->a:I

    sub-int v2, p3, v2

    move v5, p3

    move v4, v1

    move v3, v2

    goto :goto_4

    .line 116
    :cond_7
    iget p3, p3, Laho;->b:I

    iget v2, p4, Lahp;->a:I

    add-int/2addr v2, p3

    move v3, p3

    move v4, v1

    move v5, v2

    :goto_4
    move v2, v0

    goto :goto_5

    .line 121
    :cond_8
    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1, p1}, Laik;->b(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    .line 122
    iget v3, p3, Laho;->f:I

    if-ne v3, v2, :cond_9

    iget p3, p3, Laho;->b:I

    iget v2, p4, Lahp;->a:I

    sub-int v2, p3, v2

    move v4, p3

    move v3, v0

    move v5, v1

    goto :goto_5

    .line 125
    :cond_9
    iget p3, p3, Laho;->b:I

    iget v2, p4, Lahp;->a:I

    add-int/2addr v2, p3

    move v3, v0

    move v5, v1

    move v4, v2

    move v2, p3

    :goto_5
    move-object v0, p0

    move-object v1, p1

    .line 113
    invoke-virtual/range {v0 .. v5}, Lajc;->a(Landroid/view/View;IIII)V

    .line 114
    invoke-virtual {v6}, Lajj;->aP_()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v6}, Lajj;->bL_()Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_a
    iput-boolean p2, p4, Lahp;->c:Z

    .line 115
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, Lahp;->d:Z

    return-void
.end method

.method public a(Laju;)V
    .locals 0

    .line 134
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    invoke-virtual {p1}, Lahn;->a()V

    return-void
.end method

.method a(Laju;Laho;Lajh;)V
    .locals 1

    .line 135
    iget v0, p2, Laho;->d:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Laju;->a()I

    move-result p1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Laho;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, v0, p1}, Lajh;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 136
    instance-of v0, p1, Lahr;

    if-eqz v0, :cond_0

    check-cast p1, Lahr;

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 138
    new-instance v0, Lahw;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lahw;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lajt;->a:I

    invoke-virtual {p0, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 139
    invoke-super {p0, p1}, Lajc;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 140
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lajc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 141
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    if-eq v0, p1, :cond_0

    .line 142
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public b(ILajm;Laju;)I
    .locals 1

    .line 6
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Laju;)I
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public b()Lajj;
    .locals 2

    .line 9
    new-instance v0, Lajj;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lajj;-><init>(II)V

    return-object v0
.end method

.method public final b(I)Landroid/graphics/PointF;
    .locals 3

    .line 10
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eq v0, p1, :cond_1

    const/4 v2, -0x1

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    .line 16
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Laju;)I
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 0

    .line 13
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lahr;->b()V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public c(Lajm;Laju;)V
    .locals 13

    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    if-eqz v0, :cond_3a

    .line 16
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lahr;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    iget v0, v0, Lahr;->a:I

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    const/4 v2, 0x0

    iput-boolean v2, v0, Laho;->a:Z

    .line 18
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->B()V

    .line 19
    invoke-virtual {p0}, Lajc;->x()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iget-boolean v4, v3, Lahn;->e:Z

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-ne v4, v1, :cond_5

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_20

    .line 125
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v0}, Laik;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->a()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v0}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->c()I

    move-result v4

    if-gt v3, v4, :cond_20

    .line 126
    :cond_4
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lahn;->a(Landroid/view/View;I)V

    goto/16 :goto_b

    .line 20
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lahn;->a()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    xor-int/2addr v3, v4

    iput-boolean v3, v0, Lahn;->d:Z

    .line 21
    iget-boolean v3, p2, Laju;->g:Z

    if-nez v3, :cond_15

    .line 22
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-ne v3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    if-ltz v3, :cond_14

    .line 104
    invoke-virtual {p2}, Laju;->a()I

    move-result v4

    if-lt v3, v4, :cond_7

    goto/16 :goto_4

    .line 105
    :cond_7
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    iput v3, v0, Lahn;->b:I

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lahr;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 106
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    iget-boolean v3, v3, Lahr;->c:Z

    iput-boolean v3, v0, Lahn;->d:Z

    if-eqz v3, :cond_8

    .line 107
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->a()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    iget v4, v4, Lahr;->b:I

    sub-int/2addr v3, v4

    iput v3, v0, Lahn;->c:I

    goto/16 :goto_a

    .line 108
    :cond_8
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    iget v4, v4, Lahr;->b:I

    add-int/2addr v3, v4

    iput v3, v0, Lahn;->c:I

    goto/16 :goto_a

    .line 109
    :cond_9
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    if-ne v3, v5, :cond_12

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    invoke-virtual {p0, v3}, Lajc;->a(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 110
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->a(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v7}, Laik;->d()I

    move-result v7

    if-le v4, v7, :cond_a

    .line 111
    invoke-virtual {v0}, Lahn;->b()V

    goto/16 :goto_a

    .line 112
    :cond_a
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->d(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v7}, Laik;->c()I

    move-result v7

    sub-int/2addr v4, v7

    if-gez v4, :cond_b

    .line 113
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    iput v3, v0, Lahn;->c:I

    iput-boolean v2, v0, Lahn;->d:Z

    goto/16 :goto_a

    .line 114
    :cond_b
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->a()I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v7, v3}, Laik;->c(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v4, v7

    if-gez v4, :cond_c

    .line 115
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->a()I

    move-result v3

    iput v3, v0, Lahn;->c:I

    iput-boolean v6, v0, Lahn;->d:Z

    goto/16 :goto_a

    .line 116
    :cond_c
    iget-boolean v4, v0, Lahn;->d:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->h()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    .line 117
    :cond_d
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->d(Landroid/view/View;)I

    move-result v3

    .line 116
    :goto_1
    iput v3, v0, Lahn;->c:I

    goto/16 :goto_a

    .line 118
    :cond_e
    invoke-virtual {p0}, Lajc;->w()I

    move-result v3

    if-lez v3, :cond_11

    .line 119
    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-lt v4, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    const/4 v3, 0x1

    :goto_2
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v0, Lahn;->d:Z

    .line 120
    :cond_11
    invoke-virtual {v0}, Lahn;->b()V

    goto/16 :goto_a

    .line 122
    :cond_12
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v3, v0, Lahn;->d:Z

    if-eqz v3, :cond_13

    .line 123
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->a()I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    sub-int/2addr v3, v4

    iput v3, v0, Lahn;->c:I

    goto/16 :goto_a

    .line 124
    :cond_13
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    add-int/2addr v3, v4

    iput v3, v0, Lahn;->c:I

    goto/16 :goto_a

    .line 104
    :cond_14
    :goto_4
    iput v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    iput v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    .line 23
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lajc;->w()I

    move-result v3

    if-eqz v3, :cond_1d

    .line 24
    invoke-virtual {p0}, Lajc;->x()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_6

    .line 101
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lajj;

    invoke-virtual {v4}, Lajj;->aP_()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v4}, Lajj;->bM_()I

    move-result v7

    if-ltz v7, :cond_17

    invoke-virtual {v4}, Lajj;->bM_()I

    move-result v4

    invoke-virtual {p2}, Laju;->a()I

    move-result v7

    if-ge v4, v7, :cond_17

    .line 102
    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lahn;->a(Landroid/view/View;I)V

    goto/16 :goto_a

    .line 25
    :cond_17
    :goto_6
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    if-ne v3, v4, :cond_1d

    .line 26
    iget-boolean v3, v0, Lahn;->d:Z

    if-eqz v3, :cond_19

    .line 27
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v3, :cond_18

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->d(Lajm;Laju;)Landroid/view/View;

    move-result-object v3

    goto :goto_7

    .line 99
    :cond_18
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->e(Lajm;Laju;)Landroid/view/View;

    move-result-object v3

    goto :goto_7

    .line 100
    :cond_19
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v3, :cond_1a

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->e(Lajm;Laju;)Landroid/view/View;

    move-result-object v3

    goto :goto_7

    :cond_1a
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->d(Lajm;Laju;)Landroid/view/View;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_1d

    .line 28
    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lahn;->b(Landroid/view/View;I)V

    .line 29
    iget-boolean v4, p2, Laju;->g:Z

    if-nez v4, :cond_1f

    .line 30
    invoke-virtual {p0}, Lajc;->l_()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 31
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->d(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v7}, Laik;->a()I

    move-result v7

    if-ge v4, v7, :cond_1b

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4, v3}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->c()I

    move-result v4

    if-ge v3, v4, :cond_1f

    .line 32
    :cond_1b
    iget-boolean v3, v0, Lahn;->d:Z

    if-eqz v3, :cond_1c

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->a()I

    move-result v3

    goto :goto_8

    .line 98
    :cond_1c
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    .line 32
    :goto_8
    iput v3, v0, Lahn;->c:I

    goto :goto_a

    .line 103
    :cond_1d
    invoke-virtual {v0}, Lahn;->b()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    if-eqz v3, :cond_1e

    invoke-virtual {p2}, Laju;->a()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    :goto_9
    iput v3, v0, Lahn;->b:I

    .line 33
    :cond_1f
    :goto_a
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iput-boolean v6, v0, Lahn;->e:Z

    .line 34
    :cond_20
    :goto_b
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v3, v0, Laho;->k:I

    if-ltz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_c

    :cond_21
    const/4 v3, -0x1

    :goto_c
    iput v3, v0, Laho;->f:I

    .line 35
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    aput v2, v0, v2

    aput v2, v0, v6

    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Laju;[I)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    aget v0, v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:[I

    aget v3, v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v4}, Laik;->e()I

    move-result v4

    add-int/2addr v3, v4

    .line 36
    iget-boolean v4, p2, Laju;->g:Z

    if-nez v4, :cond_22

    goto :goto_e

    .line 37
    :cond_22
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    if-ne v4, v1, :cond_23

    goto :goto_e

    .line 90
    :cond_23
    iget v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    if-ne v7, v5, :cond_24

    goto :goto_e

    .line 91
    :cond_24
    invoke-virtual {p0, v4}, Lajc;->a(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_27

    .line 92
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v5, :cond_25

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v5}, Laik;->a()I

    move-result v5

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v7, v4}, Laik;->c(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v5, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    sub-int/2addr v5, v4

    goto :goto_d

    .line 95
    :cond_25
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v5, v4}, Laik;->d(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v5}, Laik;->c()I

    move-result v5

    iget v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    sub-int/2addr v4, v5

    sub-int v5, v7, v4

    :goto_d
    if-lez v5, :cond_26

    add-int/2addr v0, v5

    goto :goto_e

    :cond_26
    sub-int/2addr v3, v5

    .line 38
    :cond_27
    :goto_e
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iget-boolean v5, v4, Lahn;->d:Z

    if-eqz v5, :cond_28

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v5, :cond_2a

    goto :goto_f

    .line 88
    :cond_28
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eqz v5, :cond_29

    goto :goto_10

    :cond_29
    :goto_f
    const/4 v1, 0x1

    .line 39
    :cond_2a
    :goto_10
    invoke-virtual {p0, p1, p2, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laju;Lahn;I)V

    invoke-virtual {p0, p1}, Lajc;->a(Lajm;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->C()Z

    move-result v4

    iput-boolean v4, v1, Laho;->m:Z

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    .line 40
    iget-boolean v4, p2, Laju;->g:Z

    .line 41
    iput-boolean v4, v1, Laho;->j:Z

    .line 42
    iput v2, v1, Laho;->i:I

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    iget-boolean v4, v1, Lahn;->d:Z

    if-eqz v4, :cond_2c

    .line 43
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->b(Lahn;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v0, v1, Laho;->h:I

    invoke-direct {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v1, v0, Laho;->b:I

    iget v4, v0, Laho;->d:I

    iget v0, v0, Laho;->c:I

    if-lez v0, :cond_2b

    add-int/2addr v3, v0

    .line 44
    :cond_2b
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lahn;)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v3, v0, Laho;->h:I

    iget v3, v0, Laho;->d:I

    iget v5, v0, Laho;->e:I

    add-int/2addr v3, v5

    iput v3, v0, Laho;->d:I

    invoke-direct {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v3, v0, Laho;->b:I

    .line 45
    iget v0, v0, Laho;->c:I

    if-lez v0, :cond_2e

    .line 46
    invoke-direct {p0, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->k(II)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v0, v1, Laho;->h:I

    invoke-direct {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v1, v0, Laho;->b:I

    goto :goto_11

    .line 79
    :cond_2c
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lahn;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v3, v1, Laho;->h:I

    invoke-direct {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v3, v1, Laho;->b:I

    iget v4, v1, Laho;->d:I

    iget v1, v1, Laho;->c:I

    if-lez v1, :cond_2d

    add-int/2addr v0, v1

    .line 80
    :cond_2d
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->b(Lahn;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v0, v1, Laho;->h:I

    iget v0, v1, Laho;->d:I

    iget v5, v1, Laho;->e:I

    add-int/2addr v0, v5

    iput v0, v1, Laho;->d:I

    invoke-direct {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v1, v0, Laho;->b:I

    .line 81
    iget v0, v0, Laho;->c:I

    if-lez v0, :cond_2e

    .line 82
    invoke-direct {p0, v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;->j(II)V

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v0, v3, Laho;->h:I

    invoke-direct {p0, p1, v3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iget v3, v0, Laho;->b:I

    .line 47
    :cond_2e
    :goto_11
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-lez v0, :cond_30

    .line 48
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_2f

    invoke-direct {p0, v3, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILajm;Laju;Z)I

    move-result v0

    add-int/2addr v1, v0

    .line 49
    invoke-direct {p0, v1, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILajm;Laju;Z)I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v3, v0

    goto :goto_12

    .line 74
    :cond_2f
    invoke-direct {p0, v1, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILajm;Laju;Z)I

    move-result v0

    add-int/2addr v3, v0

    .line 75
    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILajm;Laju;Z)I

    move-result v4

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    :goto_12
    add-int/2addr v3, v4

    .line 50
    :cond_30
    iget-boolean v0, p2, Laju;->k:Z

    if-nez v0, :cond_31

    goto/16 :goto_16

    .line 56
    :cond_31
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_38

    .line 57
    iget-boolean v0, p2, Laju;->g:Z

    if-nez v0, :cond_38

    .line 58
    invoke-virtual {p0}, Lajc;->l_()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 59
    iget-object v0, p1, Lajm;->d:Ljava/util/List;

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v7, v4, :cond_35

    .line 61
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajw;

    invoke-virtual {v10}, Lajw;->m()Z

    move-result v11

    if-eqz v11, :cond_32

    goto :goto_15

    .line 64
    :cond_32
    invoke-virtual {v10}, Lajw;->c()I

    move-result v11

    if-lt v11, v5, :cond_33

    const/4 v11, 0x0

    goto :goto_14

    :cond_33
    const/4 v11, 0x1

    :goto_14
    iget-boolean v12, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-eq v11, v12, :cond_34

    .line 65
    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-object v10, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v11, v10}, Laik;->a(Landroid/view/View;)I

    move-result v10

    add-int/2addr v8, v10

    goto :goto_15

    .line 68
    :cond_34
    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-object v10, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v11, v10}, Laik;->a(Landroid/view/View;)I

    move-result v10

    add-int/2addr v9, v10

    :goto_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    .line 70
    :cond_35
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput-object v0, v4, Laho;->l:Ljava/util/List;

    if-lez v8, :cond_36

    .line 71
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->k(II)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v8, v0, Laho;->h:I

    iput v2, v0, Laho;->c:I

    invoke-virtual {v0}, Laho;->a()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    invoke-direct {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    :cond_36
    if-lez v9, :cond_37

    .line 72
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->j(II)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    iput v9, v0, Laho;->h:I

    iput v2, v0, Laho;->c:I

    invoke-virtual {v0}, Laho;->a()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    invoke-direct {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Lajm;Laho;Laju;Z)I

    .line 73
    :cond_37
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    const/4 v0, 0x0

    iput-object v0, p1, Laho;->l:Ljava/util/List;

    .line 51
    :cond_38
    :goto_16
    iget-boolean p1, p2, Laju;->g:Z

    if-eqz p1, :cond_39

    .line 52
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:Lahn;

    invoke-virtual {p1}, Lahn;->a()V

    goto :goto_17

    .line 54
    :cond_39
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    .line 55
    invoke-virtual {p1}, Laik;->d()I

    move-result p2

    iput p2, p1, Laik;->b:I

    .line 53
    :goto_17
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Z

    return-void

    .line 127
    :cond_3a
    invoke-virtual {p0, p1}, Lajc;->c(Lajm;)V

    return-void
.end method

.method final d(I)I
    .locals 4

    .line 4
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    .line 6
    :cond_0
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eq p1, v1, :cond_1

    return v3

    :cond_1
    return v1

    .line 7
    :cond_2
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v1

    .line 8
    :cond_4
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eq p1, v1, :cond_5

    return v3

    :cond_5
    return v0

    .line 9
    :cond_6
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eqz p1, :cond_7

    return v3

    :cond_7
    return v0

    .line 10
    :cond_8
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eq p1, v1, :cond_9

    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    return v0

    :cond_9
    return v1

    .line 4
    :cond_a
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-eq p1, v1, :cond_b

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public d(Laju;)I
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final e()I
    .locals 1

    .line 4
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    return v0
.end method

.method public e(Laju;)I
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final e(II)V
    .locals 0

    .line 6
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:I

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lahr;->b()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public f(Laju;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget p1, p1, Laju;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {p1}, Laik;->d()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected f()Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Lajc;->u()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final g(Laju;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Laju;)I

    move-result p1

    return p1
.end method

.method public final h(Laju;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Laju;)I

    move-result p1

    return p1
.end method

.method public final i(Laju;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->e(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget-boolean v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    move-object v1, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v1 .. v7}, Laki;->a(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;ZZ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Laju;)I
    .locals 7

    .line 8
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->e(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    move-object v1, p1

    move-object v5, p0

    .line 10
    invoke-static/range {v1 .. v6}, Laki;->b(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 4

    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-eqz v0, :cond_0

    new-instance v1, Lahr;

    invoke-direct {v1, v0}, Lahr;-><init>(Lahr;)V

    return-object v1

    .line 12
    :cond_0
    new-instance v0, Lahr;

    invoke-direct {v0}, Lahr;-><init>()V

    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lahr;->c:Z

    if-eqz v1, :cond_1

    .line 13
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2}, Laik;->a()I

    move-result v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v1}, Laik;->c(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lahr;->b:I

    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Lahr;->a:I

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lahr;->a:I

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2, v1}, Laik;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2}, Laik;->c()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lahr;->b:I

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lahr;->b()V

    :goto_0
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 7
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 2

    .line 8
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public l_()Z
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final m()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->n()Laho;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Laho;

    :cond_0
    return-void
.end method

.method n()Laho;
    .locals 1

    new-instance v0, Laho;

    invoke-direct {v0}, Laho;-><init>()V

    return-object v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->C:I

    return-void
.end method

.method final p()Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lajc;->q:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_2

    .line 3
    iget v0, p0, Lajc;->p:I

    if-eq v0, v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final q()I
    .locals 3

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 4

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
