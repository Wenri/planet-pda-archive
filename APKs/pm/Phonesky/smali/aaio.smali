.class public final Laaio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laaio;

.field private static final k:[[B

.field private static final l:Laaiv;

.field private static final m:Laaiv;

.field private static final n:Laaiv;

.field private static final o:Laaiv;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[[B

.field public final e:[[B

.field public final f:[[B

.field public final g:[[B

.field public final h:[I

.field public final i:[[B

.field public final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [[B

    sput-object v0, Laaio;->k:[[B

    .line 2
    new-instance v0, Laaio;

    sget-object v7, Laaio;->k:[[B

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v10}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    sput-object v0, Laaio;->a:Laaio;

    .line 3
    new-instance v0, Laair;

    invoke-direct {v0}, Laair;-><init>()V

    sput-object v0, Laaio;->l:Laaiv;

    .line 4
    new-instance v0, Laaiq;

    invoke-direct {v0}, Laaiq;-><init>()V

    sput-object v0, Laaio;->m:Laaiv;

    .line 5
    new-instance v0, Laait;

    invoke-direct {v0}, Laait;-><init>()V

    sput-object v0, Laaio;->n:Laaiv;

    .line 6
    new-instance v0, Laais;

    invoke-direct {v0}, Laais;-><init>()V

    sput-object v0, Laaio;->o:Laaiv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaio;->b:Ljava/lang/String;

    iput-object p2, p0, Laaio;->c:[B

    iput-object p3, p0, Laaio;->d:[[B

    iput-object p4, p0, Laaio;->e:[[B

    iput-object p5, p0, Laaio;->f:[[B

    iput-object p6, p0, Laaio;->g:[[B

    iput-object p7, p0, Laaio;->h:[I

    iput-object p8, p0, Laaio;->i:[[B

    iput-object p9, p0, Laaio;->j:[I

    return-void
.end method

.method public static a([[B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v3, p0, v0

    if-eqz v3, :cond_0

    .line 2
    array-length v3, v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public static a(Ljava/util/List;)Laaio;
    .locals 19

    .line 3
    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_12

    .line 4
    new-instance v1, Laaio;

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laaio;

    iget-object v2, v2, Laaio;->b:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaio;

    iget-object v5, v5, Laaio;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laaio;

    iget-object v2, v2, Laaio;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    move-object v5, v2

    .line 8
    sget-object v2, Laaio;->l:Laaiv;

    .line 9
    invoke-static {v0, v2}, Laaio;->a(Ljava/util/List;Laaiv;)[[B

    move-result-object v7

    sget-object v2, Laaio;->m:Laaiv;

    invoke-static {v0, v2}, Laaio;->a(Ljava/util/List;Laaiv;)[[B

    move-result-object v8

    sget-object v2, Laaio;->n:Laaiv;

    invoke-static {v0, v2}, Laaio;->a(Ljava/util/List;Laaiv;)[[B

    move-result-object v9

    sget-object v2, Laaio;->o:Laaiv;

    invoke-static {v0, v2}, Laaio;->a(Ljava/util/List;Laaiv;)[[B

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_2
    if-lt v4, v2, :cond_10

    .line 10
    new-array v11, v6, [I

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3
    if-lt v2, v12, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v4, v2, :cond_4

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 12
    check-cast v12, Laaio;

    if-eqz v12, :cond_2

    iget-object v13, v12, Laaio;->c:[B

    if-eqz v13, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-eqz v12, :cond_3

    .line 13
    iget-object v12, v12, Laaio;->i:[[B

    if-eqz v12, :cond_3

    array-length v12, v12

    add-int/2addr v6, v12

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 15
    :cond_4
    new-array v13, v6, [[B

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-lt v2, v6, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_6
    if-lt v2, v12, :cond_8

    .line 16
    new-array v2, v4, [I

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v6, v4, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 17
    check-cast v14, Laaio;

    if-eqz v14, :cond_6

    iget-object v14, v14, Laaio;->j:[I

    if-eqz v14, :cond_6

    array-length v15, v14

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v15, :cond_5

    add-int/lit8 v17, v16, 0x1

    aget v18, v14, v12

    aput v18, v2, v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v17

    goto :goto_8

    :cond_5
    move/from16 v12, v16

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    move-object v4, v1

    move-object v12, v13

    move-object v13, v2

    .line 19
    invoke-direct/range {v4 .. v13}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    return-object v1

    :cond_8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, Laaio;

    if-eqz v6, :cond_9

    iget-object v6, v6, Laaio;->j:[I

    if-eqz v6, :cond_9

    array-length v6, v6

    add-int/2addr v4, v6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 21
    check-cast v12, Laaio;

    if-eqz v12, :cond_b

    iget-object v14, v12, Laaio;->c:[B

    if-eqz v14, :cond_b

    add-int/lit8 v15, v4, 0x1

    aput-object v14, v13, v4

    goto :goto_9

    :cond_b
    move v15, v4

    :goto_9
    if-eqz v12, :cond_c

    .line 22
    iget-object v4, v12, Laaio;->i:[[B

    if-eqz v4, :cond_c

    array-length v12, v4

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v12, :cond_c

    add-int/lit8 v16, v15, 0x1

    aget-object v17, v4, v14

    aput-object v17, v13, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_a

    :cond_c
    move v4, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 25
    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 26
    check-cast v6, Laaio;

    if-eqz v6, :cond_f

    iget-object v6, v6, Laaio;->h:[I

    if-eqz v6, :cond_f

    array-length v13, v6

    move v14, v4

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v13, :cond_e

    add-int/lit8 v15, v14, 0x1

    aget v16, v6, v4

    aput v16, v11, v14

    add-int/lit8 v4, v4, 0x1

    move v14, v15

    goto :goto_b

    :cond_e
    move v4, v14

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 27
    :cond_10
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 28
    check-cast v11, Laaio;

    if-eqz v11, :cond_11

    iget-object v11, v11, Laaio;->h:[I

    if-eqz v11, :cond_11

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 30
    :cond_12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaio;

    return-object v0
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V
    .locals 5

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p1, "null"

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string p1, "("

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-lt v1, p1, :cond_1

    const-string p1, ")"

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 35
    :cond_1
    aget-object v3, p2, v1

    if-nez v2, :cond_2

    const-string v2, ", "

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v2, "\'"

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method private static a([I)[I
    .locals 1

    .line 40
    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    .line 41
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static a(Ljava/util/List;Laaiv;)[[B
    .locals 10

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v2, v0, :cond_3

    new-array v0, v3, [[B

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 43
    check-cast v5, Laaio;

    if-eqz v5, :cond_1

    invoke-interface {p1, v5}, Laaiv;->a(Laaio;)[[B

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v5}, Laaiv;->a(Laaio;)[[B

    move-result-object v5

    array-length v6, v5

    move v7, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_0

    add-int/lit8 v8, v7, 0x1

    aget-object v9, v5, v4

    aput-object v9, v0, v7

    add-int/lit8 v4, v4, 0x1

    move v7, v8

    goto :goto_2

    :cond_0
    move v4, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    .line 44
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 45
    check-cast v4, Laaio;

    if-eqz v4, :cond_4

    invoke-interface {p1, v4}, Laaiv;->a(Laaio;)[[B

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p1, v4}, Laaiv;->a(Laaio;)[[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static b([I)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    .line 3
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static b([[B)[[B
    .locals 4

    .line 4
    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    .line 5
    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    aput-object v2, v0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method private static c([I)Ljava/util/List;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    shr-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Laaiy;

    aget v3, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget v4, p0, v4

    invoke-direct {v2, v3, v4}, Laaiy;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    .line 3
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static c([[B)Ljava/util/List;
    .locals 5

    .line 4
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Laaio;
    .locals 11

    .line 46
    new-instance v10, Laaio;

    iget-object v1, p0, Laaio;->b:Ljava/lang/String;

    iget-object v0, p0, Laaio;->c:[B

    if-eqz v0, :cond_0

    .line 47
    array-length v2, v0

    if-eqz v2, :cond_0

    .line 48
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 49
    iget-object v0, p0, Laaio;->d:[[B

    invoke-static {v0}, Laaio;->b([[B)[[B

    move-result-object v3

    iget-object v0, p0, Laaio;->e:[[B

    invoke-static {v0}, Laaio;->b([[B)[[B

    move-result-object v4

    iget-object v0, p0, Laaio;->f:[[B

    invoke-static {v0}, Laaio;->b([[B)[[B

    move-result-object v5

    iget-object v0, p0, Laaio;->g:[[B

    invoke-static {v0}, Laaio;->b([[B)[[B

    move-result-object v6

    iget-object v0, p0, Laaio;->h:[I

    invoke-static {v0}, Laaio;->a([I)[I

    move-result-object v7

    iget-object v0, p0, Laaio;->i:[[B

    invoke-static {v0}, Laaio;->b([[B)[[B

    move-result-object v8

    iget-object v0, p0, Laaio;->j:[I

    invoke-static {v0}, Laaio;->a([I)[I

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laaio;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laaio;

    iget-object v0, p0, Laaio;->b:Ljava/lang/String;

    iget-object v2, p1, Laaio;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->c:[B

    iget-object v2, p1, Laaio;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->d:[[B

    .line 2
    invoke-static {v0}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->d:[[B

    invoke-static {v2}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->e:[[B

    .line 4
    invoke-static {v0}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->e:[[B

    invoke-static {v2}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->f:[[B

    .line 6
    invoke-static {v0}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->f:[[B

    invoke-static {v2}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->g:[[B

    .line 8
    invoke-static {v0}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->g:[[B

    invoke-static {v2}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->h:[I

    .line 10
    invoke-static {v0}, Laaio;->b([I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->h:[I

    invoke-static {v2}, Laaio;->b([I)Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->i:[[B

    .line 12
    invoke-static {v0}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Laaio;->i:[[B

    invoke-static {v2}, Laaio;->c([[B)Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaio;->j:[I

    .line 14
    invoke-static {v0}, Laaio;->c([I)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Laaio;->j:[I

    invoke-static {p1}, Laaio;->c([I)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentTokens"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Laaio;->b:Ljava/lang/String;

    const-string v2, "null"

    const-string v3, "\'"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v4, p0, Laaio;->c:[B

    const-string v5, "direct=="

    .line 4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-static {v4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Laaio;->d:[[B

    const-string v3, "GAIA="

    invoke-static {v0, v3, v2}, Laaio;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaio;->e:[[B

    const-string v3, "PSEUDO="

    invoke-static {v0, v3, v2}, Laaio;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaio;->f:[[B

    const-string v3, "ALWAYS="

    invoke-static {v0, v3, v2}, Laaio;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaio;->g:[[B

    const-string v3, "OTHER="

    invoke-static {v0, v3, v2}, Laaio;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v2, ", weak="

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaio;->h:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laaio;->i:[[B

    const-string v2, "directs="

    invoke-static {v0, v2, v1}, Laaio;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v1, ", genDims="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laaio;->j:[I

    invoke-static {v1}, Laaio;->c([I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
