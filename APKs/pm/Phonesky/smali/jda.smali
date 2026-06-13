.class public final Ljda;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lahqi;Lacqi;IILacqk;)Lacql;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    invoke-static {p0}, Lacra;->a(Landroid/content/Context;)F

    move-result p0

    .line 2
    invoke-static {}, Lacra;->a()F

    move-result v0

    mul-float p0, p0, v0

    .line 3
    iget-object v1, p1, Lahqi;->d:Ljava/lang/String;

    int-to-float p1, p3

    mul-float p1, p1, p0

    float-to-int v2, p1

    int-to-float p1, p4

    mul-float p1, p1, p0

    float-to-int v3, p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move-object v5, p5

    .line 4
    invoke-interface/range {v0 .. v6}, Lacqi;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;
    .locals 7

    .line 5
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p6}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Ljda;->a(Landroid/content/Context;Lahqi;Lacqi;IILacqk;)Lacql;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lhdc;)Lahqi;
    .locals 2

    .line 6
    sget-object v0, Lahqn;->c:Lahqn;

    invoke-virtual {p0, v0}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lahqn;->i:Lahqn;

    invoke-virtual {p0, v0}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lahqn;->j:Lahqn;

    .line 9
    invoke-virtual {p0, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, Ljda;->a(Ljava/util/List;II)Lahqi;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lahqn;->a:Lahqn;

    .line 12
    invoke-virtual {p0, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p0

    .line 13
    invoke-static {p0, v1, v1}, Ljda;->a(Ljava/util/List;II)Lahqi;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static a(Lhdc;II[Lahqn;)Lahqi;
    .locals 2

    .line 15
    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    aget-object v1, p3, v0

    invoke-virtual {p0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ljda;->a(Ljava/util/List;II)Lahqi;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lhdc;[Lahqn;)Lahqi;
    .locals 2

    .line 16
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/util/List;II)Lahqi;
    .locals 11

    .line 17
    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_e

    const v1, 0x7fffffff

    move-object v1, v0

    move-object v2, v1

    const/4 v0, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7fffffff

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_b

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahqi;

    .line 20
    iget-boolean v9, v8, Lahqi;->e:Z

    if-nez v9, :cond_a

    .line 21
    iget v9, v8, Lahqi;->a:I

    and-int/lit8 v9, v9, 0x4

    if-nez v9, :cond_1

    goto :goto_2

    .line 24
    :cond_1
    iget-object v9, v8, Lahqi;->c:Lahql;

    if-nez v9, :cond_2

    .line 25
    sget-object v9, Lahql;->d:Lahql;

    .line 26
    :cond_2
    iget v9, v9, Lahql;->b:I

    .line 27
    iget-object v10, v8, Lahqi;->c:Lahql;

    if-nez v10, :cond_3

    .line 28
    sget-object v10, Lahql;->d:Lahql;

    .line 29
    :cond_3
    iget v10, v10, Lahql;->c:I

    if-ge v9, p1, :cond_4

    goto :goto_1

    :cond_4
    if-ge v10, p2, :cond_5

    goto :goto_1

    :cond_5
    if-ge v7, v9, :cond_6

    goto :goto_1

    :cond_6
    if-lt v4, v10, :cond_7

    move-object v1, v8

    move v7, v9

    move v4, v10

    :cond_7
    :goto_1
    if-lt v9, v5, :cond_9

    if-ge v10, v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v8

    move v5, v9

    move v6, v10

    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    return-object v8

    :cond_b
    if-nez v1, :cond_d

    if-nez v2, :cond_c

    .line 36
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    return-object p0

    :cond_c
    return-object v2

    :cond_d
    return-object v1

    .line 37
    :cond_e
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    return-object p0

    :cond_f
    :goto_3
    return-object v0
.end method

.method public static a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V
    .locals 3

    .line 38
    .line 39
    iget v0, p1, Lahqi;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    .line 40
    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_0

    .line 41
    sget-object v0, Lahql;->d:Lahql;

    .line 42
    :cond_0
    iget v0, v0, Lahql;->b:I

    if-lez v0, :cond_6

    .line 43
    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_1

    .line 44
    sget-object v0, Lahql;->d:Lahql;

    .line 45
    :cond_1
    iget v0, v0, Lahql;->c:I

    if-lez v0, :cond_6

    .line 46
    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_2

    .line 47
    sget-object v0, Lahql;->d:Lahql;

    .line 48
    :cond_2
    iget v0, v0, Lahql;->b:I

    .line 49
    iget-object v1, p1, Lahqi;->c:Lahql;

    if-nez v1, :cond_3

    .line 50
    sget-object v1, Lahql;->d:Lahql;

    .line 51
    :cond_3
    iget v1, v1, Lahql;->c:I

    if-le v0, v1, :cond_6

    .line 52
    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_4

    .line 53
    sget-object v0, Lahql;->d:Lahql;

    .line 54
    :cond_4
    iget v0, v0, Lahql;->b:I

    int-to-float v0, v0

    .line 55
    iget-object p1, p1, Lahqi;->c:Lahql;

    if-nez p1, :cond_5

    .line 56
    sget-object p1, Lahql;->d:Lahql;

    .line 57
    :cond_5
    iget p1, p1, Lahql;->c:I

    .line 58
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    mul-float v2, v2, v0

    float-to-int p1, v2

    .line 60
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->requestLayout()V

    :cond_6
    return-void
.end method
