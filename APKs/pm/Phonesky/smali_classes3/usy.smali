.class public final Lusy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Liyk;
.implements Lntb;
.implements Loqc;
.implements Luvm;
.implements Luvu;
.implements Luvv;
.implements Luwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhdc;

.field public final c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

.field public final d:Lfhk;

.field public final e:Z

.field public final f:Z

.field public g:Luvz;

.field public h:Luvw;

.field private final i:I

.field private final j:Lomf;

.field private final k:Lhdc;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/util/List;

.field private final n:Lmld;

.field private final o:Lopr;

.field private final p:Lbpp;

.field private final q:Lchz;

.field private final r:Landroid/view/ViewGroup;

.field private final s:Lciw;

.field private final t:Lckz;

.field private final u:Ljava/lang/String;

.field private v:Luvy;

.field private final w:Ltkr;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;ILomf;Lhdc;Ljava/lang/String;Ljava/util/List;Lmld;Lopr;Lbpp;Lchz;Ltkr;Lfhk;Landroid/view/ViewGroup;Lciw;ZZLjava/lang/String;Lckz;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lusy;->a:Landroid/content/Context;

    move-object v2, p2

    iput-object v2, v0, Lusy;->b:Lhdc;

    move v2, p3

    iput v2, v0, Lusy;->i:I

    move-object v2, p4

    iput-object v2, v0, Lusy;->j:Lomf;

    move-object v2, p5

    iput-object v2, v0, Lusy;->k:Lhdc;

    move-object v2, p6

    iput-object v2, v0, Lusy;->l:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lusy;->m:Ljava/util/List;

    move-object v2, p8

    iput-object v2, v0, Lusy;->n:Lmld;

    move-object v2, p9

    iput-object v2, v0, Lusy;->o:Lopr;

    move-object v2, p10

    iput-object v2, v0, Lusy;->p:Lbpp;

    move-object v2, p11

    iput-object v2, v0, Lusy;->q:Lchz;

    move-object v2, p12

    iput-object v2, v0, Lusy;->w:Ltkr;

    move-object/from16 v2, p13

    iput-object v2, v0, Lusy;->d:Lfhk;

    iput-object v1, v0, Lusy;->r:Landroid/view/ViewGroup;

    move-object/from16 v2, p15

    iput-object v2, v0, Lusy;->s:Lciw;

    move/from16 v2, p16

    iput-boolean v2, v0, Lusy;->e:Z

    move/from16 v2, p17

    iput-boolean v2, v0, Lusy;->f:Z

    move-object/from16 v2, p19

    iput-object v2, v0, Lusy;->t:Lckz;

    move-object/from16 v2, p18

    iput-object v2, v0, Lusy;->u:Ljava/lang/String;

    const v2, 0x7f0b0b92

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    iput-object v1, v0, Lusy;->c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    return-void
.end method

.method private static a(Luvz;)Lomv;
    .locals 10

    .line 1
    new-instance v0, Lomv;

    invoke-direct {v0}, Lomv;-><init>()V

    iget-object v1, p0, Luvz;->d:Luvs;

    iget-object v1, v1, Luvs;->a:Laehv;

    invoke-virtual {v1}, Laehu;->size()I

    move-result v1

    new-array v2, v1, [Lafyv;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 2
    iget-object v4, p0, Luvz;->d:Luvs;

    iget-object v4, v4, Luvs;->a:Laehv;

    invoke-virtual {v4, v3}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvq;

    sget-object v5, Lafyv;->e:Lafyv;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    iget-object v6, v4, Luvq;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lafyv;

    if-eqz v6, :cond_2

    .line 5
    iget v8, v7, Lafyv;->a:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lafyv;->a:I

    iput-object v6, v7, Lafyv;->b:Ljava/lang/String;

    .line 6
    iget v6, v4, Luvq;->b:I

    if-nez v6, :cond_0

    iget v4, v4, Luvq;->i:I

    invoke-virtual {v5, v4}, Lafjy;->ah(I)Lafjy;

    goto :goto_1

    :cond_0
    if-ne v6, v9, :cond_1

    .line 8
    iget-object v4, v4, Luvq;->h:Lizy;

    iget v4, v4, Lizy;->a:I

    .line 9
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lafyv;

    .line 10
    iget v7, v6, Lafyv;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lafyv;->a:I

    iput v4, v6, Lafyv;->d:I

    const/4 v4, 0x5

    .line 11
    invoke-virtual {v5, v4}, Lafjy;->ah(I)Lafjy;

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafyv;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 13
    :cond_3
    iput-object v2, v0, Lomv;->a:[Lafyv;

    return-object v0
.end method

.method private final a(Ljava/lang/String;)Luvq;
    .locals 3

    .line 14
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->d:Luvs;

    iget-object v0, v0, Luvs;->a:Laehv;

    .line 15
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvq;

    iget-object v2, v1, Luvq;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static a(Luvq;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Luvq;->d:Z

    const/4 v0, 0x1

    iput v0, p0, Luvq;->i:I

    const v0, 0x7f060368

    iput v0, p0, Luvq;->g:I

    return-void
.end method

.method private final a(Luvq;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-boolean v0, p1, Luvq;->d:Z

    iput p2, p1, Luvq;->i:I

    iget-object p2, p0, Lusy;->b:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    invoke-static {p2}, Ltof;->c(Lafgu;)I

    move-result p2

    iput p2, p1, Luvq;->g:I

    return-void
.end method

.method private final a(Lomv;)Z
    .locals 8

    .line 19
    iget-object p1, p1, Lomv;->a:[Lafyv;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_9

    aget-object v3, p1, v2

    iget-object v4, v3, Lafyv;->b:Ljava/lang/String;

    invoke-direct {p0, v4}, Lusy;->b(Ljava/lang/String;)Lafyv;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-nez v4, :cond_3

    .line 21
    iget v4, v3, Lafyv;->c:I

    invoke-static {v4}, Lahtb;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-ne v4, v5, :cond_1

    .line 22
    iget v3, v3, Lafyv;->d:I

    if-eqz v3, :cond_8

    return v6

    .line 21
    :cond_1
    :goto_1
    iget v3, v3, Lafyv;->c:I

    invoke-static {v3}, Lahtb;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    if-eq v3, v6, :cond_8

    return v6

    .line 23
    :cond_3
    iget v7, v3, Lafyv;->c:I

    invoke-static {v7}, Lahtb;->a(I)I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    if-ne v7, v5, :cond_5

    iget v7, v4, Lafyv;->c:I

    invoke-static {v7}, Lahtb;->a(I)I

    move-result v7

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_5

    .line 24
    iget v3, v3, Lafyv;->d:I

    iget v4, v4, Lafyv;->d:I

    if-eq v3, v4, :cond_8

    return v6

    .line 23
    :cond_5
    :goto_2
    iget v3, v3, Lafyv;->c:I

    invoke-static {v3}, Lahtb;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget v4, v4, Lafyv;->c:I

    invoke-static {v4}, Lahtb;->a(I)I

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eq v3, v4, :cond_8

    return v6

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return v1
.end method

.method private final b(Ljava/lang/String;)Lafyv;
    .locals 5

    .line 1
    invoke-direct {p0}, Lusy;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lusy;->j:Lomf;

    iget-object v0, v0, Lomf;->p:Lomv;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lomv;->a:[Lafyv;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lafyv;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final f()Luvs;
    .locals 13

    .line 1
    new-instance v0, Luvs;

    invoke-direct {v0}, Luvs;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lusy;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_e

    iget-object v4, p0, Lusy;->m:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagvg;

    .line 3
    new-instance v6, Luvq;

    invoke-direct {v6}, Luvq;-><init>()V

    iget-object v7, v4, Lagvg;->c:Lomt;

    .line 4
    iget-object v7, v7, Lomt;->a:Ljava/lang/String;

    .line 5
    iput-object v7, v6, Luvq;->a:Ljava/lang/String;

    .line 6
    iget-object v7, v4, Lagvg;->b:Ljava/lang/String;

    .line 7
    iput-object v7, v6, Luvq;->c:Ljava/lang/String;

    iget-object v7, p0, Lusy;->b:Lhdc;

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v7

    invoke-static {v7}, Ltof;->c(Lafgu;)I

    move-result v7

    iput v7, v6, Luvq;->f:I

    iget-object v7, p0, Lusy;->b:Lhdc;

    .line 8
    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v8, v5, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-eq v8, v9, :cond_1

    const/4 v12, 0x7

    if-ne v8, v12, :cond_0

    const v7, 0x7f060568

    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x21

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported PhoneskyBackend ID ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v7, 0x7f060566

    goto :goto_1

    :cond_2
    const v7, 0x7f060564

    goto :goto_1

    :cond_3
    const v7, 0x7f060567

    goto :goto_1

    :cond_4
    const v7, 0x7f060565

    .line 10
    :goto_1
    iput v7, v6, Luvq;->e:I

    .line 11
    invoke-virtual {v4}, Lagvg;->b()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_d

    if-eq v8, v10, :cond_6

    if-eq v8, v9, :cond_5

    goto/16 :goto_3

    .line 13
    :cond_5
    iput v5, v6, Luvq;->b:I

    new-instance v7, Lizy;

    invoke-direct {v7}, Lizy;-><init>()V

    const v8, 0x7f060563

    iput v8, v7, Lizy;->c:I

    iget-object v8, p0, Lusy;->b:Lhdc;

    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v8

    iput-object v8, v7, Lizy;->b:Lafgu;

    iput v2, v7, Lizy;->a:I

    iput-object v7, v6, Luvq;->h:Lizy;

    invoke-direct {p0}, Lusy;->g()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v4, v4, Lagvg;->c:Lomt;

    .line 14
    iget-object v4, v4, Lomt;->a:Ljava/lang/String;

    .line 15
    invoke-direct {p0, v4}, Lusy;->b(Ljava/lang/String;)Lafyv;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 16
    iget-object v7, v6, Luvq;->h:Lizy;

    .line 17
    iget v4, v4, Lafyv;->d:I

    .line 18
    iput v4, v7, Lizy;->a:I

    if-eqz v4, :cond_c

    .line 19
    iput-boolean v5, v6, Luvq;->d:Z

    goto :goto_3

    .line 20
    :cond_6
    iput v2, v6, Luvq;->b:I

    .line 21
    invoke-direct {p0}, Lusy;->g()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Lusy;->a(Luvq;)V

    goto :goto_3

    .line 22
    :cond_7
    iget-object v4, v4, Lagvg;->c:Lomt;

    .line 23
    iget-object v4, v4, Lomt;->a:Ljava/lang/String;

    .line 24
    invoke-direct {p0, v4}, Lusy;->b(Ljava/lang/String;)Lafyv;

    move-result-object v4

    if-nez v4, :cond_8

    .line 25
    invoke-static {v6}, Lusy;->a(Luvq;)V

    goto :goto_3

    .line 26
    :cond_8
    iget v7, v4, Lafyv;->a:I

    and-int/2addr v7, v11

    if-eqz v7, :cond_b

    .line 27
    iget v7, v4, Lafyv;->c:I

    invoke-static {v7}, Lahtb;->a(I)I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    if-eq v7, v5, :cond_b

    .line 29
    iget v4, v4, Lafyv;->c:I

    invoke-static {v4}, Lahtb;->a(I)I

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x1

    .line 30
    :cond_a
    invoke-direct {p0, v6, v4}, Lusy;->a(Luvq;I)V

    goto :goto_3

    .line 28
    :cond_b
    :goto_2
    invoke-static {v6}, Lusy;->a(Luvq;)V

    .line 12
    :cond_c
    :goto_3
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    .line 40
    throw v0

    .line 38
    :cond_e
    invoke-static {v1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v1

    .line 39
    iput-object v1, v0, Luvs;->a:Laehv;

    iput v2, v0, Luvs;->b:I

    iput-boolean v2, v0, Luvs;->c:Z

    iget-object v1, p0, Lusy;->u:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lusy;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    iput-boolean v2, v0, Luvs;->d:Z

    return-object v0
.end method

.method private final g()Z
    .locals 1

    iget-object v0, p0, Lusy;->j:Lomf;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->d:Luvs;

    iget v1, v0, Luvs;->b:I

    iget-object v0, v0, Luvs;->a:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->d:Luvs;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luvs;->c:Z

    iget v2, v0, Luvs;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Luvs;->b:I

    :cond_0
    return-void
.end method

.method private final i()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lusy;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v3, v0, Luvz;->b:Lizy;

    iget v3, v3, Lizy;->a:I

    if-nez v3, :cond_0

    iget-object v0, v0, Luvz;->c:Luvo;

    iget-object v0, v0, Luvo;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lusy;->g:Luvz;

    invoke-static {v0}, Lusy;->a(Luvz;)Lomv;

    move-result-object v0

    invoke-direct {p0, v0}, Lusy;->a(Lomv;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 2
    :cond_1
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v3, v0, Luvz;->b:Lizy;

    iget v3, v3, Lizy;->a:I

    iget-object v4, p0, Lusy;->j:Lomf;

    .line 3
    iget v5, v4, Lomf;->d:I

    if-ne v3, v5, :cond_2

    .line 4
    iget-object v3, v4, Lomf;->g:Ljava/lang/String;

    .line 5
    iget-object v0, v0, Luvz;->c:Luvo;

    iget-object v0, v0, Luvo;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lusy;->g:Luvz;

    invoke-static {v0}, Lusy;->a(Luvz;)Lomv;

    move-result-object v0

    invoke-direct {p0, v0}, Lusy;->a(Lomv;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method private final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lusy;->h:Luvw;

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v1, p0, Lusy;->f:Z

    const/4 v2, 0x1

    const v3, 0x7f060068

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v1, v0, Luvz;->b:Lizy;

    iget v1, v1, Lizy;->a:I

    if-eqz v1, :cond_0

    iget-object v0, v0, Luvz;->c:Luvo;

    iget-object v0, v0, Luvo;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lusy;->h:Luvw;

    iput-boolean v2, v0, Luvw;->e:Z

    iget-object v1, p0, Lusy;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v1}, Ltof;->c(Lafgu;)I

    move-result v1

    iput v1, v0, Luvw;->f:I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lusy;->h:Luvw;

    iput-boolean v4, v0, Luvw;->e:Z

    iput v3, v0, Luvw;->f:I

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lusy;->g:Luvz;

    iget-object v1, v1, Luvz;->b:Lizy;

    iget v1, v1, Lizy;->a:I

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Luvw;->e:Z

    iget-object v1, p0, Lusy;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v1}, Ltof;->c(Lafgu;)I

    move-result v1

    iput v1, v0, Luvw;->f:I

    return-void

    .line 5
    :cond_2
    iput-boolean v4, v0, Luvw;->e:Z

    iput v3, v0, Luvw;->f:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lusy;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lqq;->a(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 26
    sget-object v0, Lffc;->cA:Lffq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lffc;->cB:Lffq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->g:Luvx;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luvx;->b:Z

    return-void
.end method

.method public final a(ILcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lusy;->g:Luvz;

    iget-object p2, p2, Luvz;->b:Lizy;

    iput p1, p2, Lizy;->a:I

    iget-object p1, p0, Lusy;->h:Luvw;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lusy;->j()V

    iget-object p1, p0, Lusy;->c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    iget-object p2, p0, Lusy;->h:Luvw;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->a(Luvw;Luvv;)V

    .line 30
    :cond_0
    invoke-direct {p0}, Lusy;->i()Z

    move-result p1

    .line 31
    sput-boolean p1, Lusv;->b:Z

    return-void
.end method

.method public final a(ILcom/google/android/play/widget/ScalingPageIndicator;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->d:Luvs;

    iput p1, v0, Luvs;->b:I

    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Luvs;->c:Z

    invoke-virtual {p2, p1}, Lcom/google/android/play/widget/PageIndicator;->setSelectedPage(I)V

    return-void
.end method

.method public final a(IZLjava/lang/String;)V
    .locals 0

    .line 34
    const/4 p1, 0x0

    sput-boolean p1, Lusv;->b:Z

    iget-object p1, p0, Lusy;->n:Lmld;

    iget-object p2, p0, Lusy;->q:Lchz;

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lmld;->a(Lchz;Z)Z

    iget-object p1, p0, Lusy;->g:Luvz;

    iput-boolean p3, p1, Luvz;->a:Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x177b

    .line 36
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 37
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 38
    iget-object p1, p0, Lusy;->n:Lmld;

    sget-object v0, Lffb;->lo:Lacuw;

    .line 39
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 41
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    .line 42
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 43
    const/4 p1, 0x0

    iput-boolean p1, p0, Lusy;->x:Z

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->c:Luvo;

    iput-object p1, v0, Luvo;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    iput-boolean p1, v0, Luvo;->e:Z

    invoke-direct {p0}, Lusy;->i()Z

    move-result p1

    .line 45
    sput-boolean p1, Lusv;->b:Z

    .line 46
    invoke-direct {p0}, Lusy;->j()V

    iget-object p1, p0, Lusy;->c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    iget-object v0, p0, Lusy;->h:Luvw;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->a(Luvw;Luvv;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILcim;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    invoke-direct {p0, p1}, Lusy;->a(Ljava/lang/String;)Luvq;

    move-result-object p1

    iget-object p3, p1, Luvq;->h:Lizy;

    iput p2, p3, Lizy;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p1, Luvq;->d:Z

    invoke-direct {p0}, Lusy;->h()V

    iget-object p1, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, p1}, Lusy;->a(Luvy;)V

    invoke-direct {p0}, Lusy;->i()Z

    move-result p1

    .line 48
    sput-boolean p1, Lusv;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/String;ILcim;I)V
    .locals 2

    .line 49
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p4}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    invoke-direct {p0, p1}, Lusy;->a(Ljava/lang/String;)Luvq;

    move-result-object p1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lusy;->a(Luvq;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lusy;->a(Luvq;I)V

    invoke-direct {p0}, Lusy;->h()V

    :goto_0
    iget-object p1, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, p1}, Lusy;->a(Luvy;)V

    invoke-direct {p0}, Lusy;->i()Z

    move-result p1

    sput-boolean p1, Lusv;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lcim;)V
    .locals 2

    .line 50
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x17a3

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    invoke-direct {p0, p1}, Lusy;->a(Ljava/lang/String;)Luvq;

    move-result-object p1

    iget-object p2, p1, Luvq;->h:Lizy;

    const/4 v0, 0x0

    iput v0, p2, Lizy;->a:I

    iput-boolean v0, p1, Luvq;->d:Z

    iget-object p1, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, p1}, Lusy;->a(Luvy;)V

    invoke-direct {p0}, Lusy;->i()Z

    move-result p1

    sput-boolean p1, Lusv;->b:Z

    return-void
.end method

.method public final a(Luvy;)V
    .locals 10

    .line 51
    iput-object p1, p0, Lusy;->v:Luvy;

    iget-object v0, p0, Lusy;->g:Luvz;

    if-eqz v0, :cond_0

    goto/16 :goto_c

    .line 53
    :cond_0
    new-instance v0, Luvz;

    invoke-direct {v0}, Luvz;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luvz;->a:Z

    .line 54
    new-instance v2, Luvn;

    invoke-direct {v2}, Luvn;-><init>()V

    .line 55
    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Lffc;->ct:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lffc;->cu:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_1
    iput-boolean v3, v2, Luvn;->a:Z

    if-eqz v3, :cond_a

    .line 58
    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    iget-boolean v5, p0, Lusy;->f:Z

    if-nez v5, :cond_5

    if-nez v3, :cond_4

    const v3, 0x7f13032c

    goto :goto_2

    :cond_4
    const v3, 0x7f13032d

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    const v3, 0x7f13067a

    goto :goto_2

    :cond_6
    const v3, 0x7f13067c

    :goto_2
    iput v3, v2, Luvn;->c:I

    .line 59
    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    iget-boolean v5, p0, Lusy;->f:Z

    if-nez v5, :cond_8

    if-nez v3, :cond_7

    const v3, 0x7f130272

    goto :goto_3

    :cond_7
    const v3, 0x7f1306a2

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    const v3, 0x7f130679

    goto :goto_3

    :cond_9
    const v3, 0x7f13067b

    :goto_3
    iput v3, v2, Luvn;->b:I

    iget-object v3, p0, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-static {v3}, Ltof;->c(Lafgu;)I

    move-result v3

    iput v3, v2, Luvn;->d:I

    iget-boolean v3, p0, Lusy;->f:Z

    xor-int/2addr v3, v1

    iput-boolean v3, v2, Luvn;->e:Z

    .line 60
    :cond_a
    iput-object v2, v0, Luvz;->e:Luvn;

    .line 61
    new-instance v2, Lizy;

    invoke-direct {v2}, Lizy;-><init>()V

    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, p0, Lusy;->i:I

    iput v3, v2, Lizy;->a:I

    goto :goto_4

    .line 103
    :cond_b
    iget-object v3, p0, Lusy;->j:Lomf;

    .line 104
    iget v3, v3, Lomf;->d:I

    .line 105
    iput v3, v2, Lizy;->a:I

    .line 62
    :goto_4
    iget-object v3, p0, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Lizy;->b:Lafgu;

    const v3, 0x7f060563

    iput v3, v2, Lizy;->c:I

    .line 63
    iput-object v2, v0, Luvz;->b:Lizy;

    .line 64
    new-instance v2, Luvo;

    invoke-direct {v2}, Luvo;-><init>()V

    invoke-direct {p0}, Lusy;->g()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, ""

    iput-object v3, v2, Luvo;->a:Ljava/lang/CharSequence;

    goto :goto_5

    .line 100
    :cond_c
    iget-object v3, p0, Lusy;->j:Lomf;

    .line 101
    iget-object v3, v3, Lomf;->g:Ljava/lang/String;

    .line 102
    iput-object v3, v2, Luvo;->a:Ljava/lang/CharSequence;

    .line 65
    :goto_5
    iget-object v3, p0, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->j()I

    move-result v3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_d

    iget-object v3, p0, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0c0064

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iput v3, v2, Luvo;->b:I

    goto :goto_6

    .line 99
    :cond_d
    iget-object v3, p0, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0c0063

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iput v3, v2, Luvo;->b:I

    .line 66
    :goto_6
    iget v3, v2, Luvo;->b:I

    add-int/2addr v3, v1

    iput v3, v2, Luvo;->c:I

    iget-boolean v3, p0, Lusy;->f:Z

    if-eqz v3, :cond_e

    const v3, 0x7f13067d

    iput v3, v2, Luvo;->d:I

    goto :goto_7

    :cond_e
    const v3, 0x7f130988

    .line 98
    iput v3, v2, Luvo;->d:I

    .line 67
    :goto_7
    iput-object v2, v0, Luvz;->c:Luvo;

    invoke-direct {p0}, Lusy;->f()Luvs;

    move-result-object v2

    iput-object v2, v0, Luvz;->d:Luvs;

    .line 68
    invoke-direct {p0}, Lusy;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v2, p0, Lusy;->j:Lomf;

    invoke-virtual {v2}, Lomf;->e()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v3, Liym;

    invoke-direct {v3}, Liym;-><init>()V

    iget-object v2, p0, Lusy;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->O()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Liym;->a:Ljava/lang/String;

    iget-object v2, p0, Lusy;->j:Lomf;

    invoke-virtual {v2}, Lomf;->f()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lusy;->j:Lomf;

    .line 69
    iget-wide v5, v2, Lomf;->n:J

    .line 70
    iget-object v2, p0, Lusy;->w:Ltkr;

    invoke-virtual {v2, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Liym;->b:Ljava/lang/String;

    .line 71
    :cond_f
    iget-object v2, p0, Lusy;->j:Lomf;

    .line 72
    iget-object v2, v2, Lomf;->m:Ljava/lang/String;

    .line 73
    iput-object v2, v3, Liym;->c:Ljava/lang/String;

    iput-boolean v4, v3, Liym;->d:Z

    .line 74
    :cond_10
    iput-object v3, v0, Luvz;->f:Liym;

    iget-object v2, v0, Luvz;->b:Lizy;

    .line 75
    new-instance v3, Luvx;

    invoke-direct {v3}, Luvx;-><init>()V

    iget v5, v2, Lizy;->a:I

    .line 76
    invoke-direct {p0}, Lusy;->g()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Lqq;->a(Ljava/util/Locale;)I

    move-result v6

    if-nez v6, :cond_13

    sget-object v6, Lffc;->cA:Lffq;

    .line 77
    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    if-nez v5, :cond_13

    :cond_12
    :goto_8
    const/4 v5, 0x1

    goto :goto_a

    .line 78
    :cond_13
    :goto_9
    invoke-direct {p0}, Lusy;->g()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, p0, Lusy;->j:Lomf;

    invoke-virtual {v5}, Lomf;->d()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Lusy;->j:Lomf;

    invoke-virtual {v5}, Lomf;->f()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Lusy;->j:Lomf;

    .line 79
    iget-wide v6, v5, Lomf;->n:J

    .line 80
    iget-wide v8, v5, Lomf;->k:J

    cmp-long v5, v6, v8

    if-gtz v5, :cond_12

    .line 81
    :cond_14
    invoke-direct {p0}, Lusy;->g()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Lqq;->a(Ljava/util/Locale;)I

    move-result v5

    if-ne v5, v1, :cond_15

    sget-object v5, Lffc;->cB:Lffq;

    .line 82
    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    .line 83
    :goto_a
    iput-boolean v5, v3, Luvx;->b:Z

    .line 84
    invoke-direct {p0}, Lusy;->g()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v2, p0, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lusy;->b:Lhdc;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v4, 0x7f13021e

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 89
    :cond_16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Lqq;->a(Ljava/util/Locale;)I

    move-result v5

    if-nez v5, :cond_17

    .line 90
    iget-object v2, p0, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lusy;->b:Lhdc;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v4, 0x7f1304ea

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 91
    :cond_17
    iget v2, v2, Lizy;->a:I

    if-nez v2, :cond_18

    .line 92
    iget-object v2, p0, Lusy;->a:Landroid/content/Context;

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lusy;->b:Lhdc;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v4, 0x7f13074e

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_18
    iget-object v2, p0, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f13074f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 85
    :goto_b
    iput-object v2, v3, Luvx;->a:Ljava/lang/String;

    .line 86
    iput-object v3, v0, Luvz;->g:Luvx;

    .line 87
    iput-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, p0, Lusy;->u:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lusy;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lusy;->u:Ljava/lang/String;

    .line 88
    iget-boolean v2, p0, Lusy;->x:Z

    if-nez v2, :cond_19

    iput-boolean v1, p0, Lusy;->x:Z

    iget-object v1, p0, Lusy;->t:Lckz;

    invoke-interface {v1, v0, p0, p0}, Lckz;->f(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 52
    :cond_19
    :goto_c
    iget-object v3, p0, Lusy;->g:Luvz;

    iget-object v4, p0, Lusy;->s:Lciw;

    move-object v2, p1

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    move-object v9, p0

    invoke-interface/range {v2 .. v9}, Luvy;->a(Luvz;Lcim;Luwa;Luvu;Luvm;Liyk;Lntb;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lusy;->g:Luvz;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luvz;->a:Z

    .line 5
    iget-object v0, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, v0}, Lusy;->a(Luvy;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x177c

    .line 7
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    invoke-direct {p0}, Lusy;->g()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object p1, Lffc;->ct:Lffq;

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lffc;->cu:Lffq;

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lusy;->g:Luvz;

    iget-object p1, p1, Luvz;->e:Luvn;

    iput-boolean v0, p1, Luvn;->a:Z

    iget-object p1, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, p1}, Lusy;->a(Luvy;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    .line 12
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    iget-object v0, v10, Lusy;->h:Luvw;

    iget-boolean v0, v0, Luvw;->e:Z

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, v10, Lusy;->q:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, v10, Lusy;->s:Lciw;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x17a8

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, v10, Lusy;->g:Luvz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luvz;->a:Z

    .line 6
    iget-object v0, v10, Lusy;->v:Luvy;

    invoke-virtual {v10, v0}, Lusy;->a(Luvy;)V

    .line 7
    iget-object v0, v10, Lusy;->g:Luvz;

    invoke-static {v0}, Lusy;->a(Luvz;)Lomv;

    move-result-object v7

    .line 8
    iget-object v0, v7, Lomv;->a:[Lafyv;

    array-length v2, v0

    const/16 v16, 0x0

    :goto_0
    if-ge v1, v2, :cond_a

    aget-object v3, v0, v1

    iget-object v4, v3, Lafyv;->b:Ljava/lang/String;

    invoke-direct {v10, v4}, Lusy;->b(Ljava/lang/String;)Lafyv;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-nez v4, :cond_3

    .line 10
    iget v4, v3, Lafyv;->c:I

    invoke-static {v4}, Lahtb;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-ne v4, v5, :cond_1

    .line 11
    iget v3, v3, Lafyv;->d:I

    if-eqz v3, :cond_9

    goto :goto_2

    .line 10
    :cond_1
    :goto_1
    iget v3, v3, Lafyv;->c:I

    invoke-static {v3}, Lahtb;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    if-eq v3, v6, :cond_9

    :goto_2
    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    .line 12
    :cond_3
    iget v8, v3, Lafyv;->c:I

    invoke-static {v8}, Lahtb;->a(I)I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    if-ne v8, v5, :cond_5

    iget v8, v4, Lafyv;->c:I

    invoke-static {v8}, Lahtb;->a(I)I

    move-result v8

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_5

    .line 13
    iget v3, v3, Lafyv;->d:I

    iget v4, v4, Lafyv;->d:I

    if-eq v3, v4, :cond_9

    if-eqz v3, :cond_9

    goto :goto_2

    .line 12
    :cond_5
    :goto_3
    iget v5, v3, Lafyv;->c:I

    invoke-static {v5}, Lahtb;->a(I)I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    :cond_6
    iget v4, v4, Lafyv;->c:I

    invoke-static {v4}, Lahtb;->a(I)I

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eq v5, v4, :cond_9

    iget v3, v3, Lafyv;->c:I

    invoke-static {v3}, Lahtb;->a(I)I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    if-eq v3, v6, :cond_9

    goto :goto_2

    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_a
    iget-object v0, v10, Lusy;->o:Lopr;

    iget-object v1, v10, Lusy;->p:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lusy;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lusy;->l:Ljava/lang/String;

    iget-object v4, v10, Lusy;->g:Luvz;

    iget-object v5, v4, Luvz;->b:Lizy;

    iget v6, v5, Lizy;->a:I

    iget-object v4, v4, Luvz;->c:Luvo;

    iget-object v4, v4, Luvo;->a:Ljava/lang/CharSequence;

    .line 16
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 17
    iget-object v4, v10, Lusy;->j:Lomf;

    if-eqz v4, :cond_b

    new-instance v5, Lhdc;

    iget-object v4, v4, Lomf;->c:Loit;

    invoke-direct {v5, v4}, Lhdc;-><init>(Loit;)V

    move-object/from16 v18, v5

    goto :goto_5

    .line 24
    :cond_b
    iget-object v4, v10, Lusy;->k:Lhdc;

    move-object/from16 v18, v4

    .line 17
    :goto_5
    iget-object v9, v10, Lusy;->a:Landroid/content/Context;

    iget-object v4, v10, Lusy;->s:Lciw;

    .line 18
    invoke-interface {v4}, Lciw;->ag_()Laics;

    move-result-object v4

    .line 19
    iget v11, v4, Laics;->b:I

    .line 20
    iget-object v12, v10, Lusy;->s:Lciw;

    const/4 v13, 0x1

    iget-boolean v14, v10, Lusy;->f:Z

    .line 21
    invoke-direct/range {p0 .. p0}, Lusy;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v10, Lusy;->q:Lchz;

    move-object/from16 v17, v4

    const-string v5, ""

    move v4, v6

    move-object v6, v8

    move-object/from16 v8, v18

    move-object/from16 v10, p0

    .line 22
    invoke-virtual/range {v0 .. v17}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Landroid/content/Context;Loqc;ILcim;ZZLjava/lang/Boolean;ILchz;)V

    move-object/from16 v0, p0

    .line 23
    iget-object v1, v0, Lusy;->a:Landroid/content/Context;

    iget-object v2, v0, Lusy;->r:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_c
    move-object v0, v10

    return-void
.end method

.method public final c(Lcim;Lcim;)V
    .locals 0

    .line 26
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lagtc;

    .line 2
    iget-object p1, p1, Lagtc;->a:[Lagvg;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lusy;->m:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lusy;->g:Luvz;

    invoke-direct {p0}, Lusy;->f()Luvs;

    move-result-object v0

    iput-object v0, p1, Luvz;->d:Luvs;

    iput-boolean v1, p0, Lusy;->x:Z

    iget-object p1, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, p1}, Lusy;->a(Luvy;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lusy;->g:Luvz;

    iget-object v0, v0, Luvz;->f:Liym;

    iget-boolean v1, v0, Liym;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Liym;->d:Z

    iget-object v0, p0, Lusy;->v:Luvy;

    invoke-virtual {p0, v0}, Lusy;->a(Luvy;)V

    :cond_0
    return-void
.end method

.method public final d(Lcim;Lcim;)V
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lusv;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lusy;->n:Lmld;

    iget-object v1, p0, Lusy;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iget-object v2, p0, Lusy;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lusu;->a(Lmld;Lafgu;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lusy;->n:Lmld;

    iget-object v1, p0, Lusy;->q:Lchz;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void
.end method
