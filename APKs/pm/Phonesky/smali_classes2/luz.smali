.class public Lluz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lafgu;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    const-wide/high16 v7, -0x8000000000000000L

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v16}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V
    .locals 3

    .line 2
    move-object v0, p0

    move-object v1, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v2, Lafgu;->f:Lafgu;

    iput-object v2, v0, Lluz;->g:Lafgu;

    if-eqz v1, :cond_0

    move-object v2, p1

    .line 5
    iput-object v2, v0, Lluz;->e:Ljava/lang/String;

    move-object v2, p2

    iput-object v2, v0, Lluz;->f:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lluz;->g:Lafgu;

    iput-object v1, v0, Lluz;->h:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Lluz;->i:I

    move v1, p6

    iput v1, v0, Lluz;->j:I

    move-wide v1, p7

    iput-wide v1, v0, Lluz;->k:J

    move-wide v1, p9

    iput-wide v1, v0, Lluz;->l:J

    move v1, p11

    iput-boolean v1, v0, Lluz;->m:Z

    move v1, p12

    iput-boolean v1, v0, Lluz;->n:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lluz;->o:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lluz;->q:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lluz;->p:J

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lhdc;I)Lluz;
    .locals 8

    .line 1
    new-instance v7, Lluz;

    .line 2
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Lafgu;->f:Lafgu;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lafgu;

    invoke-virtual {p2}, Lhdc;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    invoke-static {p2}, Lohy;->a(I)I

    move-result v5

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    return-object v7
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lohv;I)Lluz;
    .locals 8

    .line 3
    new-instance v7, Lluz;

    .line 4
    invoke-static {p2}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v3

    iget-object v4, p2, Lohv;->a:Ljava/lang/String;

    iget v5, p2, Lohv;->b:I

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    return-object v7
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Lluz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lluz;

    .line 3
    iget-object v1, p0, Lluz;->g:Lafgu;

    iget-object v3, p1, Lluz;->g:Lafgu;

    if-ne v1, v3, :cond_3

    .line 4
    iget v1, p0, Lluz;->i:I

    iget v3, p1, Lluz;->i:I

    if-ne v1, v3, :cond_3

    .line 5
    iget v1, p0, Lluz;->j:I

    iget v3, p1, Lluz;->j:I

    if-ne v1, v3, :cond_3

    .line 6
    iget-object v1, p0, Lluz;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lluz;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lluz;->e:Ljava/lang/String;

    iget-object v3, p1, Lluz;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lluz;->h:Ljava/lang/String;

    iget-object v3, p1, Lluz;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lluz;->f:Ljava/lang/String;

    iget-object p1, p1, Lluz;->f:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lluz;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lluz;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lluz;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lluz;->j:I

    add-int/2addr v0, v1

    return v0
.end method
