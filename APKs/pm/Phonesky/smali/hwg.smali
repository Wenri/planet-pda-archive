.class public final Lhwg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhwg;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhwg;->b:Laijq;

    iput-object p2, p0, Lhwg;->c:Laijq;

    invoke-interface {p3}, Lijv;->a()Lijy;

    return-void
.end method

.method public static a(Lahna;)Lafyr;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Lafyr;->d:Lafyr;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p0, Lahna;->a:I

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafyr;

    .line 5
    iget v3, v2, Lafyr;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafyr;->a:I

    iput v1, v2, Lafyr;->b:I

    .line 6
    iget-wide v1, p0, Lahna;->f:J

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lafyr;

    .line 8
    iget v3, p0, Lafyr;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lafyr;->a:I

    iput-wide v1, p0, Lafyr;->c:J

    .line 9
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafyr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    .line 10
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Found negative or zero app size"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static a([Loiy;)Ljava/util/Map;
    .locals 8

    .line 12
    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 13
    invoke-virtual {v3}, Loiy;->c()I

    move-result v4

    .line 14
    iget-object v5, v3, Loiy;->f:Ljava/lang/String;

    add-int/lit8 v6, v4, -0x1

    .line 15
    new-instance v7, Lhwd;

    if-eqz v4, :cond_0

    invoke-direct {v7, v6, v5}, Lhwd;-><init>(ILjava/lang/String;)V

    .line 16
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0

    :cond_1
    return-object v0

    .line 18
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static a(Lahrt;I)Loiy;
    .locals 2

    .line 19
    new-instance v0, Loiy;

    invoke-direct {v0}, Loiy;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Loiy;->b(I)Loiy;

    invoke-virtual {v0, p1}, Loiy;->a(I)Loiy;

    .line 20
    iget-wide p0, p0, Lahrt;->b:J

    .line 21
    invoke-virtual {v0, p0, p1}, Loiy;->a(J)Loiy;

    return-object v0
.end method


# virtual methods
.method public final a(Lohb;)J
    .locals 2

    .line 22
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhwg;->a(Lohb;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lohb;Z)J
    .locals 16

    .line 23
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_13

    iget-object v4, v0, Lhwg;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnex;

    .line 24
    iget-object v5, v1, Lohb;->l:Ljava/lang/String;

    .line 25
    invoke-interface {v4, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v5, v4, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    .line 26
    :goto_0
    iget-object v6, v0, Lhwg;->c:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkcn;

    .line 27
    iget-object v7, v1, Lohb;->l:Ljava/lang/String;

    .line 28
    invoke-interface {v6, v7}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    .line 64
    :cond_1
    iget-object v6, v6, Lkcl;->z:Lohb;

    .line 29
    :goto_1
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    if-eqz v4, :cond_2

    iget-object v8, v4, Lnet;->n:[Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    :cond_2
    iget-object v8, v1, Lohb;->o:[Loiy;

    invoke-static {v8}, Lhwg;->a([Loiy;)Ljava/util/Map;

    move-result-object v8

    if-eqz p2, :cond_4

    if-nez v6, :cond_3

    goto :goto_2

    .line 62
    :cond_3
    iget v9, v6, Lohb;->c:I

    iget v1, v1, Lohb;->c:I

    if-ne v9, v1, :cond_4

    .line 63
    iget-object v1, v6, Lohb;->o:[Loiy;

    invoke-static {v1}, Lhwg;->a([Loiy;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    .line 32
    :cond_4
    :goto_2
    sget-object v1, Laeko;->a:Laeie;

    .line 33
    :goto_3
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v6, v9}, Laelf;->a(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v6

    invoke-virtual {v6}, Laele;->iterator()Ljava/util/Iterator;

    move-result-object v6

    check-cast v6, Laelm;

    move-wide v9, v2

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhwi;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loiy;

    if-nez v12, :cond_6

    .line 34
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loiy;

    .line 35
    :cond_6
    iget v13, v12, Loiy;->b:I

    if-lt v5, v13, :cond_8

    .line 36
    iget-object v13, v12, Loiy;->f:Ljava/lang/String;

    .line 37
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    .line 39
    :cond_7
    iget-object v13, v12, Loiy;->f:Ljava/lang/String;

    .line 40
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 41
    :cond_8
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loiy;

    .line 42
    iget-wide v13, v12, Loiy;->c:J

    .line 43
    iget v15, v12, Loiy;->a:I

    and-int/lit8 v15, v15, 0x8

    if-eqz v15, :cond_a

    move-object/from16 p1, v1

    .line 44
    iget-wide v0, v12, Loiy;->d:J

    cmp-long v15, v0, v2

    if-gtz v15, :cond_9

    goto :goto_5

    :cond_9
    move-wide v13, v0

    goto :goto_5

    :cond_a
    move-object/from16 p1, v1

    :goto_5
    if-nez v4, :cond_b

    goto :goto_7

    .line 48
    :cond_b
    iget-boolean v0, v4, Lnet;->g:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lnet;->h:Z

    if-eqz v0, :cond_11

    :cond_c
    iget-object v0, v12, Loiy;->e:Lafyr;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_f

    .line 53
    iget v1, v11, Loiy;->b:I

    iget v12, v12, Loiy;->b:I

    if-eq v1, v12, :cond_e

    goto :goto_6

    .line 55
    :cond_e
    iget-object v0, v11, Loiy;->e:Lafyr;

    :cond_f
    :goto_6
    if-nez v0, :cond_10

    goto :goto_7

    .line 50
    :cond_10
    iget v1, v0, Lafyr;->b:I

    .line 51
    iget v11, v4, Lnet;->d:I

    if-gt v1, v11, :cond_11

    .line 52
    iget-wide v13, v0, Lafyr;->c:J

    :cond_11
    :goto_7
    add-long/2addr v9, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_4

    :cond_12
    return-wide v9

    :cond_13
    return-wide v2
.end method

.method public final a(Landroid/content/Context;Lhdc;)Ljava/lang/String;
    .locals 2

    .line 68
    invoke-virtual {p0, p2}, Lhwg;->b(Lhdc;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lhwg;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;)V
    .locals 5

    .line 69
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lhwg;->a(Lohb;Z)J

    move-result-wide v1

    iget-object p1, v0, Lohb;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhwg;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lhwg;->a:Ljava/util/Map;

    .line 72
    iget-object v3, v0, Lohb;->l:Ljava/lang/String;

    .line 73
    new-instance v4, Lhwf;

    .line 74
    iget v0, v0, Lohb;->c:I

    .line 75
    invoke-direct {v4, v0, v1, v2}, Lhwf;-><init>(IJ)V

    .line 76
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lhwg;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lhdc;)J
    .locals 2

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhwg;->a(Lohb;Z)J

    move-result-wide v0

    return-wide v0
.end method
