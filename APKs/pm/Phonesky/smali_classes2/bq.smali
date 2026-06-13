.class public final Lbq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x3e8


# instance fields
.field public final a:Lbn;

.field public b:[Lbl;

.field public c:[Z

.field public d:I

.field public e:I

.field public final f:Lbo;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:[Lbr;

.field private m:I

.field private n:[Lbl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbq;->h:I

    .line 3
    new-instance v1, Lbn;

    invoke-direct {v1}, Lbn;-><init>()V

    iput-object v1, p0, Lbq;->a:Lbn;

    const/16 v1, 0x20

    .line 4
    iput v1, p0, Lbq;->i:I

    iput v1, p0, Lbq;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Lbq;->b:[Lbl;

    new-array v2, v1, [Z

    .line 5
    iput-object v2, p0, Lbq;->c:[Z

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lbq;->d:I

    iput v0, p0, Lbq;->e:I

    iput v1, p0, Lbq;->k:I

    .line 7
    sget v1, Lbq;->g:I

    new-array v1, v1, [Lbr;

    iput-object v1, p0, Lbq;->l:[Lbr;

    iput v0, p0, Lbq;->m:I

    .line 8
    iget v0, p0, Lbq;->i:I

    new-array v1, v0, [Lbl;

    iput-object v1, p0, Lbq;->n:[Lbl;

    .line 9
    new-array v0, v0, [Lbl;

    iput-object v0, p0, Lbq;->b:[Lbl;

    invoke-direct {p0}, Lbq;->f()V

    new-instance v0, Lbo;

    invoke-direct {v0}, Lbo;-><init>()V

    iput-object v0, p0, Lbq;->f:Lbo;

    return-void
.end method

.method public static a(Lbq;Lbr;Lbr;IFLbr;Lbr;IZ)Lbl;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v8

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lbl;->a(Lbr;Lbr;IFLbr;Lbr;I)Lbl;

    if-eqz p8, :cond_0

    .line 2
    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v0, Lbr;->c:I

    iput v2, v1, Lbr;->c:I

    invoke-virtual {v8, v0, v1}, Lbl;->a(Lbr;Lbr;)Lbl;

    :cond_0
    return-object v8
.end method

.method public static a(Lbq;Lbr;Lbr;IZ)Lbl;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lbl;->a(Lbr;Lbr;I)Lbl;

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Lbq;->a(Lbl;I)V

    :cond_0
    return-object v0
.end method

.method public static a(Lbq;Lbr;Lbr;Lbr;F)Lbl;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object p0

    iget-object v0, p0, Lbl;->d:Lbm;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, p1, v1}, Lbm;->a(Lbr;F)V

    iget-object p1, p0, Lbl;->d:Lbm;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    invoke-virtual {p1, p2, v0}, Lbm;->a(Lbr;F)V

    iget-object p1, p0, Lbl;->d:Lbm;

    invoke-virtual {p1, p3, p4}, Lbm;->a(Lbr;F)V

    return-object p0
.end method

.method private final a(I)Lbr;
    .locals 3

    .line 6
    iget-object v0, p0, Lbq;->f:Lbo;

    iget-object v0, v0, Lbo;->b:Lbp;

    invoke-interface {v0}, Lbp;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr;

    if-nez v0, :cond_0

    new-instance v0, Lbr;

    invoke-direct {v0, p1}, Lbr;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbr;->a()V

    iput p1, v0, Lbr;->h:I

    :goto_0
    iget p1, p0, Lbq;->m:I

    sget v1, Lbq;->g:I

    if-lt p1, v1, :cond_1

    add-int/2addr v1, v1

    sput v1, Lbq;->g:I

    iget-object p1, p0, Lbq;->l:[Lbr;

    sget v1, Lbq;->g:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lbr;

    iput-object p1, p0, Lbq;->l:[Lbr;

    :cond_1
    iget-object p1, p0, Lbq;->l:[Lbr;

    iget v1, p0, Lbq;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbq;->m:I

    aput-object v0, p1, v1

    return-object v0
.end method

.method private final a(Lbl;I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object v0

    .line 8
    iget-object p1, p1, Lbl;->d:Lbm;

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lbm;->a(Lbr;F)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, Lbu;

    .line 2
    iget-object p0, p0, Lbu;->e:Lbr;

    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Lbr;->d:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lbq;Lbr;Lbr;IZ)Lbl;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lbq;->c()Lbr;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0, p3}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    if-eqz p4, :cond_0

    .line 5
    iget-object p1, v1, Lbl;->d:Lbm;

    invoke-virtual {p1, v0}, Lbm;->b(Lbr;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-direct {p0, v1, p1}, Lbq;->a(Lbl;I)V

    :cond_0
    return-object v1
.end method

.method public static c(Lbq;Lbr;Lbr;IZ)Lbl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbq;->c()Lbr;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0, p3}, Lbl;->b(Lbr;Lbr;Lbr;I)Lbl;

    if-eqz p4, :cond_0

    .line 2
    iget-object p1, v1, Lbl;->d:Lbm;

    invoke-virtual {p1, v0}, Lbm;->b(Lbr;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-direct {p0, v1, p1}, Lbq;->a(Lbl;I)V

    :cond_0
    return-object v1
.end method

.method private final e()V
    .locals 3

    iget v0, p0, Lbq;->i:I

    add-int/2addr v0, v0

    iput v0, p0, Lbq;->i:I

    iget-object v1, p0, Lbq;->b:[Lbl;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbl;

    iput-object v0, p0, Lbq;->b:[Lbl;

    iget-object v0, p0, Lbq;->f:Lbo;

    iget-object v1, v0, Lbo;->c:[Lbr;

    iget v2, p0, Lbq;->i:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbr;

    iput-object v1, v0, Lbo;->c:[Lbr;

    iget v0, p0, Lbq;->i:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lbq;->c:[Z

    iput v0, p0, Lbq;->j:I

    iput v0, p0, Lbq;->k:I

    iget-object v0, p0, Lbq;->a:Lbn;

    iget-object v0, v0, Lbn;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbq;->b:[Lbl;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lbq;->f:Lbo;

    iget-object v2, v2, Lbo;->a:Lbp;

    invoke-interface {v2, v1}, Lbp;->a(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v1, p0, Lbq;->b:[Lbl;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbn;)I
    .locals 18

    .line 9
    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lbq;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_c

    iget-object v3, v0, Lbq;->b:[Lbl;

    aget-object v3, v3, v2

    iget-object v6, v3, Lbl;->a:Lbr;

    iget v6, v6, Lbr;->h:I

    if-ne v6, v5, :cond_1

    :cond_0
    move-object/from16 v6, p1

    goto/16 :goto_8

    .line 10
    :cond_1
    iget v3, v3, Lbl;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_d

    add-int/lit8 v3, v3, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    :goto_2
    iget v12, v0, Lbq;->e:I

    if-ge v6, v12, :cond_9

    iget-object v12, v0, Lbq;->b:[Lbl;

    aget-object v12, v12, v6

    iget-object v13, v12, Lbl;->a:Lbr;

    iget v13, v13, Lbr;->h:I

    if-ne v13, v5, :cond_2

    goto :goto_6

    .line 14
    :cond_2
    iget v13, v12, Lbl;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_8

    move v13, v11

    move v11, v9

    move v9, v8

    const/4 v8, 0x1

    .line 15
    :goto_3
    iget v14, v0, Lbq;->d:I

    if-ge v8, v14, :cond_7

    iget-object v14, v0, Lbq;->f:Lbo;

    iget-object v14, v14, Lbo;->c:[Lbr;

    aget-object v14, v14, v8

    iget-object v15, v12, Lbl;->d:Lbm;

    invoke-virtual {v15, v14}, Lbm;->b(Lbr;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-lez v16, :cond_6

    move/from16 v16, v13

    move v13, v11

    move v11, v9

    const/4 v9, 0x0

    :goto_4
    const/4 v1, 0x6

    if-ge v9, v1, :cond_5

    .line 16
    iget-object v1, v14, Lbr;->e:[F

    aget v1, v1, v9

    div-float/2addr v1, v15

    cmpg-float v17, v1, v16

    if-gez v17, :cond_3

    if-ne v9, v10, :cond_3

    goto :goto_5

    :cond_3
    if-le v9, v10, :cond_4

    :goto_5
    move/from16 v16, v1

    move v11, v6

    move v13, v8

    move v10, v9

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v11

    move v11, v13

    move/from16 v13, v16

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move v8, v9

    move v9, v11

    move v11, v13

    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    if-eq v8, v7, :cond_b

    .line 23
    iget-object v1, v0, Lbq;->b:[Lbl;

    aget-object v1, v1, v8

    .line 24
    iget-object v6, v1, Lbl;->a:Lbr;

    iput v7, v6, Lbr;->b:I

    iget-object v6, v0, Lbq;->f:Lbo;

    iget-object v6, v6, Lbo;->c:[Lbr;

    aget-object v6, v6, v9

    invoke-virtual {v1, v6}, Lbl;->a(Lbr;)V

    iget-object v6, v1, Lbl;->a:Lbr;

    iput v8, v6, Lbr;->b:I

    const/4 v6, 0x0

    .line 25
    :goto_7
    iget v7, v0, Lbq;->e:I

    if-ge v6, v7, :cond_a

    iget-object v7, v0, Lbq;->b:[Lbl;

    aget-object v7, v7, v6

    invoke-virtual {v7, v1}, Lbl;->a(Lbl;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v6, p1

    .line 26
    invoke-virtual {v6, v0}, Lbn;->a(Lbq;)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v6, p1

    const/4 v2, 0x1

    goto/16 :goto_1

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/4 v1, 0x0

    .line 29
    :goto_9
    iget v2, v0, Lbq;->e:I

    if-ge v1, v2, :cond_10

    iget-object v2, v0, Lbq;->b:[Lbl;

    aget-object v2, v2, v1

    iget-object v6, v2, Lbl;->a:Lbr;

    iget v6, v6, Lbr;->h:I

    if-ne v6, v5, :cond_e

    goto :goto_a

    .line 30
    :cond_e
    iget v2, v2, Lbl;->b:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    return v3
.end method

.method public final a(Ljava/lang/Object;)Lbr;
    .locals 4

    .line 32
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget v1, p0, Lbq;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lbq;->j:I

    if-lt v1, v3, :cond_0

    invoke-direct {p0}, Lbq;->e()V

    .line 33
    :cond_0
    instance-of v1, p1, Lbu;

    if-nez v1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    check-cast p1, Lbu;

    .line 35
    iget-object v0, p1, Lbu;->e:Lbr;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p1}, Lbu;->a()V

    .line 42
    iget-object p1, p1, Lbu;->e:Lbr;

    move-object v0, p1

    .line 36
    :goto_0
    iget p1, v0, Lbr;->a:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    iget v3, p0, Lbq;->h:I

    if-gt p1, v3, :cond_3

    iget-object v3, p0, Lbq;->f:Lbo;

    iget-object v3, v3, Lbo;->c:[Lbr;

    aget-object v3, v3, p1

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-eq p1, v1, :cond_4

    .line 37
    invoke-virtual {v0}, Lbr;->a()V

    .line 38
    :cond_4
    iget p1, p0, Lbq;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lbq;->h:I

    iget v1, p0, Lbq;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lbq;->d:I

    iput p1, v0, Lbr;->a:I

    iput v2, v0, Lbr;->h:I

    iget-object v1, p0, Lbq;->f:Lbo;

    iget-object v1, v1, Lbo;->c:[Lbr;

    aput-object v0, v1, p1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public final a()V
    .locals 5

    .line 44
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbq;->f:Lbo;

    iget-object v3, v2, Lbo;->c:[Lbr;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v2}, Lbr;->a()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v2, Lbo;->b:Lbp;

    iget-object v2, p0, Lbq;->l:[Lbr;

    iget v3, p0, Lbq;->m:I

    invoke-interface {v1, v2, v3}, Lbp;->a([Ljava/lang/Object;I)V

    iput v0, p0, Lbq;->m:I

    .line 47
    iget-object v1, p0, Lbq;->f:Lbo;

    iget-object v1, v1, Lbo;->c:[Lbr;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    iput v0, p0, Lbq;->h:I

    iget-object v1, p0, Lbq;->a:Lbn;

    iget-object v1, v1, Lbn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Lbq;->d:I

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lbq;->e:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lbq;->b:[Lbl;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Lbl;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 49
    :cond_2
    invoke-direct {p0}, Lbq;->f()V

    iput v0, p0, Lbq;->e:I

    return-void
.end method

.method public final a(Lbl;)V
    .locals 12

    .line 50
    if-eqz p1, :cond_19

    iget v0, p0, Lbq;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lbq;->k:I

    if-ge v0, v2, :cond_0

    iget v0, p0, Lbq;->d:I

    add-int/2addr v0, v1

    iget v2, p0, Lbq;->j:I

    if-lt v0, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lbq;->e()V

    .line 51
    :cond_1
    iget-boolean v0, p1, Lbl;->e:Z

    const/4 v2, 0x0

    if-nez v0, :cond_13

    .line 52
    iget v0, p0, Lbq;->e:I

    const/4 v3, -0x1

    if-lez v0, :cond_5

    iget-object v0, p1, Lbl;->d:Lbm;

    iget-object v4, p0, Lbq;->b:[Lbl;

    .line 53
    iget v5, v0, Lbm;->f:I

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-eq v5, v3, :cond_4

    .line 54
    iget v7, v0, Lbm;->a:I

    if-ge v6, v7, :cond_4

    iget-object v7, v0, Lbm;->b:Lbo;

    iget-object v7, v7, Lbo;->c:[Lbr;

    iget-object v8, v0, Lbm;->c:[I

    aget v8, v8, v5

    aget-object v7, v7, v8

    iget v8, v7, Lbr;->b:I

    if-eq v8, v3, :cond_3

    iget-object v6, v0, Lbm;->e:[F

    aget v5, v6, v5

    invoke-virtual {v0, v7}, Lbm;->a(Lbr;)F

    .line 55
    iget v6, v7, Lbr;->b:I

    aget-object v6, v4, v6

    iget-boolean v7, v6, Lbl;->e:Z

    if-nez v7, :cond_2

    iget-object v7, v6, Lbl;->d:Lbm;

    iget v8, v7, Lbm;->f:I

    const/4 v9, 0x0

    :goto_2
    if-eq v8, v3, :cond_2

    .line 56
    iget v10, v7, Lbm;->a:I

    if-ge v9, v10, :cond_2

    iget-object v10, v0, Lbm;->b:Lbo;

    iget-object v10, v10, Lbo;->c:[Lbr;

    iget-object v11, v7, Lbm;->c:[I

    aget v11, v11, v8

    aget-object v10, v10, v11

    .line 57
    iget-object v11, v7, Lbm;->e:[F

    aget v11, v11, v8

    mul-float v11, v11, v5

    invoke-virtual {v0, v10, v11}, Lbm;->b(Lbr;F)V

    iget-object v10, v7, Lbm;->d:[I

    aget v8, v10, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 58
    :cond_2
    iget v7, p1, Lbl;->b:F

    iget v8, v6, Lbl;->b:F

    mul-float v8, v8, v5

    add-float/2addr v7, v8

    iput v7, p1, Lbl;->b:F

    iget-object v5, v6, Lbl;->a:Lbr;

    invoke-virtual {v5, p1}, Lbr;->a(Lbl;)V

    .line 59
    iget v5, v0, Lbm;->f:I

    goto :goto_0

    .line 62
    :cond_3
    iget-object v7, v0, Lbm;->d:[I

    aget v5, v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 63
    :cond_4
    iget-object v0, p1, Lbl;->d:Lbm;

    iget v0, v0, Lbm;->a:I

    if-nez v0, :cond_5

    iput-boolean v1, p1, Lbl;->e:Z

    .line 64
    :cond_5
    iget v0, p1, Lbl;->b:F

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_6

    neg-float v0, v0

    .line 65
    iput v0, p1, Lbl;->b:F

    iget-object v0, p1, Lbl;->d:Lbm;

    .line 66
    iget v5, v0, Lbm;->f:I

    const/4 v6, 0x0

    :goto_3
    if-eq v5, v3, :cond_6

    .line 67
    iget v7, v0, Lbm;->a:I

    if-ge v6, v7, :cond_6

    iget-object v7, v0, Lbm;->e:[F

    aget v8, v7, v5

    neg-float v8, v8

    aput v8, v7, v5

    iget-object v7, v0, Lbm;->d:[I

    aget v5, v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 68
    :cond_6
    iget-object v0, p1, Lbl;->d:Lbm;

    .line 69
    iget v5, v0, Lbm;->f:I

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    const/4 v6, 0x0

    :goto_4
    if-eq v5, v3, :cond_e

    .line 72
    iget v9, v0, Lbm;->a:I

    if-ge v6, v9, :cond_e

    iget-object v9, v0, Lbm;->e:[F

    .line 73
    aget v10, v9, v5

    cmpg-float v11, v10, v4

    if-gez v11, :cond_7

    const v11, -0x457ced91    # -0.001f

    cmpl-float v11, v10, v11

    if-lez v11, :cond_8

    .line 74
    aput v4, v9, v5

    goto :goto_5

    :cond_7
    const v11, 0x3a83126f    # 0.001f

    cmpg-float v11, v10, v11

    if-gez v11, :cond_8

    .line 100
    aput v4, v9, v5

    :goto_5
    const/4 v10, 0x0

    :cond_8
    cmpl-float v9, v10, v4

    if-eqz v9, :cond_d

    .line 78
    iget-object v9, v0, Lbm;->b:Lbo;

    iget-object v9, v9, Lbo;->c:[Lbr;

    iget-object v11, v0, Lbm;->c:[I

    aget v11, v11, v5

    .line 79
    aget-object v9, v9, v11

    iget v11, v9, Lbr;->h:I

    if-eq v11, v1, :cond_b

    cmpg-float v10, v10, v4

    if-ltz v10, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    .line 83
    iget v10, v9, Lbr;->c:I

    iget v11, v8, Lbr;->c:I

    if-ge v10, v11, :cond_d

    :cond_a
    move-object v8, v9

    goto :goto_6

    :cond_b
    cmpg-float v10, v10, v4

    if-gez v10, :cond_c

    move-object v7, v9

    goto :goto_7

    :cond_c
    if-nez v7, :cond_d

    move-object v7, v9

    .line 80
    :cond_d
    :goto_6
    iget-object v9, v0, Lbm;->d:[I

    aget v5, v9, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    if-nez v7, :cond_f

    move-object v7, v8

    :cond_f
    :goto_7
    if-nez v7, :cond_10

    goto :goto_8

    .line 96
    :cond_10
    invoke-virtual {p1, v7}, Lbl;->a(Lbr;)V

    .line 86
    :goto_8
    iget-object v0, p1, Lbl;->d:Lbm;

    iget v0, v0, Lbm;->a:I

    if-nez v0, :cond_11

    iput-boolean v1, p1, Lbl;->e:Z

    .line 87
    :cond_11
    iget-object v0, p1, Lbl;->a:Lbr;

    if-eqz v0, :cond_12

    iget v0, v0, Lbr;->h:I

    if-eq v0, v1, :cond_13

    iget v0, p1, Lbl;->b:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_12

    goto :goto_9

    :cond_12
    return-void

    .line 88
    :cond_13
    :goto_9
    iget-object v0, p0, Lbq;->b:[Lbl;

    iget v3, p0, Lbq;->e:I

    aget-object v0, v0, v3

    if-eqz v0, :cond_14

    iget-object v3, p0, Lbq;->f:Lbo;

    iget-object v3, v3, Lbo;->a:Lbp;

    invoke-interface {v3, v0}, Lbp;->a(Ljava/lang/Object;)Z

    .line 89
    :cond_14
    iget-boolean v0, p1, Lbl;->e:Z

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lbl;->a()V

    .line 90
    :cond_15
    iget-object v0, p0, Lbq;->b:[Lbl;

    iget v3, p0, Lbq;->e:I

    aput-object p1, v0, v3

    iget-object v0, p1, Lbl;->a:Lbr;

    iput v3, v0, Lbr;->b:I

    add-int/2addr v3, v1

    iput v3, p0, Lbq;->e:I

    .line 91
    iget v0, v0, Lbr;->g:I

    if-lez v0, :cond_19

    .line 92
    :goto_a
    iget-object v1, p0, Lbq;->n:[Lbl;

    array-length v3, v1

    if-ge v3, v0, :cond_16

    add-int/2addr v3, v3

    new-array v1, v3, [Lbl;

    iput-object v1, p0, Lbq;->n:[Lbl;

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_17

    .line 93
    iget-object v4, p1, Lbl;->a:Lbr;

    iget-object v4, v4, Lbr;->f:[Lbl;

    aget-object v4, v4, v3

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    :goto_c
    if-ge v2, v0, :cond_19

    .line 94
    aget-object v3, v1, v2

    if-eq v3, p1, :cond_18

    .line 95
    iget-object v4, v3, Lbl;->d:Lbm;

    invoke-virtual {v4, v3, p1}, Lbm;->a(Lbl;Lbl;)V

    invoke-virtual {v3}, Lbl;->a()V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    return-void
.end method

.method public final a(Lbr;I)V
    .locals 2

    .line 104
    iget v0, p1, Lbr;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 105
    iget-object v1, p0, Lbq;->b:[Lbl;

    aget-object v0, v1, v0

    iget-boolean v1, v0, Lbl;->e:Z

    if-eqz v1, :cond_0

    int-to-float p1, p2

    iput p1, v0, Lbl;->b:F

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lbl;->a(Lbr;I)Lbl;

    invoke-virtual {p0, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 107
    :cond_1
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    .line 108
    iput-object p1, v0, Lbl;->a:Lbr;

    int-to-float p2, p2

    iput p2, p1, Lbr;->d:F

    iput p2, v0, Lbl;->b:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lbl;->e:Z

    .line 109
    invoke-virtual {p0, v0}, Lbq;->a(Lbl;)V

    return-void
.end method

.method public final a(Lbr;Lbr;IFLbr;Lbr;I)V
    .locals 9

    .line 110
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v8

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lbl;->a(Lbr;Lbr;IFLbr;Lbr;I)Lbl;

    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v0, Lbr;->c:I

    iput v2, v1, Lbr;->c:I

    invoke-virtual {v8, v0, v1}, Lbl;->a(Lbr;Lbr;)Lbl;

    move-object v0, p0

    invoke-virtual {p0, v8}, Lbq;->a(Lbl;)V

    return-void
.end method

.method public final a(Lbr;Lbr;II)V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->c()Lbr;

    move-result-object v1

    iput p4, v1, Lbr;->c:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {p0, v0}, Lbq;->a(Lbl;)V

    return-void
.end method

.method public final b()Lbl;
    .locals 3

    .line 6
    iget-object v0, p0, Lbq;->f:Lbo;

    iget-object v0, v0, Lbo;->a:Lbp;

    invoke-interface {v0}, Lbp;->a()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lbl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lbl;->a:Lbr;

    iget-object v1, v0, Lbl;->d:Lbm;

    const/4 v2, -0x1

    .line 9
    iput v2, v1, Lbm;->f:I

    iput v2, v1, Lbm;->g:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbm;->h:Z

    iput v2, v1, Lbm;->a:I

    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lbl;->b:F

    iput-boolean v2, v0, Lbl;->e:Z

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lbl;

    iget-object v1, p0, Lbq;->f:Lbo;

    invoke-direct {v0, v1}, Lbl;-><init>(Lbo;)V

    :goto_0
    return-object v0
.end method

.method public final b(Lbr;Lbr;II)V
    .locals 2

    .line 14
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {p0}, Lbq;->c()Lbr;

    move-result-object v1

    iput p4, v1, Lbr;->c:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lbl;->b(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {p0, v0}, Lbq;->a(Lbl;)V

    return-void
.end method

.method public final c(Lbr;Lbr;II)Lbl;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object p1

    invoke-virtual {p0}, Lbq;->d()Lbr;

    move-result-object p2

    iput p4, p1, Lbr;->c:I

    iput p4, p2, Lbr;->c:I

    invoke-virtual {v0, p1, p2}, Lbl;->a(Lbr;Lbr;)Lbl;

    invoke-virtual {p0, v0}, Lbq;->a(Lbl;)V

    return-object v0
.end method

.method public final c()Lbr;
    .locals 3

    .line 4
    iget v0, p0, Lbq;->d:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lbq;->j:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lbq;->e()V

    :cond_0
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, v0}, Lbq;->a(I)Lbr;

    move-result-object v0

    iget v1, p0, Lbq;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbq;->h:I

    iget v2, p0, Lbq;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbq;->d:I

    iput v1, v0, Lbr;->a:I

    iget-object v2, p0, Lbq;->f:Lbo;

    iget-object v2, v2, Lbo;->c:[Lbr;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final d()Lbr;
    .locals 3

    .line 1
    iget v0, p0, Lbq;->d:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lbq;->j:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lbq;->e()V

    :cond_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lbq;->a(I)Lbr;

    move-result-object v0

    iget v1, p0, Lbq;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbq;->h:I

    iget v2, p0, Lbq;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbq;->d:I

    iput v1, v0, Lbr;->a:I

    iget-object v2, p0, Lbq;->f:Lbo;

    iget-object v2, v2, Lbo;->c:[Lbr;

    aput-object v0, v2, v1

    return-object v0
.end method
