.class final Llu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmh;

.field public static final b:Lmh;

.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Llu;->c:[I

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    new-instance v0, Lma;

    invoke-direct {v0}, Lma;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sput-object v0, Llu;->a:Lmh;

    :try_start_0
    const-string v0, "aqq"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v1

    .line 5
    :goto_1
    sput-object v0, Llu;->b:Lmh;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
    .end array-data
.end method

.method static a(Lqp;Lmb;Ljava/lang/Object;Z)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p1, Lmb;->c:Lkj;

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    iget-object p2, p1, Lkj;->q:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget-object p1, p1, Lkj;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lkj;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lmh;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 6
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->I()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->H()Ljava/lang/Object;

    move-result-object p1

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lmh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 11
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->G()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->bH_()Ljava/lang/Object;

    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 15
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    if-nez p5, :cond_1

    .line 16
    iget-object p4, p4, Landroid/support/v4/app/Fragment;->O:Lkp;

    goto :goto_0

    .line 17
    :cond_1
    iget-object p4, p4, Landroid/support/v4/app/Fragment;->O:Lkp;

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lmh;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lqp;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18
    .line 19
    iget v0, p0, Lrk;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    invoke-virtual {p0, v1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static a(Lmh;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 1

    .line 21
    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object p2, p2, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {p0, v0, p2}, Lmh;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 25
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 26
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_3
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Lmh;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private static a(Lmb;Landroid/util/SparseArray;I)Lmb;
    .locals 0

    .line 27
    if-nez p0, :cond_0

    new-instance p0, Lmb;

    invoke-direct {p0}, Lmb;-><init>()V

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method private static a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)Lmh;
    .locals 2

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->F()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->E()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->I()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->bH_()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->G()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_4
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->H()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_b

    .line 42
    sget-object p0, Llu;->a:Lmh;

    if-eqz p0, :cond_7

    invoke-static {p0, v0}, Llu;->a(Lmh;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 46
    :cond_6
    sget-object p0, Llu;->a:Lmh;

    return-object p0

    .line 43
    :cond_7
    :goto_0
    sget-object p0, Llu;->b:Lmh;

    if-eqz p0, :cond_9

    invoke-static {p0, v0}, Llu;->a(Lmh;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    .line 45
    :cond_8
    sget-object p0, Llu;->b:Lmh;

    return-object p0

    .line 44
    :cond_9
    :goto_1
    sget-object p0, Llu;->a:Lmh;

    if-nez p0, :cond_a

    sget-object p0, Llu;->b:Lmh;

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Transition types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-object p1
.end method

.method static a(Lmh;Lqp;Ljava/lang/Object;Lmb;)Lqp;
    .locals 3

    .line 47
    iget-object v0, p3, Lmb;->a:Landroid/support/v4/app/Fragment;

    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {p1}, Lrk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p2, :cond_9

    if-eqz v1, :cond_9

    .line 49
    new-instance p2, Lqp;

    invoke-direct {p2}, Lqp;-><init>()V

    invoke-virtual {p0, p2, v1}, Lmh;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 50
    iget-object p0, p3, Lmb;->c:Lkj;

    iget-boolean p3, p3, Lmb;->b:Z

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->T()Lun;

    move-result-object p3

    iget-object p0, p0, Lkj;->q:Ljava/util/ArrayList;

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->S()Lun;

    move-result-object p3

    iget-object p0, p0, Lkj;->r:Ljava/util/ArrayList;

    :goto_0
    if-eqz p0, :cond_2

    .line 51
    invoke-static {p2, p0}, Lra;->a(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 52
    invoke-virtual {p1}, Lqp;->values()Ljava/util/Collection;

    move-result-object v0

    .line 53
    invoke-static {p2, v0}, Lra;->a(Ljava/util/Map;Ljava/util/Collection;)Z

    :cond_2
    if-nez p3, :cond_4

    .line 54
    iget p0, p1, Lrk;->b:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_8

    .line 55
    invoke-virtual {p1, p0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p0}, Lrk;->d(I)Ljava/lang/Object;

    :goto_2
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_3
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_8

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    .line 57
    invoke-static {p1, v0}, Llu;->a(Lqp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 58
    :cond_5
    invoke-virtual {p1, v0}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 59
    :cond_6
    invoke-static {v1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p1, v0}, Llu;->a(Lqp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 60
    invoke-static {v1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    goto :goto_3

    :cond_8
    return-object p2

    .line 47
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lrk;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLqp;Z)V
    .locals 3

    .line 64
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->S()Lun;

    move-result-object p0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->S()Lun;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 66
    iget v1, p3, Lrk;->b:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    .line 67
    invoke-virtual {p3, v0}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    .line 68
    invoke-virtual {p0}, Lun;->a()V

    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0, p2, p1}, Lun;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static a(Ljava/util/ArrayList;I)V
    .locals 2

    .line 72
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Lqp;Ljava/util/Collection;)V
    .locals 3

    .line 73
    .line 74
    iget v0, p1, Lrk;->b:I

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 75
    invoke-virtual {p1, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lkj;Lki;Landroid/util/SparseArray;ZZ)V
    .locals 11

    .line 76
    iget-object v6, p1, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v6, :cond_11

    .line 77
    iget v7, v6, Landroid/support/v4/app/Fragment;->A:I

    if-eqz v7, :cond_11

    if-eqz p3, :cond_0

    .line 78
    sget-object v0, Llu;->c:[I

    iget p1, p1, Lki;->a:I

    aget p1, v0, p1

    goto :goto_0

    .line 113
    :cond_0
    iget p1, p1, Lki;->a:I

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_5

    const/4 v2, 0x7

    if-eq p1, v2, :cond_8

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1
    if-nez p4, :cond_2

    .line 98
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    goto/16 :goto_6

    .line 101
    :cond_2
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->Q:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    if-nez p1, :cond_9

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_3
    if-eqz p4, :cond_4

    .line 93
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->Q:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz p1, :cond_7

    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    if-nez p1, :cond_7

    :goto_2
    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    .line 104
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-nez p1, :cond_7

    iget-object p1, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget p1, v6, Landroid/support/v4/app/Fragment;->R:F

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_7

    goto :goto_3

    .line 107
    :cond_6
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    if-nez p1, :cond_7

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    move v8, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    if-nez p4, :cond_a

    .line 109
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->o:Z

    if-nez p1, :cond_9

    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->C:Z

    if-nez p1, :cond_9

    :goto_5
    const/4 p1, 0x1

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    goto :goto_6

    .line 112
    :cond_a
    iget-boolean p1, v6, Landroid/support/v4/app/Fragment;->P:Z

    :goto_6
    move v1, p1

    const/4 p1, 0x0

    goto :goto_1

    .line 79
    :goto_7
    invoke-virtual {p2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb;

    if-eqz v1, :cond_b

    .line 80
    invoke-static {v2, p2, v7}, Llu;->a(Lmb;Landroid/util/SparseArray;I)Lmb;

    move-result-object v2

    iput-object v6, v2, Lmb;->a:Landroid/support/v4/app/Fragment;

    iput-boolean p3, v2, Lmb;->b:Z

    iput-object p0, v2, Lmb;->c:Lkj;

    :cond_b
    move-object v9, v2

    const/4 v10, 0x0

    if-nez p4, :cond_d

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    .line 81
    iget-object v0, v9, Lmb;->d:Landroid/support/v4/app/Fragment;

    if-ne v0, v6, :cond_c

    iput-object v10, v9, Lmb;->d:Landroid/support/v4/app/Fragment;

    .line 82
    :cond_c
    iget-object v0, p0, Lkj;->a:Lla;

    iget v1, v6, Landroid/support/v4/app/Fragment;->f:I

    if-gtz v1, :cond_d

    iget v1, v0, Lla;->i:I

    if-lez v1, :cond_d

    iget-boolean v1, p0, Lkj;->s:Z

    if-nez v1, :cond_d

    .line 83
    invoke-virtual {v0, v6}, Lla;->c(Landroid/support/v4/app/Fragment;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    :cond_d
    if-nez v8, :cond_e

    goto :goto_9

    :cond_e
    if-nez v9, :cond_f

    goto :goto_8

    .line 89
    :cond_f
    iget-object v0, v9, Lmb;->d:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_10

    goto :goto_9

    .line 86
    :cond_10
    :goto_8
    invoke-static {v9, p2, v7}, Llu;->a(Lmb;Landroid/util/SparseArray;I)Lmb;

    move-result-object v9

    iput-object v6, v9, Lmb;->d:Landroid/support/v4/app/Fragment;

    iput-boolean p3, v9, Lmb;->e:Z

    iput-object p0, v9, Lmb;->f:Lkj;

    :goto_9
    if-nez p4, :cond_11

    if-eqz p1, :cond_11

    if-eqz v9, :cond_11

    .line 84
    iget-object p0, v9, Lmb;->a:Landroid/support/v4/app/Fragment;

    if-ne p0, v6, :cond_11

    .line 85
    iput-object v10, v9, Lmb;->a:Landroid/support/v4/app/Fragment;

    :cond_11
    return-void
.end method

.method static a(Lla;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V
    .locals 38

    .line 114
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    iget v5, v0, Lla;->i:I

    if-lez v5, :cond_2c

    .line 115
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    move/from16 v6, p3

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v6, v3, :cond_2

    .line 116
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v8, v9, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_1

    iget-object v11, v9, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lki;

    invoke-static {v9, v11, v5, v7, v4}, Llu;->a(Lkj;Lki;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    iget-object v7, v9, Lkj;->a:Lla;

    iget-object v7, v7, Lla;->k:Lkv;

    invoke-virtual {v7}, Lkv;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v9, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_2
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_1

    iget-object v10, v9, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lki;

    invoke-static {v9, v10, v5, v8, v4}, Llu;->a(Lkj;Lki;Landroid/util/SparseArray;ZZ)V

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, Landroid/view/View;

    iget-object v9, v0, Lla;->j:Lkw;

    .line 122
    iget-object v9, v9, Lkw;->b:Landroid/content/Context;

    .line 123
    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_2c

    .line 124
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    .line 125
    new-instance v13, Lqp;

    invoke-direct {v13}, Lqp;-><init>()V

    add-int/lit8 v10, v3, -0x1

    move/from16 v12, p3

    :goto_4
    if-lt v10, v12, :cond_7

    .line 126
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkj;

    invoke-virtual {v11, v9}, Lkj;->b(I)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 127
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v8, v11, Lkj;->q:Ljava/util/ArrayList;

    if-nez v8, :cond_3

    goto :goto_8

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v16, :cond_4

    .line 128
    iget-object v7, v11, Lkj;->q:Ljava/util/ArrayList;

    iget-object v11, v11, Lkj;->r:Ljava/util/ArrayList;

    goto :goto_5

    .line 132
    :cond_4
    iget-object v7, v11, Lkj;->q:Ljava/util/ArrayList;

    iget-object v11, v11, Lkj;->r:Ljava/util/ArrayList;

    move-object/from16 v37, v11

    move-object v11, v7

    move-object/from16 v7, v37

    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_6

    .line 129
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 130
    invoke-virtual {v13, v2, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 131
    :cond_5
    invoke-virtual {v13, v2, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v7, v17

    goto :goto_6

    :cond_6
    :goto_8
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb;

    if-eqz v4, :cond_1c

    .line 136
    iget-object v3, v0, Lla;->k:Lkv;

    invoke-virtual {v3}, Lkv;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lla;->k:Lkv;

    invoke-virtual {v3, v9}, Lkv;->a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_1b

    .line 137
    iget-object v7, v1, Lmb;->a:Landroid/support/v4/app/Fragment;

    iget-object v8, v1, Lmb;->d:Landroid/support/v4/app/Fragment;

    invoke-static {v8, v7}, Llu;->a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)Lmh;

    move-result-object v9

    if-eqz v9, :cond_1b

    .line 138
    iget-boolean v10, v1, Lmb;->b:Z

    iget-boolean v11, v1, Lmb;->e:Z

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v5

    invoke-static {v9, v7, v10}, Llu;->a(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v8, v11}, Llu;->b(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v11

    .line 140
    iget-object v12, v1, Lmb;->a:Landroid/support/v4/app/Fragment;

    move/from16 v31, v14

    iget-object v14, v1, Lmb;->d:Landroid/support/v4/app/Fragment;

    move/from16 v32, v15

    if-eqz v12, :cond_9

    .line 141
    invoke-virtual {v12}, Landroid/support/v4/app/Fragment;->z()Landroid/view/View;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-nez v12, :cond_a

    :goto_a
    move-object/from16 v35, v2

    move-object/from16 v33, v7

    move/from16 v29, v10

    :goto_b
    move-object/from16 v34, v13

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_a
    if-nez v14, :cond_b

    goto :goto_a

    .line 166
    :cond_b
    iget-boolean v0, v1, Lmb;->b:Z

    invoke-virtual {v13}, Lrk;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_c

    invoke-static {v9, v12, v14, v0}, Llu;->a(Lmh;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v15

    move/from16 v29, v10

    goto :goto_c

    :cond_c
    move/from16 v29, v10

    const/4 v15, 0x0

    .line 167
    :goto_c
    invoke-static {v9, v13, v15, v1}, Llu;->b(Lmh;Lqp;Ljava/lang/Object;Lmb;)Lqp;

    move-result-object v10

    move-object/from16 v33, v7

    .line 168
    invoke-static {v9, v13, v15, v1}, Llu;->a(Lmh;Lqp;Ljava/lang/Object;Lmb;)Lqp;

    move-result-object v7

    .line 169
    invoke-virtual {v13}, Lrk;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_d

    move-object/from16 v16, v15

    .line 170
    invoke-virtual {v13}, Lqp;->keySet()Ljava/util/Set;

    move-result-object v15

    .line 171
    invoke-static {v4, v10, v15}, Llu;->a(Ljava/util/ArrayList;Lqp;Ljava/util/Collection;)V

    .line 172
    invoke-virtual {v13}, Lqp;->values()Ljava/util/Collection;

    move-result-object v15

    .line 173
    invoke-static {v2, v7, v15}, Llu;->a(Ljava/util/ArrayList;Lqp;Ljava/util/Collection;)V

    move-object/from16 v15, v16

    goto :goto_d

    :cond_d
    if-eqz v10, :cond_e

    .line 182
    invoke-virtual {v10}, Lrk;->clear()V

    :cond_e
    if-eqz v7, :cond_f

    .line 183
    invoke-virtual {v7}, Lrk;->clear()V

    :cond_f
    const/4 v15, 0x0

    :goto_d
    if-eqz v5, :cond_11

    :cond_10
    move-object/from16 v34, v13

    const/4 v13, 0x1

    goto :goto_e

    :cond_11
    if-nez v11, :cond_10

    if-nez v15, :cond_10

    move-object/from16 v35, v2

    goto :goto_b

    .line 174
    :goto_e
    invoke-static {v12, v14, v0, v10, v13}, Llu;->a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLqp;Z)V

    if-eqz v15, :cond_13

    .line 175
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v15, v6, v4}, Lmh;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 176
    iget-boolean v13, v1, Lmb;->e:Z

    move-object/from16 v35, v2

    iget-object v2, v1, Lmb;->f:Lkj;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Llu;->a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Lqp;ZLkj;)V

    .line 177
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v7, v1, v5, v0}, Llu;->a(Lqp;Lmb;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 178
    invoke-virtual {v9, v5, v2}, Lmh;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_12
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    goto :goto_f

    :cond_13
    move-object/from16 v35, v2

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 179
    :goto_f
    new-instance v1, Llz;

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move/from16 v25, v0

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v28}, Llz;-><init>(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLqp;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v3, v1}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    :goto_10
    if-nez v5, :cond_14

    if-nez v15, :cond_14

    if-nez v11, :cond_14

    goto/16 :goto_1d

    .line 144
    :cond_14
    invoke-static {v9, v11, v8, v4, v6}, Llu;->a(Lmh;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v33

    move-object/from16 v2, v35

    .line 145
    invoke-static {v9, v5, v1, v2, v6}, Llu;->a(Lmh;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x4

    .line 146
    invoke-static {v7, v10}, Llu;->a(Ljava/util/ArrayList;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v21, v29

    .line 147
    invoke-static/range {v16 .. v21}, Llu;->a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-eqz v8, :cond_15

    if-eqz v11, :cond_15

    .line 149
    iget-boolean v10, v8, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz v10, :cond_15

    iget-boolean v10, v8, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v10, :cond_15

    iget-boolean v10, v8, Landroid/support/v4/app/Fragment;->Q:Z

    if-eqz v10, :cond_15

    const/4 v10, 0x1

    .line 150
    invoke-virtual {v8, v10}, Landroid/support/v4/app/Fragment;->d(Z)V

    .line 151
    iget-object v10, v8, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 152
    invoke-virtual {v9, v11, v10, v0}, Lmh;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 153
    iget-object v8, v8, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    new-instance v10, Llx;

    invoke-direct {v10, v0}, Llx;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v8, v10}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    .line 154
    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v10, :cond_16

    .line 155
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_16
    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    .line 156
    invoke-virtual/range {v22 .. v29}, Lmh;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 157
    invoke-virtual {v9, v3, v1}, Lmh;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v0, :cond_1a

    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_19

    const/4 v14, 0x0

    .line 160
    invoke-static {v10, v14}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v13, v34

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    :goto_13
    if-lt v12, v0, :cond_17

    goto :goto_14

    .line 161
    :cond_17
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_13

    :cond_18
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v10, v11}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_14

    :cond_19
    move-object/from16 v13, v34

    :goto_14
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v34, v13

    goto :goto_12

    .line 162
    :cond_1a
    new-instance v5, Lmg;

    move-object/from16 v16, v5

    move/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lmg;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v3, v5}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    const/4 v0, 0x0

    .line 163
    invoke-static {v7, v0}, Llu;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v9, v15, v4, v2}, Lmh;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v30, v5

    move/from16 v25, v14

    move/from16 v26, v15

    goto/16 :goto_1e

    :cond_1c
    move-object v2, v0

    move-object/from16 v30, v5

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v0, 0x0

    .line 189
    iget-object v3, v2, Lla;->k:Lkv;

    invoke-virtual {v3}, Lkv;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, Lla;->k:Lkv;

    invoke-virtual {v3, v9}, Lkv;->a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_2a

    .line 190
    iget-object v4, v1, Lmb;->a:Landroid/support/v4/app/Fragment;

    iget-object v5, v1, Lmb;->d:Landroid/support/v4/app/Fragment;

    invoke-static {v5, v4}, Llu;->a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)Lmh;

    move-result-object v15

    if-eqz v15, :cond_2a

    .line 191
    iget-boolean v7, v1, Lmb;->b:Z

    iget-boolean v8, v1, Lmb;->e:Z

    .line 192
    invoke-static {v15, v4, v7}, Llu;->a(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v5, v8}, Llu;->b(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v12

    .line 193
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 194
    iget-object v9, v1, Lmb;->a:Landroid/support/v4/app/Fragment;

    iget-object v8, v1, Lmb;->d:Landroid/support/v4/app/Fragment;

    if-nez v9, :cond_1e

    :goto_16
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object v2, v11

    move-object/from16 v36, v12

    move-object v5, v13

    move-object v8, v14

    move-object v0, v15

    move/from16 v25, v31

    move/from16 v26, v32

    const/4 v7, 0x0

    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_1e
    if-nez v8, :cond_1f

    goto :goto_16

    .line 208
    :cond_1f
    iget-boolean v7, v1, Lmb;->b:Z

    invoke-virtual {v13}, Lrk;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_20

    invoke-static {v15, v9, v8, v7}, Llu;->a(Lmh;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    goto :goto_17

    :cond_20
    const/4 v0, 0x0

    .line 209
    :goto_17
    invoke-static {v15, v13, v0, v1}, Llu;->b(Lmh;Lqp;Ljava/lang/Object;Lmb;)Lqp;

    move-result-object v2

    .line 210
    invoke-virtual {v13}, Lrk;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_21

    move-object/from16 v16, v0

    .line 211
    invoke-virtual {v2}, Lqp;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v16

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    :goto_18
    if-eqz v14, :cond_23

    :cond_22
    move-object/from16 v22, v4

    const/4 v4, 0x1

    goto :goto_19

    :cond_23
    if-nez v12, :cond_22

    if-nez v0, :cond_22

    goto :goto_16

    .line 212
    :goto_19
    invoke-static {v9, v8, v7, v2, v4}, Llu;->a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLqp;Z)V

    if-eqz v0, :cond_25

    .line 213
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v15, v0, v6, v11}, Lmh;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move-object/from16 v16, v11

    .line 214
    iget-boolean v11, v1, Lmb;->e:Z

    move-object/from16 v23, v5

    iget-object v5, v1, Lmb;->f:Lkj;

    move/from16 v18, v7

    move-object v7, v15

    move-object/from16 v17, v8

    move-object v8, v0

    move-object/from16 v19, v9

    move-object v9, v12

    move-object/from16 v24, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move-object/from16 v36, v12

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Llu;->a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Lqp;ZLkj;)V

    if-eqz v14, :cond_24

    .line 215
    invoke-virtual {v15, v14, v4}, Lmh;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_24
    move-object/from16 v21, v4

    goto :goto_1a

    :cond_25
    move-object/from16 v23, v5

    move/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v24, v10

    move-object v2, v11

    move-object/from16 v36, v12

    const/16 v21, 0x0

    .line 216
    :goto_1a
    new-instance v4, Lly;

    move-object v9, v4

    move-object v10, v15

    move-object v11, v13

    move-object v12, v0

    move-object v5, v13

    move-object v13, v1

    move-object v8, v14

    move/from16 v25, v31

    const/4 v7, 0x0

    move-object/from16 v14, v24

    move-object/from16 v27, v0

    move-object v0, v15

    move/from16 v26, v32

    move-object v15, v6

    move-object/from16 v16, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v21}, Lly;-><init>(Lmh;Lqp;Ljava/lang/Object;Lmb;Ljava/util/ArrayList;Landroid/view/View;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    invoke-static {v3, v4}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    move-object/from16 v20, v27

    :goto_1b
    if-eqz v8, :cond_26

    move-object/from16 v9, v23

    move-object/from16 v4, v36

    goto :goto_1c

    :cond_26
    move-object/from16 v4, v36

    if-nez v20, :cond_27

    if-nez v4, :cond_27

    goto/16 :goto_1e

    :cond_27
    move-object/from16 v9, v23

    .line 195
    :goto_1c
    invoke-static {v0, v4, v9, v2, v6}, Llu;->a(Lmh;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_28
    move-object v4, v7

    .line 197
    :cond_29
    invoke-virtual {v0, v8, v6}, Lmh;->b(Ljava/lang/Object;Landroid/view/View;)V

    .line 198
    iget-boolean v12, v1, Lmb;->b:Z

    move-object v7, v0

    move-object v1, v8

    move-object v9, v4

    move-object/from16 v10, v20

    move-object/from16 v11, v22

    invoke-static/range {v7 .. v12}, Llu;->a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2b

    .line 199
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v24

    invoke-virtual/range {v14 .. v21}, Lmh;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 200
    new-instance v15, Llw;

    move-object v9, v15

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object v1, v15

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Llw;-><init>(Ljava/lang/Object;Lmh;Landroid/view/View;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    .line 201
    new-instance v1, Lmj;

    move-object/from16 v2, v24

    invoke-direct {v1, v2, v5}, Lmj;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-static {v3, v1}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    .line 202
    invoke-virtual {v0, v3, v7}, Lmh;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 203
    new-instance v0, Lmi;

    invoke-direct {v0, v2, v5}, Lmi;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-static {v3, v0}, Lsj;->a(Landroid/view/View;Ljava/lang/Runnable;)Lsj;

    goto :goto_1e

    :cond_2a
    :goto_1d
    move/from16 v25, v31

    move/from16 v26, v32

    :cond_2b
    :goto_1e
    add-int/lit8 v14, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v15, v26

    move-object/from16 v5, v30

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_2c
    return-void
.end method

.method private static a(Lmh;Ljava/lang/Object;Ljava/lang/Object;Lqp;ZLkj;)V
    .locals 1

    .line 222
    iget-object v0, p5, Lkj;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p5, Lkj;->r:Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_0

    .line 225
    :cond_0
    iget-object p4, p5, Lkj;->q:Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 223
    :goto_0
    invoke-virtual {p3, p4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p3}, Lmh;->a(Ljava/lang/Object;Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 224
    invoke-virtual {p0, p2, p3}, Lmh;->a(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static a(Lmh;Ljava/util/List;)Z
    .locals 4

    .line 226
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmh;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Lmh;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->E()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->F()Ljava/lang/Object;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Lmh;Lqp;Ljava/lang/Object;Lmb;)Lqp;
    .locals 3

    .line 5
    invoke-virtual {p1}, Lrk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_6

    .line 6
    iget-object p2, p3, Lmb;->d:Landroid/support/v4/app/Fragment;

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->z()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmh;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 7
    iget-object p0, p3, Lmb;->f:Lkj;

    iget-boolean p3, p3, Lmb;->e:Z

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->S()Lun;

    move-result-object p2

    iget-object p0, p0, Lkj;->r:Ljava/util/ArrayList;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->T()Lun;

    move-result-object p2

    iget-object p0, p0, Lkj;->q:Ljava/util/ArrayList;

    .line 8
    :goto_0
    invoke-static {v0, p0}, Lra;->a(Ljava/util/Map;Ljava/util/Collection;)Z

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p1, p3}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, p3}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {v0}, Lqp;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lra;->a(Ljava/util/Map;Ljava/util/Collection;)Z

    :cond_5
    return-object v0

    .line 5
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lrk;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method
