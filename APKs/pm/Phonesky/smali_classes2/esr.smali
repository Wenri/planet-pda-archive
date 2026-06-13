.class public final Lesr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladcq;


# instance fields
.field private final a:Lcim;

.field private final b:Lchz;


# direct methods
.method public constructor <init>(Lcim;Lchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesr;->a:Lcim;

    iput-object p2, p0, Lesr;->b:Lchz;

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "node cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Ladae;)Laics;
    .locals 5

    .line 1
    invoke-static {p1}, Lesr;->b(Ladae;)Laics;

    move-result-object v0

    iget-object v1, p1, Ladae;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Ladae;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Laics;

    iput-object v2, v0, Laics;->e:[Laics;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2
    iget-object v3, v0, Laics;->e:[Laics;

    iget-object v4, p1, Ladae;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladae;

    invoke-direct {p0, v4}, Lesr;->a(Ladae;)Laics;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static b(Ladae;)Laics;
    .locals 2

    .line 1
    iget v0, p0, Ladae;->a:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ladae;->b:[B

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    invoke-virtual {v0, p0}, Laics;->a([B)Laics;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ladaf;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lesr;->b:Lchz;

    .line 4
    new-instance v1, Lcgf;

    iget v2, p1, Ladaf;->a:I

    .line 5
    invoke-static {v2}, Lahzf;->a(I)Lahzf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-wide v2, p1, Ladaf;->e:J

    invoke-virtual {v1, v2, v3}, Lcgf;->a(J)Lcgf;

    iget-wide v2, p1, Ladaf;->d:J

    invoke-virtual {v1, v2, v3}, Lcgf;->b(J)Lcgf;

    iget v2, p1, Ladaf;->b:I

    invoke-virtual {v1, v2}, Lcgf;->a(I)Lcgf;

    iget-object v2, p1, Ladaf;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    iget v2, p1, Ladaf;->g:I

    if-lez v2, :cond_0

    invoke-virtual {v1, v2}, Lcgf;->c(I)Lcgf;

    .line 6
    :cond_0
    iget-object v2, p1, Ladaf;->k:[B

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    .line 7
    :cond_1
    iget-object v2, p1, Ladaf;->h:Laczr;

    if-eqz v2, :cond_8

    sget-object v3, Lahwf;->A:Lahwf;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 8
    iget-boolean v4, v2, Laczr;->a:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->b:Z

    iget v4, v2, Laczr;->b:I

    .line 9
    invoke-static {v4}, Lahwe;->a(I)Lahwe;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwe;->a:Lahwe;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwe;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_7

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwe;->b:I

    iput v4, v5, Lahwf;->c:I

    .line 10
    iget-boolean v4, v2, Laczr;->c:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->d:Z

    .line 11
    iget-boolean v4, v2, Laczr;->d:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->e:Z

    iget-boolean v4, v2, Laczr;->e:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->f:Z

    iget-boolean v4, v2, Laczr;->f:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->g:Z

    iget v4, v2, Laczr;->g:I

    .line 12
    invoke-static {v4}, Lahwe;->a(I)Lahwe;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwe;->a:Lahwe;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwe;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_6

    iget v6, v5, Lahwf;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwe;->b:I

    iput v4, v5, Lahwf;->h:I

    .line 13
    iget-boolean v4, v2, Laczr;->h:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->i:Z

    .line 14
    iget-boolean v4, v2, Laczr;->i:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->j:Z

    iget-boolean v4, v2, Laczr;->j:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->k:Z

    .line 15
    iget-boolean v4, v2, Laczr;->k:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->l:Z

    iget v4, v2, Laczr;->l:I

    .line 16
    invoke-static {v4}, Lahwe;->a(I)Lahwe;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwe;->a:Lahwe;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwe;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_5

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwe;->b:I

    iput v4, v5, Lahwf;->m:I

    .line 17
    iget-boolean v4, v2, Laczr;->m:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->n:Z

    .line 18
    iget-boolean v4, v2, Laczr;->n:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->o:Z

    iget-boolean v4, v2, Laczr;->o:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->p:Z

    iget-wide v4, v2, Laczr;->p:J

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lahwf;

    iget v7, v6, Lahwf;->a:I

    const v8, 0x8000

    or-int/2addr v7, v8

    iput v7, v6, Lahwf;->a:I

    iput-wide v4, v6, Lahwf;->q:J

    iget-boolean v4, v2, Laczr;->q:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->r:Z

    iget-boolean v4, v2, Laczr;->r:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iput-boolean v4, v5, Lahwf;->s:Z

    iget v4, v2, Laczr;->s:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x40000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iput v4, v5, Lahwf;->t:I

    iget v4, v2, Laczr;->u:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x80000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iput v4, v5, Lahwf;->u:I

    iget v4, v2, Laczr;->t:I

    .line 19
    invoke-static {v4}, Lahwg;->a(I)Lahwg;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwg;->a:Lahwg;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwg;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_4

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwg;->b:I

    iput v4, v5, Lahwf;->v:I

    .line 20
    iget v4, v2, Laczr;->v:I

    .line 21
    invoke-static {v4}, Lahwg;->a(I)Lahwg;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwg;->a:Lahwg;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwg;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_3

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwg;->b:I

    iput v4, v5, Lahwf;->w:I

    .line 22
    iget v4, v2, Laczr;->w:I

    .line 23
    invoke-static {v4}, Lahwi;->a(I)Lahwi;

    move-result-object v4

    .line 24
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwi;->a:Lahwi;

    .line 25
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahwi;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    if-eqz v4, :cond_2

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x400000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iget v4, v4, Lahwi;->b:I

    iput v4, v5, Lahwf;->x:I

    .line 26
    iget v4, v2, Laczr;->x:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahwf;

    iget v6, v5, Lahwf;->a:I

    const/high16 v7, 0x800000

    or-int/2addr v6, v7

    iput v6, v5, Lahwf;->a:I

    iput v4, v5, Lahwf;->y:I

    .line 28
    iget v2, v2, Laczr;->y:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahwf;

    iget v5, v4, Lahwf;->a:I

    const/high16 v6, 0x1000000

    or-int/2addr v5, v6

    iput v5, v4, Lahwf;->a:I

    iput v2, v4, Lahwf;->z:I

    .line 29
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahwf;

    .line 30
    iget-object v3, v1, Lcgf;->a:Laicl;

    iput-object v2, v3, Laicl;->x:Lahwf;

    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 31
    :cond_8
    :goto_0
    iget-object v2, p1, Ladaf;->j:Ladad;

    if-eqz v2, :cond_b

    sget-object v3, Laibv;->l:Laibv;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 32
    iget-object v4, v2, Ladad;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    if-eqz v4, :cond_a

    iget v6, v5, Laibv;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Laibv;->a:I

    iput-object v4, v5, Laibv;->b:Ljava/lang/String;

    iget-boolean v4, v2, Ladad;->b:Z

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Laibv;->a:I

    iput-boolean v4, v5, Laibv;->c:Z

    iget-wide v4, v2, Ladad;->c:J

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Laibv;

    iget v7, v6, Laibv;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Laibv;->a:I

    iput-wide v4, v6, Laibv;->d:J

    iget v4, v2, Ladad;->d:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Laibv;->a:I

    iput v4, v5, Laibv;->e:I

    iget-object v4, v2, Ladad;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    if-eqz v4, :cond_9

    iget v6, v5, Laibv;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Laibv;->a:I

    iput-object v4, v5, Laibv;->f:Ljava/lang/String;

    iget v4, v2, Ladad;->f:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Laibv;->a:I

    iput v4, v5, Laibv;->g:I

    iget v4, v2, Ladad;->g:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Laibv;->a:I

    iput v4, v5, Laibv;->h:I

    iget v4, v2, Ladad;->h:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Laibv;->a:I

    iput v4, v5, Laibv;->i:I

    iget v4, v2, Ladad;->i:F

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laibv;

    iget v6, v5, Laibv;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Laibv;->a:I

    iput v4, v5, Laibv;->j:F

    iget v2, v2, Ladad;->j:F

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Laibv;

    iget v5, v4, Laibv;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Laibv;->a:I

    iput v2, v4, Laibv;->k:F

    .line 33
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laibv;

    .line 34
    iget-object v3, v1, Lcgf;->a:Laicl;

    iput-object v2, v3, Laicl;->z:Laibv;

    goto :goto_1

    .line 38
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 35
    :cond_b
    :goto_1
    iget-object v2, p1, Ladaf;->i:Lafem;

    if-nez v2, :cond_c

    goto :goto_2

    .line 39
    :cond_c
    iget-object v3, v1, Lcgf;->a:Laicl;

    iput-object v2, v3, Laicl;->U:Lafem;

    .line 36
    :goto_2
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 37
    iget-object v2, p1, Ladaf;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object p1, p1, Ladaf;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Laicl;->c(Ljava/lang/String;)Laicl;

    .line 38
    :cond_d
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Ladcp;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lesr;->b:Lchz;

    .line 41
    iget-object v1, p1, Ladcp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 44
    iget-object v4, p1, Ladcp;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladae;

    invoke-static {v4}, Lesr;->b(Ladae;)Laics;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lesr;->a:Lcim;

    .line 46
    :goto_1
    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v1

    invoke-static {v1}, Lchb;->a(Laics;)Laics;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcim;->H_()Lcim;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lchb;->f()Laick;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Laics;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laics;

    iput-object v1, p1, Laick;->b:[Laics;

    .line 49
    invoke-virtual {v0, p1}, Lchz;->a(Laick;)Lchz;

    return-void

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Click path must have at least one item"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Ladcs;)V
    .locals 6

    .line 50
    iget-object v0, p0, Lesr;->b:Lchz;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lesr;->a:Lcim;

    :goto_0
    if-eqz v2, :cond_0

    .line 52
    invoke-interface {v2}, Lcim;->ag_()Laics;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcim;->H_()Lcim;

    move-result-object v2

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Lchb;->a(Ljava/util/List;)Laics;

    move-result-object v1

    move-object v2, v1

    .line 54
    :goto_1
    iget-object v3, v2, Laics;->e:[Laics;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    array-length v5, v3

    if-eqz v5, :cond_1

    .line 55
    aget-object v2, v3, v4

    goto :goto_1

    .line 56
    :cond_1
    iget v3, v2, Laics;->b:I

    .line 57
    iget-object v5, p0, Lesr;->a:Lcim;

    invoke-interface {v5}, Lcim;->ag_()Laics;

    move-result-object v5

    .line 58
    iget v5, v5, Laics;->b:I

    if-ne v3, v5, :cond_2

    .line 64
    iget-object p1, p1, Ladcs;->a:Ladae;

    invoke-direct {p0, p1}, Lesr;->a(Ladae;)Laics;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [Laics;

    aput-object p1, v3, v4

    iput-object v3, v2, Laics;->e:[Laics;

    .line 65
    invoke-static {}, Lchb;->g()Laicp;

    move-result-object p1

    iput-object v1, p1, Laicp;->b:Laics;

    .line 66
    invoke-virtual {v0, p1}, Lchz;->a(Laicp;)Lchz;

    return-void

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, v2, Laics;->b:I

    iget-object v1, p0, Lesr;->a:Lcim;

    .line 61
    invoke-interface {v1}, Lcim;->ag_()Laics;

    move-result-object v1

    .line 62
    iget v1, v1, Laics;->b:I

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x35

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected types in tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
