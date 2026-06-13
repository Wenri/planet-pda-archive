.class final Lvgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfb;
.implements Lvho;
.implements Lvhy;
.implements Lvjh;


# instance fields
.field private final A:Lvis;

.field private final B:Ljava/lang/Runnable;

.field private C:Z

.field private D:I

.field private E:J

.field private F:J

.field private G:I

.field public final a:Lvhk;

.field public final b:Lvhp;

.field public final c:J

.field public final d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

.field public final e:Lvhf;

.field public final f:Lvkc;

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/util/SparseArray;

.field public j:Lvhn;

.field public k:Lvff;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lvid;

.field public p:J

.field public q:[Z

.field public r:[Z

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field private final w:Landroid/net/Uri;

.field private final x:Lviz;

.field private final y:I

.field private final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lviz;[Lvez;ILandroid/os/Handler;Lvhk;Lvhp;Lvis;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgz;->w:Landroid/net/Uri;

    iput-object p2, p0, Lvgz;->x:Lviz;

    iput p4, p0, Lvgz;->y:I

    iput-object p5, p0, Lvgz;->z:Landroid/os/Handler;

    iput-object p6, p0, Lvgz;->a:Lvhk;

    iput-object p7, p0, Lvgz;->b:Lvhp;

    iput-object p8, p0, Lvgz;->A:Lvis;

    int-to-long p1, p9

    .line 2
    iput-wide p1, p0, Lvgz;->c:J

    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    const-string p2, "Loader:ExtractorMediaPeriod"

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    new-instance p1, Lvhf;

    invoke-direct {p1, p3, p0}, Lvhf;-><init>([Lvez;Lvfb;)V

    iput-object p1, p0, Lvgz;->e:Lvhf;

    new-instance p1, Lvkc;

    invoke-direct {p1}, Lvkc;-><init>()V

    iput-object p1, p0, Lvgz;->f:Lvkc;

    new-instance p1, Lvhc;

    invoke-direct {p1, p0}, Lvhc;-><init>(Lvgz;)V

    iput-object p1, p0, Lvgz;->B:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lvhb;

    invoke-direct {p1, p0}, Lvhb;-><init>(Lvgz;)V

    iput-object p1, p0, Lvgz;->g:Ljava/lang/Runnable;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lvgz;->h:Landroid/os/Handler;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide p1, p0, Lvgz;->F:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvgz;->i:Landroid/util/SparseArray;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lvgz;->E:J

    return-void
.end method

.method private final a(Lvhg;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lvgz;->E:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p1, Lvhg;->a:J

    .line 3
    iput-wide v0, p0, Lvgz;->E:J

    :goto_0
    return-void
.end method

.method private final j()V
    .locals 12

    .line 1
    new-instance v6, Lvhg;

    iget-object v2, p0, Lvgz;->w:Landroid/net/Uri;

    iget-object v3, p0, Lvgz;->x:Lviz;

    iget-object v4, p0, Lvgz;->e:Lvhf;

    iget-object v5, p0, Lvgz;->f:Lvkc;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lvhg;-><init>(Lvgz;Landroid/net/Uri;Lviz;Lvhf;Lvkc;)V

    .line 2
    iget-boolean v0, p0, Lvgz;->m:Z

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvgz;->i()Z

    move-result v0

    invoke-static {v0}, Laafb;->b(Z)V

    iget-wide v4, p0, Lvgz;->p:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v7, p0, Lvgz;->F:J

    cmp-long v0, v7, v4

    if-gez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lvgz;->u:Z

    iput-wide v2, p0, Lvgz;->F:J

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lvgz;->k:Lvff;

    iget-wide v4, p0, Lvgz;->F:J

    invoke-interface {v0, v4, v5}, Lvff;->a(J)J

    move-result-wide v4

    iget-wide v7, p0, Lvgz;->F:J

    invoke-virtual {v6, v4, v5, v7, v8}, Lvhg;->a(JJ)V

    iput-wide v2, p0, Lvgz;->F:J

    .line 4
    :cond_2
    invoke-direct {p0}, Lvgz;->k()I

    move-result v0

    iput v0, p0, Lvgz;->G:I

    .line 5
    iget v0, p0, Lvgz;->y:I

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v7, 0x3

    if-ne v0, v4, :cond_4

    .line 10
    iget-boolean v0, p0, Lvgz;->m:Z

    if-eqz v0, :cond_3

    iget-wide v8, p0, Lvgz;->E:J

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-nez v0, :cond_3

    iget-object v0, p0, Lvgz;->k:Lvff;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lvff;->b()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    goto :goto_1

    :cond_4
    move v5, v0

    .line 7
    :cond_5
    :goto_1
    iget-object v2, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Laafb;->b(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v7, Lvjj;

    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lvjj;-><init>(Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;Landroid/os/Looper;Lvji;Lvjh;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lvjj;->a(J)V

    return-void
.end method

.method private final k()I
    .locals 5

    .line 1
    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v3, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvhw;

    .line 3
    iget-object v3, v3, Lvhw;->c:Lvhu;

    .line 4
    iget v4, v3, Lvhu;->b:I

    iget v3, v3, Lvhu;->a:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 2
    iget-object v4, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvhw;

    invoke-virtual {v4}, Lvhw;->c()J

    move-result-wide v4

    .line 3
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final synthetic a(Lvji;Ljava/io/IOException;)I
    .locals 9

    .line 4
    check-cast p1, Lvhg;

    invoke-direct {p0, p1}, Lvgz;->a(Lvhg;)V

    iget-object v0, p0, Lvgz;->z:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvgz;->a:Lvhk;

    if-eqz v1, :cond_0

    new-instance v1, Lvhd;

    invoke-direct {v1, p0, p2}, Lvhd;-><init>(Lvgz;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    instance-of p2, p2, Lcom/google/android/gms/ads/exoplayer3/source/UnrecognizedInputFormatException;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lvgz;->k()I

    move-result p2

    iget v1, p0, Lvgz;->G:I

    iget-wide v2, p0, Lvgz;->E:J

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_5

    iget-object v2, p0, Lvgz;->k:Lvff;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvff;->b()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v4

    if-nez v7, :cond_5

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvgz;->t:J

    iget-boolean v4, p0, Lvgz;->m:Z

    iput-boolean v4, p0, Lvgz;->n:Z

    iget-object v4, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    iget-object v7, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvhw;

    iget-boolean v8, p0, Lvgz;->m:Z

    if-eqz v8, :cond_3

    iget-object v8, p0, Lvgz;->q:[Z

    aget-boolean v8, v8, v5

    if-nez v8, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v7, v8}, Lvhw;->a(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2, v3, v2, v3}, Lvhg;->a(JJ)V

    :cond_5
    invoke-direct {p0}, Lvgz;->k()I

    move-result p1

    iput p1, p0, Lvgz;->G:I

    if-gt p2, v1, :cond_6

    :goto_2
    return v0

    :cond_6
    return v6
.end method

.method public final a([Lvin;[Z[Lvhx;[ZJ)J
    .locals 4

    .line 5
    iget-boolean v0, p0, Lvgz;->m:Z

    invoke-static {v0}, Laafb;->b(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p3, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, p1, v1

    if-eqz v3, :cond_1

    aget-boolean v3, p2, v1

    if-nez v3, :cond_2

    :cond_1
    check-cast v2, Lvhi;

    .line 7
    iget v2, v2, Lvhi;->a:I

    .line 8
    iget-object v3, p0, Lvgz;->q:[Z

    aget-boolean v3, v3, v2

    invoke-static {v3}, Laafb;->b(Z)V

    iget v3, p0, Lvgz;->D:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lvgz;->D:I

    iget-object v3, p0, Lvgz;->q:[Z

    aput-boolean v0, v3, v2

    iget-object v3, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhw;

    invoke-virtual {v2}, Lvhw;->a()V

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 9
    :goto_2
    array-length v2, p1

    const/4 v3, 0x1

    if-ge p2, v2, :cond_7

    aget-object v2, p3, p2

    if-nez v2, :cond_6

    aget-object v2, p1, p2

    if-eqz v2, :cond_6

    .line 10
    invoke-interface {v2}, Lvin;->b()I

    move-result v1

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Laafb;->b(Z)V

    invoke-interface {v2}, Lvin;->c()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Laafb;->b(Z)V

    iget-object v1, p0, Lvgz;->o:Lvid;

    invoke-interface {v2}, Lvin;->a()Lvib;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvid;->a(Lvib;)I

    move-result v1

    iget-object v2, p0, Lvgz;->q:[Z

    aget-boolean v2, v2, v1

    xor-int/2addr v2, v3

    invoke-static {v2}, Laafb;->b(Z)V

    iget v2, p0, Lvgz;->D:I

    add-int/2addr v2, v3

    iput v2, p0, Lvgz;->D:I

    iget-object v2, p0, Lvgz;->q:[Z

    aput-boolean v3, v2, v1

    new-instance v2, Lvhi;

    invoke-direct {v2, p0, v1}, Lvhi;-><init>(Lvgz;I)V

    aput-object v2, p3, p2

    aput-boolean v3, p4, p2

    const/4 v1, 0x1

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 14
    :cond_7
    iget-boolean p1, p0, Lvgz;->C:Z

    if-nez p1, :cond_9

    .line 15
    iget-object p1, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_5
    if-ge p2, p1, :cond_9

    .line 16
    iget-object v2, p0, Lvgz;->q:[Z

    aget-boolean v2, v2, p2

    if-nez v2, :cond_8

    iget-object v2, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhw;

    invoke-virtual {v2}, Lvhw;->a()V

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 17
    :cond_9
    iget p1, p0, Lvgz;->D:I

    if-nez p1, :cond_a

    iput-boolean v0, p0, Lvgz;->n:Z

    iget-object p1, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b()V

    goto :goto_9

    .line 20
    :cond_a
    iget-boolean p1, p0, Lvgz;->C:Z

    if-nez p1, :cond_b

    const-wide/16 p1, 0x0

    cmp-long v1, p5, p1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_b
    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_6
    invoke-virtual {p0, p5, p6}, Lvgz;->c(J)J

    move-result-wide p5

    .line 21
    :goto_7
    array-length p1, p3

    if-ge v0, p1, :cond_e

    aget-object p1, p3, v0

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    aput-boolean v3, p4, v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 18
    :cond_e
    :goto_9
    iput-boolean v3, p0, Lvgz;->C:Z

    return-wide p5
.end method

.method public final a(I)Lvfh;
    .locals 2

    .line 25
    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhw;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lvhw;

    iget-object v1, p0, Lvgz;->A:Lvis;

    invoke-direct {v0, v1}, Lvhw;-><init>(Lvis;)V

    iput-object p0, v0, Lvhw;->h:Lvhy;

    iget-object v1, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 27
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvgz;->l:Z

    iget-object v0, p0, Lvgz;->h:Landroid/os/Handler;

    iget-object v1, p0, Lvgz;->B:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final a(Lvff;)V
    .locals 1

    .line 29
    iput-object p1, p0, Lvgz;->k:Lvff;

    iget-object p1, p0, Lvgz;->h:Landroid/os/Handler;

    iget-object v0, p0, Lvgz;->B:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lvhn;J)V
    .locals 0

    .line 30
    iput-object p1, p0, Lvgz;->j:Lvhn;

    iget-object p1, p0, Lvgz;->f:Lvkc;

    invoke-virtual {p1}, Lvkc;->a()Z

    invoke-direct {p0}, Lvgz;->j()V

    return-void
.end method

.method public final synthetic a(Lvji;)V
    .locals 4

    .line 31
    check-cast p1, Lvhg;

    invoke-direct {p0, p1}, Lvgz;->a(Lvhg;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvgz;->u:Z

    iget-wide v0, p0, Lvgz;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lvgz;->l()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lvgz;->p:J

    iget-object p1, p0, Lvgz;->b:Lvhp;

    new-instance v2, Lvic;

    iget-object v3, p0, Lvgz;->k:Lvff;

    invoke-interface {v3}, Lvff;->a()Z

    invoke-direct {v2, v0, v1}, Lvic;-><init>(J)V

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lvgz;->j:Lvhn;

    invoke-interface {p1, p0}, Lvhn;->a(Lvia;)V

    return-void
.end method

.method public final synthetic a(Lvji;Z)V
    .locals 2

    .line 32
    check-cast p1, Lvhg;

    invoke-direct {p0, p1}, Lvgz;->a(Lvhg;)V

    if-nez p2, :cond_1

    iget p1, p0, Lvgz;->D:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhw;

    iget-object v1, p0, Lvgz;->q:[Z

    aget-boolean v1, v1, p2

    invoke-virtual {v0, v1}, Lvhw;->a(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvgz;->j:Lvhn;

    invoke-interface {p1, p0}, Lvhn;->a(Lvia;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvgz;->g()V

    return-void
.end method

.method public final b(J)Z
    .locals 0

    .line 2
    iget-boolean p1, p0, Lvgz;->u:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lvgz;->m:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lvgz;->D:I

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    iget-object p1, p0, Lvgz;->f:Lvkc;

    invoke-virtual {p1}, Lvkc;->a()Z

    move-result p1

    iget-object p2, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lvgz;->j()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lvgz;->k:Lvff;

    invoke-interface {v0}, Lvff;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, Lvgz;->t:J

    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lvgz;->i()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-ge v3, v0, :cond_2

    .line 3
    iget-object v4, p0, Lvgz;->q:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v1, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhw;

    invoke-virtual {v1, p1, p2, v2}, Lvhw;->a(JZ)Z

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    .line 4
    iput-wide p1, p0, Lvgz;->F:J

    iput-boolean v2, p0, Lvgz;->u:Z

    iget-object v1, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    .line 6
    iget-object v3, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvhw;

    iget-object v4, p0, Lvgz;->q:[Z

    aget-boolean v4, v4, v1

    invoke-virtual {v3, v4}, Lvhw;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lvgz;->n:Z

    return-wide p1
.end method

.method public final c()Lvid;
    .locals 1

    .line 8
    iget-object v0, p0, Lvgz;->o:Lvid;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget v0, p0, Lvgz;->D:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lvgz;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lvgz;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvgz;->n:Z

    iget-wide v0, p0, Lvgz;->t:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final f()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvgz;->u:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lvgz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvgz;->F:J

    return-wide v0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lvgz;->s:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_3

    .line 5
    iget-object v6, p0, Lvgz;->r:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_1

    iget-object v6, p0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvhw;

    invoke-virtual {v6}, Lvhw;->c()J

    move-result-wide v6

    .line 6
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lvgz;->l()J

    move-result-wide v3

    :cond_3
    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    .line 9
    iget-wide v0, p0, Lvgz;->t:J

    return-wide v0

    :cond_4
    return-wide v3

    :cond_5
    return-wide v1
.end method

.method final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    if-eqz v0, :cond_1

    .line 3
    iget v1, v0, Lvjj;->a:I

    .line 4
    iget-object v2, v0, Lvjj;->b:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v0, v0, Lvjj;->c:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    return-void

    .line 2
    :cond_2
    throw v1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lvgz;->h:Landroid/os/Handler;

    iget-object v1, p0, Lvgz;->B:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()Z
    .locals 5

    iget-wide v0, p0, Lvgz;->F:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
