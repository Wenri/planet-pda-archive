.class public final Lceg;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lcfp;


# instance fields
.field private final a:Lchz;

.field private final b:Lcim;


# direct methods
.method public constructor <init>([Lagve;Lafgu;Lcim;Lchz;)V
    .locals 1

    .line 1
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p3, p0, Lceg;->b:Lcim;

    iput-object p4, p0, Lceg;->a:Lchz;

    .line 2
    new-instance p3, Lcej;

    invoke-direct {p3}, Lcej;-><init>()V

    iput-object p3, p0, Lqle;->k:Laewt;

    iget-object p3, p0, Lqle;->k:Laewt;

    check-cast p3, Lcej;

    .line 3
    iput-object p1, p3, Lcej;->b:[Lagve;

    iput-object p2, p3, Lcej;->a:Lafgu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 2
    iget-object v0, v0, Lcej;->b:[Lagve;

    .line 3
    array-length v0, v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0044

    return p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 5
    check-cast p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;

    .line 6
    iget-object v0, p0, Lceg;->a:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-boolean v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->getFilterIndex()I

    move-result v0

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lcej;

    .line 9
    iget-object v2, v2, Lcej;->f:Lcfo;

    .line 10
    iget v2, v2, Lcfo;->a:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lcej;

    .line 12
    iget-object v2, v2, Lcej;->e:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lcej;

    .line 14
    iget-object v2, v2, Lcej;->e:Ljava/util/List;

    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfo;

    iput-boolean v1, v2, Lcfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iget-boolean v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->d:Z

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 18
    iget-object v0, v0, Lcej;->e:Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->getFilterIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfo;

    goto :goto_2

    .line 28
    :cond_3
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lcej;

    .line 29
    iget-object p1, p1, Lcej;->f:Lcfo;

    :goto_2
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcfo;->c:Z

    .line 21
    iget-object v0, p0, Lqle;->j:Lqlh;

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lcej;

    .line 22
    iget-object v2, v2, Lcej;->d:Ljava/util/List;

    .line 23
    iget p1, p1, Lcfo;->a:I

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ReviewFilterListController.primaryFilter"

    .line 24
    invoke-interface {v0, v2, p1}, Lqlh;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lqle;->j:Lqlh;

    .line 26
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    .line 27
    invoke-interface {p1, p0, v1, v0, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 13

    .line 31
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 32
    iget-object v1, v0, Lcej;->c:Ljava/util/List;

    if-nez v1, :cond_5

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    iget-object v2, v0, Lcej;->b:[Lagve;

    .line 35
    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    iput-object v1, v0, Lcej;->c:Ljava/util/List;

    .line 37
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v1, v0, Lcej;->d:Ljava/util/List;

    .line 39
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcej;->e:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 41
    iget-object v0, v0, Lcej;->b:[Lagve;

    .line 42
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 43
    iget-object v5, v4, Lagve;->c:Ljava/lang/String;

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x179c

    goto :goto_1

    :cond_0
    const/16 v5, 0x179f

    .line 45
    :goto_1
    new-instance v6, Lcfl;

    invoke-direct {v6}, Lcfl;-><init>()V

    .line 46
    iget-object v7, v4, Lagve;->c:Ljava/lang/String;

    .line 47
    iput-object v7, v6, Lcfl;->b:Ljava/lang/String;

    .line 48
    iget-object v4, v4, Lagve;->b:[Lagvf;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_3

    aget-object v9, v4, v8

    iget-object v10, p0, Lqle;->k:Laewt;

    check-cast v10, Lcej;

    .line 49
    iget-object v10, v10, Lcej;->d:Ljava/util/List;

    .line 50
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, p0, Lqle;->k:Laewt;

    check-cast v11, Lcej;

    .line 51
    iget-object v11, v11, Lcej;->a:Lafgu;

    .line 52
    new-instance v12, Lcfo;

    invoke-direct {v12}, Lcfo;-><init>()V

    iput-object v11, v12, Lcfo;->d:Lafgu;

    iput v10, v12, Lcfo;->a:I

    .line 53
    iget-boolean v10, v9, Lagvf;->c:Z

    .line 54
    iput-boolean v10, v12, Lcfo;->c:Z

    iget-object v10, v9, Lagvf;->b:Lahjr;

    .line 55
    iget-object v11, v10, Lahjr;->c:Ljava/lang/String;

    .line 56
    iput-object v11, v12, Lcfo;->b:Ljava/lang/String;

    .line 57
    iget v10, v10, Lahjr;->b:I

    invoke-static {v10}, Lahoy;->d(I)I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    .line 65
    new-instance v10, Lcfv;

    iget-object v11, v9, Lagvf;->b:Lahjr;

    .line 66
    iget-object v11, v11, Lahjr;->c:Ljava/lang/String;

    .line 67
    invoke-direct {v10, v11}, Lcfv;-><init>(Ljava/lang/String;)V

    iput-object v10, v12, Lcfo;->e:Lcfv;

    .line 58
    :cond_2
    :goto_3
    iget-object v10, v9, Lagvf;->e:[B

    .line 59
    iput-object v10, v12, Lcfo;->f:[B

    iput v5, v12, Lcfo;->g:I

    .line 60
    iget-object v10, v6, Lcfl;->a:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, p0, Lqle;->k:Laewt;

    check-cast v10, Lcej;

    .line 61
    iget-object v10, v10, Lcej;->d:Ljava/util/List;

    .line 62
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lqle;->k:Laewt;

    check-cast v9, Lcej;

    .line 63
    iget-object v9, v9, Lcej;->e:Ljava/util/List;

    .line 64
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 68
    :cond_3
    iget-object v4, p0, Lqle;->k:Laewt;

    check-cast v4, Lcej;

    .line 69
    iget-object v4, v4, Lcej;->c:Ljava/util/List;

    .line 70
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 72
    :cond_4
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 73
    iget-object v1, v0, Lcej;->e:Ljava/util/List;

    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfo;

    .line 75
    iput-object v1, v0, Lcej;->f:Lcfo;

    .line 76
    :cond_5
    check-cast p1, Lcfm;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcej;

    .line 77
    iget-object v0, v0, Lcej;->c:Ljava/util/List;

    .line 78
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcfl;

    iget-object v0, p0, Lceg;->b:Lcim;

    .line 79
    invoke-interface {p1, p2, v0, p0}, Lcfm;->a(Lcfl;Lcim;Lcfp;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method
