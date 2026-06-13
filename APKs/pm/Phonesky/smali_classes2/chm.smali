.class public final Lchm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field private final k:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lchm;->k:I

    return-void
.end method

.method public static synthetic a(Lchm;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lchm;->f:Z

    return v0
.end method

.method static synthetic b(Lchm;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lchm;->i:Z

    return v0
.end method


# virtual methods
.method final a()Lahxk;
    .locals 7

    .line 2
    .line 3
    sget-object v0, Lahxk;->g:Lahxk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    iget v1, p0, Lchm;->k:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahxk;

    if-eqz v1, :cond_a

    .line 21
    iget v4, v3, Lahxk;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lahxk;->a:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_9

    .line 26
    iput v4, v3, Lahxk;->b:I

    .line 5
    :goto_0
    iget v1, p0, Lchm;->j:I

    if-nez v1, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahxk;

    if-eqz v1, :cond_8

    .line 19
    iget v4, v3, Lahxk;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lahxk;->a:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_7

    iput v4, v3, Lahxk;->c:I

    .line 6
    :goto_1
    iget-wide v1, p0, Lchm;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-wide v5, p0, Lchm;->c:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxk;

    .line 17
    iget v2, v1, Lahxk;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lahxk;->a:I

    long-to-int v2, v5

    iput v2, v1, Lahxk;->d:I

    .line 7
    :goto_2
    iget-wide v1, p0, Lchm;->d:J

    iget-wide v5, p0, Lchm;->c:J

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-gtz v5, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v5, v0, Lafjy;->a:Lafjz;

    check-cast v5, Lahxk;

    .line 15
    iget v6, v5, Lahxk;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lahxk;->a:I

    long-to-int v2, v1

    iput v2, v5, Lahxk;->e:I

    .line 8
    :cond_4
    :goto_3
    iget-wide v1, p0, Lchm;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    iget-wide v5, p0, Lchm;->d:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    long-to-int v1, v5

    .line 9
    invoke-virtual {v0, v1}, Lafjy;->aD(I)Lafjy;

    goto :goto_4

    .line 11
    :cond_5
    iget-wide v1, p0, Lchm;->a:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 12
    iget-wide v5, p0, Lchm;->d:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    long-to-int v1, v5

    .line 13
    invoke-virtual {v0, v1}, Lafjy;->aD(I)Lafjy;

    .line 10
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahxk;

    return-object v0

    .line 24
    :cond_7
    throw v2

    .line 23
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 22
    :cond_9
    throw v2

    .line 25
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
