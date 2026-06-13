.class final Lvdn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvho;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:[Lvhx;

.field public final e:J

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lvdn;

.field public l:Lviq;

.field private final m:[Z

.field private final n:[Lvdt;

.field private final o:[Lvdw;

.field private final p:Lvio;

.field private final q:Lvds;

.field private final r:Lvhq;

.field private s:Lviq;


# direct methods
.method public constructor <init>([Lvdt;[Lvdw;JLvio;Lvds;Lvhq;Ljava/lang/Object;IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdn;->n:[Lvdt;

    iput-object p2, p0, Lvdn;->o:[Lvdw;

    iput-wide p3, p0, Lvdn;->e:J

    iput-object p5, p0, Lvdn;->p:Lvio;

    iput-object p6, p0, Lvdn;->q:Lvds;

    iput-object p7, p0, Lvdn;->r:Lvhq;

    invoke-static {p8}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lvdn;->b:Ljava/lang/Object;

    iput p9, p0, Lvdn;->c:I

    iput p10, p0, Lvdn;->f:I

    iput-boolean p11, p0, Lvdn;->h:Z

    iput-wide p12, p0, Lvdn;->g:J

    array-length p1, p1

    new-array p2, p1, [Lvhx;

    iput-object p2, p0, Lvdn;->d:[Lvhx;

    new-array p1, p1, [Z

    iput-object p1, p0, Lvdn;->m:[Z

    invoke-interface {p6}, Lvds;->d()Lvis;

    move-result-object p1

    invoke-interface {p7, p10, p1}, Lvhq;->a(ILvis;)Lvho;

    move-result-object p1

    iput-object p1, p0, Lvdn;->a:Lvho;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lvdn;->e:J

    iget-wide v2, p0, Lvdn;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(J)J
    .locals 2

    .line 2
    invoke-virtual {p0}, Lvdn;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(JZ[Z)J
    .locals 13

    .line 3
    move-object v0, p0

    iget-object v1, v0, Lvdn;->l:Lviq;

    iget-object v1, v1, Lviq;->b:Lvip;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lvip;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lvdn;->m:[Z

    if-nez p3, :cond_0

    iget-object v6, v0, Lvdn;->l:Lviq;

    iget-object v7, v0, Lvdn;->s:Lviq;

    invoke-virtual {v6, v7, v3}, Lviq;->a(Lviq;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v6, v0, Lvdn;->a:Lvho;

    invoke-virtual {v1}, Lvip;->a()[Lvin;

    move-result-object v7

    iget-object v8, v0, Lvdn;->m:[Z

    iget-object v9, v0, Lvdn;->d:[Lvhx;

    move-object/from16 v10, p4

    move-wide v11, p1

    invoke-interface/range {v6 .. v12}, Lvho;->a([Lvin;[Z[Lvhx;[ZJ)J

    move-result-wide v3

    .line 5
    iget-object v6, v0, Lvdn;->l:Lviq;

    iput-object v6, v0, Lvdn;->s:Lviq;

    .line 6
    iput-boolean v2, v0, Lvdn;->j:Z

    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lvdn;->d:[Lvhx;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    aget-object v7, v7, v6

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6}, Lvip;->a(I)Lvin;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Laafb;->b(Z)V

    iput-boolean v5, v0, Lvdn;->j:Z

    goto :goto_5

    .line 8
    :cond_3
    invoke-virtual {v1, v6}, Lvip;->a(I)Lvin;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Laafb;->b(Z)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 9
    :cond_5
    iget-object v2, v0, Lvdn;->q:Lvds;

    iget-object v5, v0, Lvdn;->n:[Lvdt;

    invoke-interface {v2, v5, v1}, Lvds;->a([Lvdt;Lvip;)V

    return-wide v3
.end method

.method public final a(IZ)V
    .locals 0

    .line 10
    iput p1, p0, Lvdn;->f:I

    iput-boolean p2, p0, Lvdn;->h:Z

    return-void
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lvdn;->n:[Lvdt;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lvdn;->a(JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()Z
    .locals 7

    .line 2
    iget-boolean v0, p0, Lvdn;->i:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvdn;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvdn;->a:Lvho;

    invoke-interface {v0}, Lvho;->f()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final c()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lvdn;->p:Lvio;

    iget-object v2, v0, Lvdn;->o:[Lvdw;

    iget-object v3, v0, Lvdn;->a:Lvho;

    invoke-interface {v3}, Lvho;->c()Lvid;

    move-result-object v3

    .line 2
    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v6, v4, [I

    new-array v7, v4, [[Lvib;

    new-array v4, v4, [[[I

    const/4 v9, 0x0

    :goto_0
    array-length v10, v7

    if-ge v9, v10, :cond_0

    iget v10, v3, Lvid;->b:I

    new-array v11, v10, [Lvib;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_0
    array-length v9, v2

    new-array v9, v9, [I

    const/4 v10, 0x0

    :goto_1
    array-length v11, v9

    if-ge v10, v11, :cond_1

    aget-object v11, v2, v10

    invoke-interface {v11}, Lvdw;->n()I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 4
    :goto_2
    iget v10, v3, Lvid;->b:I

    if-ge v9, v10, :cond_8

    invoke-virtual {v3, v9}, Lvid;->a(I)Lvib;

    move-result-object v10

    .line 5
    array-length v11, v2

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 6
    :goto_3
    array-length v14, v2

    if-ge v11, v14, :cond_4

    aget-object v14, v2, v11

    move v15, v13

    move v13, v12

    const/4 v12, 0x0

    .line 8
    :goto_4
    iget v8, v10, Lvib;->a:I

    if-ge v12, v8, :cond_3

    invoke-virtual {v10, v12}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v8

    invoke-interface {v14, v8}, Lvdw;->a(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v8

    const/4 v5, 0x3

    and-int/2addr v8, v5

    if-gt v8, v13, :cond_2

    goto :goto_5

    :cond_2
    if-eq v8, v5, :cond_5

    move v13, v8

    move v15, v11

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move v12, v13

    move v13, v15

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v11, v13

    .line 11
    :cond_5
    array-length v5, v2

    if-eq v11, v5, :cond_6

    aget-object v5, v2, v11

    .line 12
    iget v8, v10, Lvib;->a:I

    new-array v8, v8, [I

    const/4 v12, 0x0

    :goto_6
    iget v13, v10, Lvib;->a:I

    if-ge v12, v13, :cond_7

    invoke-virtual {v10, v12}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v13

    invoke-interface {v5, v13}, Lvdw;->a(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v13

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 14
    :cond_6
    iget v5, v10, Lvib;->a:I

    new-array v8, v5, [I

    .line 13
    :cond_7
    aget v5, v6, v11

    aget-object v12, v7, v11

    aput-object v10, v12, v5

    aget-object v10, v4, v11

    aput-object v8, v10, v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    aput v5, v6, v11

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto :goto_2

    .line 18
    :cond_8
    array-length v5, v2

    new-array v8, v5, [Lvid;

    new-array v5, v5, [I

    const/4 v9, 0x0

    :goto_7
    array-length v10, v2

    if-ge v9, v10, :cond_9

    aget v10, v6, v9

    new-instance v11, Lvid;

    aget-object v12, v7, v9

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lvib;

    invoke-direct {v11, v12}, Lvid;-><init>([Lvib;)V

    aput-object v11, v8, v9

    aget-object v11, v4, v9

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    aput-object v10, v4, v9

    aget-object v10, v2, v9

    invoke-interface {v10}, Lvdw;->a()I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 19
    :cond_9
    aget v5, v6, v10

    new-instance v6, Lvid;

    aget-object v7, v7, v10

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lvib;

    invoke-direct {v6, v5}, Lvid;-><init>([Lvib;)V

    .line 20
    invoke-virtual {v1, v2, v8, v4}, Lvio;->a([Lvdw;[Lvid;[[[I)[Lvin;

    move-result-object v4

    const/4 v5, 0x0

    .line 21
    :goto_8
    array-length v6, v2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_d

    iget-object v6, v1, Lvio;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_a

    aput-object v7, v4, v5

    goto :goto_9

    .line 22
    :cond_a
    aget-object v6, v8, v5

    iget-object v9, v1, Lvio;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_b

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvik;

    :cond_b
    if-eqz v7, :cond_c

    iget-object v9, v7, Lvik;->a:Lvim;

    iget v10, v7, Lvik;->b:I

    invoke-virtual {v6, v10}, Lvid;->a(I)Lvib;

    move-result-object v6

    iget-object v7, v7, Lvik;->c:[I

    invoke-interface {v9, v6, v7}, Lvim;->a(Lvib;[I)Lvin;

    move-result-object v6

    aput-object v6, v4, v5

    :cond_c
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 25
    :cond_d
    new-instance v1, Laejo;

    invoke-direct {v1}, Laejo;-><init>()V

    .line 26
    new-array v1, v6, [Lvdv;

    const/4 v5, 0x0

    .line 27
    :goto_a
    array-length v6, v2

    if-ge v5, v6, :cond_f

    aget-object v6, v4, v5

    if-eqz v6, :cond_e

    sget-object v6, Lvdv;->a:Lvdv;

    goto :goto_b

    :cond_e
    move-object v6, v7

    :goto_b
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 28
    :cond_f
    new-instance v2, Lviq;

    new-instance v5, Lvip;

    invoke-direct {v5, v4}, Lvip;-><init>([Lvin;)V

    invoke-direct {v2, v3, v5, v1}, Lviq;-><init>(Lvid;Lvip;[Lvdv;)V

    .line 29
    iget-object v1, v0, Lvdn;->s:Lviq;

    if-eqz v1, :cond_11

    const/4 v3, 0x0

    :goto_c
    iget-object v4, v2, Lviq;->b:Lvip;

    iget v4, v4, Lvip;->a:I

    if-ge v3, v4, :cond_10

    invoke-virtual {v2, v1, v3}, Lviq;->a(Lviq;I)Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    return v1

    :cond_11
    iput-object v2, v0, Lvdn;->l:Lviq;

    const/4 v1, 0x1

    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvdn;->r:Lvhq;

    iget-object v1, p0, Lvdn;->a:Lvho;

    invoke-interface {v0, v1}, Lvhq;->a(Lvho;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Period release failed."

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
