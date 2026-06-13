.class public final Lacrt;
.super Lacry;
.source "SourceFile"


# static fields
.field public static final a:Lrf;


# instance fields
.field public b:I

.field public c:I

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Lacrt;->a:Lrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacry;-><init>(B)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacrt;->d:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Lacrx;->d()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    iget v1, p0, Lacrx;->e:I

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacrw;

    iget p1, p1, Lacrw;->p:I

    return p1
.end method

.method protected final a(ZI)I
    .locals 9

    .line 2
    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 3
    iget-object p1, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    .line 4
    iget-object v6, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacrw;

    iget v7, v6, Lacrw;->k:I

    if-nez v7, :cond_2

    iget v7, v6, Lacrw;->n:I

    neg-int v7, v7

    iput v7, v6, Lacrw;->p:I

    if-lt v7, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v7

    .line 5
    :goto_1
    iget v6, v6, Lacrw;->m:I

    add-int/2addr v6, v7

    if-gt v6, v4, :cond_1

    goto :goto_2

    :cond_1
    move v4, v6

    goto :goto_2

    .line 9
    :cond_2
    iget v6, v6, Lacrw;->m:I

    if-gt v6, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eq v3, v0, :cond_9

    sub-int v2, v4, v5

    if-lt v2, v3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    int-to-float v4, v3

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    mul-float v4, v4, v5

    float-to-int v2, v4

    move v5, v2

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    add-int v4, v5, v3

    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, p1, :cond_9

    .line 14
    iget-object v3, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacrw;

    iget v6, v3, Lacrw;->k:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    goto :goto_6

    .line 15
    :cond_7
    iput v5, v3, Lacrw;->p:I

    goto :goto_6

    .line 16
    :cond_8
    iget v6, v3, Lacrw;->m:I

    sub-int v6, v4, v6

    iput v6, v3, Lacrw;->p:I

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 18
    :cond_9
    iget p1, p0, Lacrx;->e:I

    iget-object v2, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p1

    .line 19
    iget-object v3, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_11

    const v4, 0x7fffffff

    const/4 v0, 0x0

    const/high16 v5, -0x80000000

    :goto_7
    if-ge v0, v3, :cond_e

    .line 20
    iget-object v6, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacrw;

    iget v7, v6, Lacrw;->p:I

    if-nez p1, :cond_a

    iget v8, v6, Lacrw;->f:I

    goto :goto_8

    .line 23
    :cond_a
    iget v8, v6, Lacrw;->e:I

    :goto_8
    sub-int v8, v7, v8

    if-lt v8, v4, :cond_b

    goto :goto_9

    :cond_b
    move v4, v8

    .line 21
    :goto_9
    iget v8, v6, Lacrw;->m:I

    add-int/2addr v7, v8

    if-ne v2, p2, :cond_c

    .line 22
    iget v6, v6, Lacrw;->j:I

    goto :goto_a

    :cond_c
    iget v6, v6, Lacrw;->i:I

    :goto_a
    add-int/2addr v7, v6

    if-gt v7, v5, :cond_d

    goto :goto_b

    :cond_d
    move v5, v7

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    if-nez v4, :cond_f

    goto :goto_d

    :cond_f
    const/4 p1, 0x0

    :goto_c
    if-ge p1, v3, :cond_10

    .line 25
    iget-object p2, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacrw;

    iget v0, p2, Lacrw;->p:I

    sub-int/2addr v0, v4

    iput v0, p2, Lacrw;->p:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_10
    sub-int/2addr v5, v4

    .line 24
    :goto_d
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_11
    return v1
.end method

.method public final a()V
    .locals 3

    .line 27
    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lacrw;->o:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lacrw;)V
    .locals 3

    .line 28
    iget-boolean v0, p1, Lacrw;->o:Z

    if-eqz v0, :cond_0

    .line 29
    iget v0, p0, Lacrt;->c:I

    iget v1, p1, Lacrw;->l:I

    iget v2, p1, Lacrw;->g:I

    add-int/2addr v1, v2

    iget v2, p1, Lacrw;->h:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lacrt;->c:I

    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lacrx;->e()V

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Item not measured"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final a(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 30
    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lacrx;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lacrx;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lacrx;->e:I

    iget-object v1, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected final b(I)Z
    .locals 5

    .line 2
    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lacrx;->e:I

    add-int v2, v1, v0

    if-le v2, p1, :cond_1

    sub-int/2addr p1, v1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lt v0, p1, :cond_0

    .line 3
    iget-object v1, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrw;

    .line 4
    iget v2, p0, Lacrt;->c:I

    iget v3, v1, Lacrw;->l:I

    iget v4, v1, Lacrw;->g:I

    add-int/2addr v3, v4

    iget v4, v1, Lacrw;->h:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    iput v2, p0, Lacrt;->c:I

    invoke-virtual {v1}, Lacrw;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lacrx;->d()V

    sget-object v0, Lacrt;->a:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacrx;->d()V

    const/4 v0, 0x0

    iput v0, p0, Lacrt;->b:I

    iput v0, p0, Lacrt;->c:I

    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrw;

    invoke-virtual {v1}, Lacrw;->a()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
