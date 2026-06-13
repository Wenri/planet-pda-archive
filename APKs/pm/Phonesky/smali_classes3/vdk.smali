.class final Lvdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lvhn;
.implements Lvhp;
.implements Lvir;


# instance fields
.field private A:I

.field private B:Lvdp;

.field private C:J

.field private D:Lvdn;

.field private E:Lvdn;

.field private F:Lvdn;

.field private G:Lvdz;

.field public final a:Landroid/os/Handler;

.field public b:Z

.field public c:I

.field private final d:[Lvdt;

.field private final e:[Lvdw;

.field private final f:Lvio;

.field private final g:Lvds;

.field private final h:Lvkn;

.field private final i:Landroid/os/HandlerThread;

.field private final j:Landroid/os/Handler;

.field private final k:Lvdf;

.field private final l:Lvee;

.field private final m:Lveb;

.field private n:Lvdm;

.field private o:Lvdu;

.field private p:Lvdt;

.field private q:Lvke;

.field private r:Lvhq;

.field private s:[Lvdt;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>([Lvdt;Lvio;Lvds;ZLandroid/os/Handler;Lvdm;Lvdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdk;->d:[Lvdt;

    iput-object p2, p0, Lvdk;->f:Lvio;

    iput-object p3, p0, Lvdk;->g:Lvds;

    iput-boolean p4, p0, Lvdk;->t:Z

    const/4 p3, 0x0

    iput p3, p0, Lvdk;->x:I

    iput-object p5, p0, Lvdk;->j:Landroid/os/Handler;

    const/4 p4, 0x1

    iput p4, p0, Lvdk;->w:I

    iput-object p6, p0, Lvdk;->n:Lvdm;

    iput-object p7, p0, Lvdk;->k:Lvdf;

    array-length p4, p1

    new-array p4, p4, [Lvdw;

    iput-object p4, p0, Lvdk;->e:[Lvdw;

    const/4 p4, 0x0

    :goto_0
    array-length p5, p1

    if-ge p4, p5, :cond_0

    aget-object p5, p1, p4

    invoke-interface {p5}, Lvdt;->c()V

    iget-object p5, p0, Lvdk;->e:[Lvdw;

    aget-object p6, p1, p4

    invoke-interface {p6}, Lvdt;->b()Lvdw;

    move-result-object p6

    aput-object p6, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lvkn;

    invoke-direct {p1}, Lvkn;-><init>()V

    iput-object p1, p0, Lvdk;->h:Lvkn;

    new-array p1, p3, [Lvdt;

    iput-object p1, p0, Lvdk;->s:[Lvdt;

    new-instance p1, Lvee;

    invoke-direct {p1}, Lvee;-><init>()V

    iput-object p1, p0, Lvdk;->l:Lvee;

    new-instance p1, Lveb;

    invoke-direct {p1}, Lveb;-><init>()V

    iput-object p1, p0, Lvdk;->m:Lveb;

    iput-object p0, p2, Lvio;->a:Lvir;

    sget-object p1, Lvdu;->a:Lvdu;

    iput-object p1, p0, Lvdk;->o:Lvdu;

    new-instance p1, Landroid/os/HandlerThread;

    const/16 p2, -0x10

    const-string p3, "ExoPlayerImplInternal:Handler"

    invoke-direct {p1, p3, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lvdk;->i:Landroid/os/HandlerThread;

    .line 2
    iget-object p1, p0, Lvdk;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lvdk;->i:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lvdk;->a:Landroid/os/Handler;

    return-void
.end method

.method private final a(ILvdz;Lvdz;)I
    .locals 6

    .line 1
    invoke-virtual {p2}, Lvdz;->c()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, p1

    const/4 p1, -0x1

    :goto_0
    if-ge v2, v0, :cond_0

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lvdk;->m:Lveb;

    iget-object v4, p0, Lvdk;->l:Lvee;

    iget v5, p0, Lvdk;->x:I

    invoke-virtual {p2, v3, p1, v4, v5}, Lvdz;->a(ILveb;Lvee;I)I

    move-result v3

    iget-object p1, p0, Lvdk;->m:Lveb;

    const/4 v4, 0x1

    invoke-virtual {p2, v3, p1, v4}, Lvdz;->a(ILveb;Z)Lveb;

    move-result-object p1

    iget-object p1, p1, Lveb;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p3, p1}, Lvdz;->a(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private final a(IJ)J
    .locals 7

    .line 4
    invoke-direct {p0}, Lvdk;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvdk;->u:Z

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lvdk;->a(I)V

    .line 5
    iget-object v2, p0, Lvdk;->F:Lvdn;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 6
    iget-object p1, p0, Lvdk;->D:Lvdn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvdn;->d()V

    :cond_0
    move-object v4, v3

    goto :goto_3

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_4

    .line 20
    iget v5, v2, Lvdn;->f:I

    if-ne v5, p1, :cond_3

    iget-boolean v5, v2, Lvdn;->i:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_2

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lvdn;->d()V

    .line 22
    :goto_2
    iget-object v2, v2, Lvdn;->k:Lvdn;

    goto :goto_0

    .line 7
    :cond_4
    :goto_3
    iget-object p1, p0, Lvdk;->F:Lvdn;

    if-ne p1, v4, :cond_5

    iget-object v2, p0, Lvdk;->E:Lvdn;

    if-eq p1, v2, :cond_7

    .line 8
    :cond_5
    iget-object p1, p0, Lvdk;->s:[Lvdt;

    array-length v2, p1

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-interface {v6}, Lvdt;->m()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    new-array p1, v0, [Lvdt;

    .line 9
    iput-object p1, p0, Lvdk;->s:[Lvdt;

    iput-object v3, p0, Lvdk;->q:Lvke;

    iput-object v3, p0, Lvdk;->p:Lvdt;

    iput-object v3, p0, Lvdk;->F:Lvdn;

    :cond_7
    if-eqz v4, :cond_9

    .line 10
    iput-object v3, v4, Lvdn;->k:Lvdn;

    iput-object v4, p0, Lvdk;->D:Lvdn;

    iput-object v4, p0, Lvdk;->E:Lvdn;

    invoke-direct {p0, v4}, Lvdk;->b(Lvdn;)V

    iget-object p1, p0, Lvdk;->F:Lvdn;

    iget-boolean v0, p1, Lvdn;->j:Z

    if-eqz v0, :cond_8

    iget-object p1, p1, Lvdn;->a:Lvho;

    invoke-interface {p1, p2, p3}, Lvho;->c(J)J

    move-result-wide p2

    .line 11
    :cond_8
    invoke-direct {p0, p2, p3}, Lvdk;->a(J)V

    invoke-direct {p0}, Lvdk;->h()V

    goto :goto_5

    .line 14
    :cond_9
    iput-object v3, p0, Lvdk;->D:Lvdn;

    iput-object v3, p0, Lvdk;->E:Lvdn;

    iput-object v3, p0, Lvdk;->F:Lvdn;

    invoke-direct {p0, p2, p3}, Lvdk;->a(J)V

    .line 12
    :goto_5
    iget-object p1, p0, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide p2
.end method

.method private final a(Lvdp;)Landroid/util/Pair;
    .locals 5

    .line 25
    iget-object v0, p1, Lvdp;->a:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    iget-object v0, p0, Lvdk;->G:Lvdz;

    .line 27
    :cond_0
    :try_start_0
    iget v1, p1, Lvdp;->b:I

    iget-wide v2, p1, Lvdp;->c:J

    invoke-direct {p0, v0, v1, v2, v3}, Lvdk;->a(Lvdz;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v1, p0, Lvdk;->G:Lvdz;

    if-eq v1, v0, :cond_3

    .line 29
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lvdk;->m:Lveb;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lvdz;->a(ILveb;Z)Lveb;

    move-result-object v2

    iget-object v2, v2, Lveb;->a:Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v2}, Lvdz;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 32
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lvdk;->G:Lvdz;

    invoke-direct {p0, p1, v0, v1}, Lvdk;->a(ILvdz;Lvdz;)I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 33
    iget-object v0, p0, Lvdk;->G:Lvdz;

    iget-object v1, p0, Lvdk;->m:Lveb;

    invoke-virtual {v0, p1, v1}, Lvdz;->a(ILveb;)Lveb;

    move-result-object p1

    iget p1, p1, Lveb;->b:I

    invoke-direct {p0, p1}, Lvdk;->c(I)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    return-object p1

    .line 34
    :catch_0
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/IllegalSeekPositionException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/exoplayer3/IllegalSeekPositionException;-><init>()V

    throw p1
.end method

.method private final a(Lvdz;IJ)Landroid/util/Pair;
    .locals 7

    .line 36
    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lvdk;->a(Lvdz;IJJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lvdz;IJJ)Landroid/util/Pair;
    .locals 3

    .line 37
    invoke-virtual {p1}, Lvdz;->b()I

    move-result v0

    invoke-static {p2, v0}, Laafb;->a(II)I

    iget-object v0, p0, Lvdk;->l:Lvee;

    invoke-virtual {p1, p2, v0, p5, p6}, Lvdz;->a(ILvee;J)Lvee;

    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p3, p5

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    .line 39
    :goto_0
    iget-object p2, p0, Lvdk;->l:Lvee;

    .line 40
    iget p2, p2, Lvee;->b:I

    .line 41
    iget-object v0, p0, Lvdk;->m:Lveb;

    invoke-virtual {p1, p2, v0}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v0

    .line 42
    iget-wide v0, v0, Lveb;->c:J

    :goto_1
    cmp-long v2, v0, p5

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v2, p3, v0

    if-ltz v2, :cond_2

    .line 44
    iget-object v2, p0, Lvdk;->l:Lvee;

    iget v2, v2, Lvee;->c:I

    if-ge p2, v2, :cond_2

    sub-long/2addr p3, v0

    add-int/lit8 p2, p2, 0x1

    .line 45
    iget-object v0, p0, Lvdk;->m:Lveb;

    invoke-virtual {p1, p2, v0}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v0

    .line 46
    iget-wide v0, v0, Lveb;->c:J

    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final a(I)V
    .locals 3

    .line 47
    iget v0, p0, Lvdk;->w:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lvdk;->w:I

    iget-object v0, p0, Lvdk;->j:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private final a(J)V
    .locals 4

    .line 48
    iget-object v0, p0, Lvdk;->F:Lvdn;

    if-nez v0, :cond_0

    const-wide/32 v0, 0x3938700

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lvdn;->a()J

    move-result-wide v0

    :goto_0
    add-long/2addr p1, v0

    .line 52
    iput-wide p1, p0, Lvdk;->C:J

    iget-object v0, p0, Lvdk;->h:Lvkn;

    invoke-virtual {v0, p1, p2}, Lvkn;->a(J)V

    iget-object p1, p0, Lvdk;->s:[Lvdt;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    iget-wide v2, p0, Lvdk;->C:J

    invoke-interface {v1, v2, v3}, Lvdt;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final a(JJ)V
    .locals 2

    .line 54
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    add-long/2addr p1, p3

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 56
    iget-object p1, p0, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 57
    :cond_0
    iget-object p3, p0, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {p3, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final a(Ljava/lang/Object;I)V
    .locals 4

    .line 58
    new-instance v0, Lvdm;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvdm;-><init>(IJ)V

    iput-object v0, p0, Lvdk;->n:Lvdm;

    invoke-direct {p0, p1, p2}, Lvdk;->b(Ljava/lang/Object;I)V

    .line 59
    new-instance p1, Lvdm;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v1, v2, v3}, Lvdm;-><init>(IJ)V

    iput-object p1, p0, Lvdk;->n:Lvdm;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lvdk;->a(I)V

    .line 60
    invoke-direct {p0, v1}, Lvdk;->b(Z)V

    return-void
.end method

.method private static a(Lvdn;)V
    .locals 0

    .line 61
    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvdn;->d()V

    iget-object p0, p0, Lvdn;->k:Lvdn;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Lvdt;)V
    .locals 2

    .line 62
    invoke-interface {p0}, Lvdt;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lvdt;->l()V

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 3

    .line 63
    iget-boolean v0, p0, Lvdk;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lvdk;->v:Z

    iget-object v0, p0, Lvdk;->j:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private final a([ZI)V
    .locals 16

    .line 64
    move-object/from16 v0, p0

    move/from16 v1, p2

    new-array v1, v1, [Lvdt;

    iput-object v1, v0, Lvdk;->s:[Lvdt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 65
    :goto_0
    iget-object v4, v0, Lvdk;->d:[Lvdt;

    array-length v5, v4

    if-ge v2, v5, :cond_8

    aget-object v4, v4, v2

    iget-object v5, v0, Lvdk;->F:Lvdn;

    iget-object v5, v5, Lvdn;->l:Lviq;

    iget-object v5, v5, Lviq;->b:Lvip;

    invoke-virtual {v5, v2}, Lvip;->a(I)Lvin;

    move-result-object v5

    if-eqz v5, :cond_7

    add-int/lit8 v15, v3, 0x1

    .line 66
    iget-object v6, v0, Lvdk;->s:[Lvdt;

    aput-object v4, v6, v3

    invoke-interface {v4}, Lvdt;->e()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lvdk;->F:Lvdn;

    iget-object v3, v3, Lvdn;->l:Lviq;

    iget-object v3, v3, Lviq;->c:[Lvdv;

    aget-object v7, v3, v2

    .line 67
    iget-boolean v3, v0, Lvdk;->t:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lvdk;->w:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 68
    :goto_1
    aget-boolean v8, p1, v2

    if-eqz v8, :cond_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_1

    const/4 v12, 0x1

    .line 69
    :goto_2
    invoke-interface {v5}, Lvin;->b()I

    move-result v6

    new-array v8, v6, [Lcom/google/android/gms/ads/exoplayer3/Format;

    const/4 v6, 0x0

    :goto_3
    array-length v9, v8

    if-ge v6, v9, :cond_3

    invoke-interface {v5, v6}, Lvin;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v9

    aput-object v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 70
    :cond_3
    iget-object v5, v0, Lvdk;->F:Lvdn;

    iget-object v6, v5, Lvdn;->d:[Lvhx;

    aget-object v9, v6, v2

    iget-wide v10, v0, Lvdk;->C:J

    invoke-virtual {v5}, Lvdn;->a()J

    move-result-wide v13

    move-object v6, v4

    .line 71
    invoke-interface/range {v6 .. v14}, Lvdt;->a(Lvdv;[Lcom/google/android/gms/ads/exoplayer3/Format;Lvhx;JZJ)V

    .line 72
    invoke-interface {v4}, Lvdt;->d()Lvke;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 73
    iget-object v6, v0, Lvdk;->q:Lvke;

    if-nez v6, :cond_4

    .line 74
    iput-object v5, v0, Lvdk;->q:Lvke;

    iput-object v4, v0, Lvdk;->p:Lvdt;

    iget-object v5, v0, Lvdk;->q:Lvke;

    iget-object v6, v0, Lvdk;->o:Lvdu;

    invoke-interface {v5, v6}, Lvke;->a(Lvdu;)Lvdu;

    goto :goto_4

    .line 73
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/RuntimeException;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v1

    throw v1

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 75
    invoke-interface {v4}, Lvdt;->f()V

    :cond_6
    move v3, v15

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private final b(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvdk;->j:Landroid/os/Handler;

    new-instance v1, Lvdo;

    iget-object v2, p0, Lvdk;->G:Lvdz;

    iget-object v3, p0, Lvdk;->n:Lvdm;

    invoke-direct {v1, v2, p1, v3, p2}, Lvdo;-><init>(Lvdz;Ljava/lang/Object;Lvdm;I)V

    const/4 p1, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private final b(Lvdn;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lvdk;->F:Lvdn;

    if-eq v0, p1, :cond_7

    .line 3
    iget-object v0, p0, Lvdk;->d:[Lvdt;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lvdk;->d:[Lvdt;

    array-length v5, v4

    if-ge v2, v5, :cond_6

    aget-object v4, v4, v2

    invoke-interface {v4}, Lvdt;->e()I

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v0, v2

    iget-object v5, p1, Lvdn;->l:Lviq;

    iget-object v5, v5, Lviq;->b:Lvip;

    invoke-virtual {v5, v2}, Lvip;->a(I)Lvin;

    move-result-object v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 4
    :cond_1
    aget-boolean v6, v0, v2

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v4}, Lvdt;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Lvdt;->g()Lvhx;

    move-result-object v5

    iget-object v6, p0, Lvdk;->F:Lvdn;

    iget-object v6, v6, Lvdn;->d:[Lvhx;

    aget-object v6, v6, v2

    if-ne v5, v6, :cond_5

    .line 5
    :cond_3
    iget-object v5, p0, Lvdk;->p:Lvdt;

    if-ne v4, v5, :cond_4

    .line 6
    iget-object v5, p0, Lvdk;->h:Lvkn;

    iget-object v6, p0, Lvdk;->q:Lvke;

    invoke-virtual {v5, v6}, Lvkn;->a(Lvke;)V

    const/4 v5, 0x0

    iput-object v5, p0, Lvdk;->q:Lvke;

    iput-object v5, p0, Lvdk;->p:Lvdt;

    .line 7
    :cond_4
    invoke-static {v4}, Lvdk;->a(Lvdt;)V

    invoke-interface {v4}, Lvdt;->m()V

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_6
    iput-object p1, p0, Lvdk;->F:Lvdn;

    iget-object v1, p0, Lvdk;->j:Landroid/os/Handler;

    const/4 v2, 0x3

    iget-object p1, p1, Lvdn;->l:Lviq;

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0, v0, v3}, Lvdk;->a([ZI)V

    :cond_7
    return-void
.end method

.method private final b(Z)V
    .locals 8

    .line 11
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvdk;->u:Z

    iget-object v1, p0, Lvdk;->h:Lvkn;

    invoke-virtual {v1}, Lvkn;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lvdk;->q:Lvke;

    iput-object v1, p0, Lvdk;->p:Lvdt;

    const-wide/32 v2, 0x3938700

    iput-wide v2, p0, Lvdk;->C:J

    iget-object v2, p0, Lvdk;->s:[Lvdt;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 12
    :try_start_0
    invoke-static {v5}, Lvdk;->a(Lvdt;)V

    invoke-interface {v5}, Lvdt;->m()V
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    :goto_1
    const-string v6, "ExoPlayerImplInternal"

    const-string v7, "Stop failed."

    .line 20
    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v0, [Lvdt;

    .line 13
    iput-object v2, p0, Lvdk;->s:[Lvdt;

    iget-object v2, p0, Lvdk;->F:Lvdn;

    if-nez v2, :cond_1

    iget-object v2, p0, Lvdk;->D:Lvdn;

    .line 14
    :cond_1
    invoke-static {v2}, Lvdk;->a(Lvdn;)V

    .line 15
    iput-object v1, p0, Lvdk;->D:Lvdn;

    iput-object v1, p0, Lvdk;->E:Lvdn;

    iput-object v1, p0, Lvdk;->F:Lvdn;

    invoke-direct {p0, v0}, Lvdk;->a(Z)V

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lvdk;->r:Lvhq;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lvhq;->b()V

    iput-object v1, p0, Lvdk;->r:Lvhq;

    .line 17
    :cond_2
    iput-object v1, p0, Lvdk;->G:Lvdz;

    :cond_3
    return-void
.end method

.method private final b(I)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lvdk;->G:Lvdz;

    iget-object v1, p0, Lvdk;->m:Lveb;

    invoke-virtual {v0, p1, v1}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v0

    iget v0, v0, Lveb;->b:I

    iget-object v1, p0, Lvdk;->G:Lvdz;

    iget-object v2, p0, Lvdk;->l:Lvee;

    .line 22
    invoke-virtual {v1, v0, v2}, Lvdz;->b(ILvee;)Lvee;

    .line 23
    iget-object v0, p0, Lvdk;->G:Lvdz;

    iget-object v1, p0, Lvdk;->m:Lveb;

    iget-object v2, p0, Lvdk;->l:Lvee;

    iget v3, p0, Lvdk;->x:I

    .line 24
    invoke-virtual {v0, p1, v1, v2, v3}, Lvdz;->a(ILveb;Lvee;I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final b(J)Z
    .locals 5

    .line 25
    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_2

    iget-object v2, p0, Lvdk;->n:Lvdm;

    iget-wide v2, v2, Lvdm;->c:J

    cmp-long v4, v2, p1

    if-ltz v4, :cond_2

    iget-object p1, p0, Lvdk;->F:Lvdn;

    iget-object p1, p1, Lvdn;->k:Lvdn;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lvdn;->i:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private final c(I)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lvdk;->G:Lvdz;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, p1, v1, v2}, Lvdk;->a(Lvdz;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final c()V
    .locals 4

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvdk;->u:Z

    iget-object v1, p0, Lvdk;->h:Lvkn;

    .line 3
    iget-boolean v2, v1, Lvkn;->a:Z

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lvkn;->b:J

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvkn;->a:Z

    .line 4
    :cond_0
    iget-object v1, p0, Lvdk;->s:[Lvdt;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-interface {v3}, Lvdt;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, Lvdk;->h:Lvkn;

    invoke-virtual {v0}, Lvkn;->a()V

    iget-object v0, p0, Lvdk;->s:[Lvdt;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lvdk;->a(Lvdt;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvdk;->F:Lvdn;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, v0, Lvdn;->a:Lvho;

    invoke-interface {v0}, Lvho;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lvdk;->a(J)V

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lvdk;->p:Lvdt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvdt;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvdk;->q:Lvke;

    invoke-interface {v0}, Lvke;->t()J

    move-result-wide v0

    iput-wide v0, p0, Lvdk;->C:J

    iget-object v2, p0, Lvdk;->h:Lvkn;

    invoke-virtual {v2, v0, v1}, Lvkn;->a(J)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lvdk;->h:Lvkn;

    invoke-virtual {v0}, Lvkn;->t()J

    move-result-wide v0

    iput-wide v0, p0, Lvdk;->C:J

    .line 11
    :goto_0
    iget-object v0, p0, Lvdk;->F:Lvdn;

    iget-wide v1, p0, Lvdk;->C:J

    invoke-virtual {v0, v1, v2}, Lvdn;->a(J)J

    move-result-wide v0

    .line 4
    :goto_1
    iget-object v2, p0, Lvdk;->n:Lvdm;

    iput-wide v0, v2, Lvdm;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lvdk;->z:J

    .line 5
    iget-object v0, p0, Lvdk;->s:[Lvdt;

    array-length v0, v0

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvdk;->F:Lvdn;

    iget-object v0, v0, Lvdn;->a:Lvho;

    invoke-interface {v0}, Lvho;->f()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide v3, v1

    :goto_2
    iget-object v0, p0, Lvdk;->n:Lvdm;

    cmp-long v5, v3, v1

    if-nez v5, :cond_3

    iget-object v1, p0, Lvdk;->G:Lvdz;

    iget-object v2, p0, Lvdk;->F:Lvdn;

    iget v2, v2, Lvdn;->f:I

    iget-object v3, p0, Lvdk;->m:Lveb;

    invoke-virtual {v1, v2, v3}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v1

    .line 6
    iget-wide v3, v1, Lveb;->c:J

    .line 7
    :cond_3
    iput-wide v3, v0, Lvdm;->d:J

    :cond_4
    return-void
.end method

.method private final f()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvdk;->b(Z)V

    iget-object v1, p0, Lvdk;->g:Lvds;

    invoke-interface {v1}, Lvds;->b()V

    invoke-direct {p0, v0}, Lvdk;->a(I)V

    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvdk;->D:Lvdn;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lvdn;->i:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lvdk;->E:Lvdn;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvdn;->k:Lvdn;

    if-ne v1, v0, :cond_3

    .line 2
    :cond_0
    iget-object v0, p0, Lvdk;->s:[Lvdt;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lvdt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lvdk;->D:Lvdn;

    iget-object v0, v0, Lvdn;->a:Lvho;

    invoke-interface {v0}, Lvho;->b()V

    :cond_3
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvdk;->D:Lvdn;

    iget-boolean v1, v0, Lvdn;->i:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvdn;->a:Lvho;

    invoke-interface {v0}, Lvho;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 2
    iget-object v2, p0, Lvdk;->D:Lvdn;

    iget-wide v3, p0, Lvdk;->C:J

    invoke-virtual {v2, v3, v4}, Lvdn;->a(J)J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lvdk;->g:Lvds;

    sub-long/2addr v0, v2

    invoke-interface {v4, v0, v1}, Lvds;->a(J)Z

    move-result v0

    invoke-direct {p0, v0}, Lvdk;->a(Z)V

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lvdk;->D:Lvdn;

    iget-object v0, v0, Lvdn;->a:Lvho;

    invoke-interface {v0, v2, v3}, Lvho;->b(J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lvdk;->a(Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 79
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvdk;->b:Z

    if-nez v0, :cond_1

    .line 80
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    iget-boolean v0, p0, Lvdk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 81
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 83
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lvdk;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final a(Lvdz;Ljava/lang/Object;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Lvho;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final synthetic a(Lvia;)V
    .locals 2

    .line 86
    check-cast p1, Lvho;

    .line 87
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final varargs declared-synchronized a([Lvdj;)V
    .locals 3

    .line 88
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvdk;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 89
    :cond_0
    :try_start_1
    iget v0, p0, Lvdk;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lvdk;->c:I

    iget-object v1, p0, Lvdk;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    iget p1, p0, Lvdk;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p1, v0, :cond_1

    .line 90
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 91
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 90
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final b()V
    .locals 2

    .line 26
    iget-object v0, p0, Lvdk;->a:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 34

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v1, p1

    const/4 v10, 0x1

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x7

    const-wide/16 v3, 0x0

    const/4 v14, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v15, 0x4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x2

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    return v1

    .line 6
    :pswitch_0
    :try_start_1
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 7
    iput v1, v8, Lvdk;->x:I

    .line 8
    iget-object v2, v8, Lvdk;->F:Lvdn;

    if-nez v2, :cond_0

    iget-object v2, v8, Lvdk;->D:Lvdn;

    :cond_0
    if-eqz v2, :cond_9

    .line 9
    iget-object v3, v8, Lvdk;->E:Lvdn;

    if-ne v2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v8, Lvdk;->D:Lvdn;

    if-ne v2, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v11, v8, Lvdk;->G:Lvdz;

    iget v12, v2, Lvdn;->f:I

    iget-object v13, v8, Lvdk;->m:Lveb;

    iget-object v14, v8, Lvdk;->l:Lvee;

    invoke-virtual {v11, v12, v13, v14, v1}, Lvdz;->a(ILveb;Lvee;I)I

    move-result v11

    .line 10
    :goto_2
    iget-object v12, v2, Lvdn;->k:Lvdn;

    if-eqz v12, :cond_5

    if-eq v11, v5, :cond_5

    iget v13, v12, Lvdn;->f:I

    if-ne v13, v11, :cond_5

    .line 11
    iget-object v2, v8, Lvdk;->E:Lvdn;

    if-ne v12, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr v3, v2

    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-ne v12, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    or-int/2addr v4, v2

    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v11, v8, Lvdk;->m:Lveb;

    iget-object v14, v8, Lvdk;->l:Lvee;

    invoke-virtual {v2, v13, v11, v14, v1}, Lvdz;->a(ILveb;Lvee;I)I

    move-result v11

    move-object v2, v12

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    .line 17
    invoke-static {v12}, Lvdk;->a(Lvdn;)V

    iput-object v6, v2, Lvdn;->k:Lvdn;

    .line 18
    :cond_6
    iget v5, v2, Lvdn;->f:I

    invoke-direct {v8, v5}, Lvdk;->b(I)Z

    move-result v5

    iput-boolean v5, v2, Lvdn;->h:Z

    if-nez v4, :cond_7

    .line 19
    iput-object v2, v8, Lvdk;->D:Lvdn;

    :cond_7
    if-nez v3, :cond_8

    .line 20
    iget-object v2, v8, Lvdk;->F:Lvdn;

    if-eqz v2, :cond_8

    .line 21
    iget v2, v2, Lvdn;->f:I

    iget-object v3, v8, Lvdk;->n:Lvdm;

    iget-wide v3, v3, Lvdm;->c:J

    invoke-direct {v8, v2, v3, v4}, Lvdk;->a(IJ)J

    move-result-wide v3

    new-instance v5, Lvdm;

    invoke-direct {v5, v2, v3, v4}, Lvdm;-><init>(IJ)V

    iput-object v5, v8, Lvdk;->n:Lvdm;

    .line 22
    :cond_8
    iget v2, v8, Lvdk;->w:I

    if-ne v2, v15, :cond_9

    if-eqz v1, :cond_9

    invoke-direct {v8, v7}, Lvdk;->a(I)V

    :cond_9
    return v10

    .line 26
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Lvdj;
    :try_end_1
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :try_start_2
    array-length v2, v1

    :goto_5
    if-ge v9, v2, :cond_a

    aget-object v3, v1, v9

    iget-object v4, v3, Lvdj;->a:Lvdg;

    iget v5, v3, Lvdj;->b:I

    iget-object v3, v3, Lvdj;->c:Ljava/lang/Object;

    invoke-interface {v4, v5, v3}, Lvdg;->a(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 28
    :cond_a
    iget-object v1, v8, Lvdk;->r:Lvhq;

    if-eqz v1, :cond_b

    .line 29
    iget-object v1, v8, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :cond_b
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget v1, v8, Lvdk;->y:I

    add-int/2addr v1, v10

    iput v1, v8, Lvdk;->y:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v10

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 230
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-enter p0
    :try_end_5
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget v2, v8, Lvdk;->y:I

    add-int/2addr v2, v10

    iput v2, v8, Lvdk;->y:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1
    :try_end_7
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 233
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v1

    .line 31
    :pswitch_2
    iget-object v1, v8, Lvdk;->F:Lvdn;

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    :goto_6
    if-eqz v1, :cond_1b

    .line 32
    iget-boolean v3, v1, Lvdn;->i:Z

    if-eqz v3, :cond_1b

    .line 33
    invoke-virtual {v1}, Lvdn;->c()Z

    move-result v3

    if-nez v3, :cond_d

    .line 34
    iget-object v3, v8, Lvdk;->E:Lvdn;

    if-eq v1, v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    .line 35
    :goto_7
    iget-object v1, v1, Lvdn;->k:Lvdn;

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_18

    .line 38
    iget-object v2, v8, Lvdk;->E:Lvdn;

    iget-object v3, v8, Lvdk;->F:Lvdn;

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    iget-object v3, v3, Lvdn;->k:Lvdn;

    invoke-static {v3}, Lvdk;->a(Lvdn;)V

    iget-object v3, v8, Lvdk;->F:Lvdn;

    iput-object v6, v3, Lvdn;->k:Lvdn;

    iput-object v3, v8, Lvdk;->D:Lvdn;

    iput-object v3, v8, Lvdk;->E:Lvdn;

    .line 39
    iget-object v4, v8, Lvdk;->d:[Lvdt;

    array-length v4, v4

    new-array v4, v4, [Z

    iget-object v5, v8, Lvdk;->n:Lvdm;

    iget-wide v11, v5, Lvdm;->c:J

    invoke-virtual {v3, v11, v12, v2, v4}, Lvdn;->a(JZ[Z)J

    move-result-wide v2

    .line 40
    iget-object v5, v8, Lvdk;->n:Lvdm;

    iget-wide v11, v5, Lvdm;->c:J

    cmp-long v5, v2, v11

    if-eqz v5, :cond_f

    iget-object v5, v8, Lvdk;->n:Lvdm;

    iput-wide v2, v5, Lvdm;->c:J

    invoke-direct {v8, v2, v3}, Lvdk;->a(J)V

    .line 41
    :cond_f
    iget-object v2, v8, Lvdk;->d:[Lvdt;

    array-length v2, v2

    new-array v2, v2, [Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_9
    iget-object v11, v8, Lvdk;->d:[Lvdt;

    array-length v12, v11

    if-ge v3, v12, :cond_17

    aget-object v11, v11, v3

    invoke-interface {v11}, Lvdt;->e()I

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    aput-boolean v12, v2, v3

    iget-object v13, v8, Lvdk;->F:Lvdn;

    iget-object v13, v13, Lvdn;->d:[Lvhx;

    aget-object v13, v13, v3

    if-eqz v13, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    if-nez v12, :cond_12

    goto :goto_d

    .line 42
    :cond_12
    invoke-interface {v11}, Lvdt;->g()Lvhx;

    move-result-object v12

    if-eq v13, v12, :cond_15

    .line 43
    iget-object v12, v8, Lvdk;->p:Lvdt;

    if-eq v11, v12, :cond_13

    goto :goto_c

    :cond_13
    if-eqz v13, :cond_14

    goto :goto_b

    .line 46
    :cond_14
    iget-object v12, v8, Lvdk;->h:Lvkn;

    iget-object v13, v8, Lvdk;->q:Lvke;

    invoke-virtual {v12, v13}, Lvkn;->a(Lvke;)V

    .line 45
    :goto_b
    iput-object v6, v8, Lvdk;->q:Lvke;

    iput-object v6, v8, Lvdk;->p:Lvdt;

    .line 44
    :goto_c
    invoke-static {v11}, Lvdk;->a(Lvdt;)V

    invoke-interface {v11}, Lvdt;->m()V

    goto :goto_d

    .line 47
    :cond_15
    aget-boolean v12, v4, v3

    if-eqz v12, :cond_16

    .line 48
    iget-wide v12, v8, Lvdk;->C:J

    invoke-interface {v11, v12, v13}, Lvdt;->a(J)V

    :cond_16
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 51
    :cond_17
    iget-object v3, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v1, v1, Lvdn;->l:Lviq;

    invoke-virtual {v3, v14, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {v8, v2, v5}, Lvdk;->a([ZI)V

    goto :goto_f

    .line 54
    :cond_18
    iput-object v1, v8, Lvdk;->D:Lvdn;

    iget-object v1, v8, Lvdk;->D:Lvdn;

    iget-object v1, v1, Lvdn;->k:Lvdn;

    :goto_e
    if-eqz v1, :cond_19

    .line 55
    invoke-virtual {v1}, Lvdn;->d()V

    iget-object v1, v1, Lvdn;->k:Lvdn;

    goto :goto_e

    .line 56
    :cond_19
    iget-object v1, v8, Lvdk;->D:Lvdn;

    iput-object v6, v1, Lvdn;->k:Lvdn;

    iget-boolean v2, v1, Lvdn;->i:Z

    if-eqz v2, :cond_1a

    iget-wide v2, v1, Lvdn;->g:J

    iget-wide v4, v8, Lvdk;->C:J

    invoke-virtual {v1, v4, v5}, Lvdn;->a(J)J

    move-result-wide v4

    .line 57
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 58
    iget-object v3, v8, Lvdk;->D:Lvdn;

    invoke-virtual {v3, v1, v2}, Lvdn;->b(J)J

    .line 52
    :cond_1a
    :goto_f
    invoke-direct/range {p0 .. p0}, Lvdk;->h()V

    invoke-direct/range {p0 .. p0}, Lvdk;->e()V

    iget-object v1, v8, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1b
    return v10

    .line 59
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvho;

    .line 60
    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lvdn;->a:Lvho;

    if-ne v2, v1, :cond_1c

    .line 61
    invoke-direct/range {p0 .. p0}, Lvdk;->h()V

    :cond_1c
    return v10

    .line 62
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvho;

    .line 63
    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Lvdn;->a:Lvho;

    if-eq v3, v1, :cond_1d

    goto :goto_10

    .line 65
    :cond_1d
    iput-boolean v10, v2, Lvdn;->i:Z

    invoke-virtual {v2}, Lvdn;->c()Z

    iget-wide v3, v2, Lvdn;->g:J

    invoke-virtual {v2, v3, v4}, Lvdn;->b(J)J

    move-result-wide v3

    iput-wide v3, v2, Lvdn;->g:J

    .line 66
    iget-object v1, v8, Lvdk;->F:Lvdn;

    if-nez v1, :cond_1e

    .line 67
    iget-object v1, v8, Lvdk;->D:Lvdn;

    iput-object v1, v8, Lvdk;->E:Lvdn;

    iget-object v1, v8, Lvdk;->E:Lvdn;

    iget-wide v1, v1, Lvdn;->g:J

    invoke-direct {v8, v1, v2}, Lvdk;->a(J)V

    iget-object v1, v8, Lvdk;->E:Lvdn;

    invoke-direct {v8, v1}, Lvdk;->b(Lvdn;)V

    .line 68
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lvdk;->h()V

    :cond_1f
    :goto_10
    return v10

    .line 69
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    .line 70
    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lvdz;

    iput-object v3, v8, Lvdk;->G:Lvdz;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_23

    .line 71
    iget v3, v8, Lvdk;->A:I

    if-lez v3, :cond_21

    iget-object v3, v8, Lvdk;->B:Lvdp;

    invoke-direct {v8, v3}, Lvdk;->a(Lvdp;)Landroid/util/Pair;

    move-result-object v3

    iget v4, v8, Lvdk;->A:I

    iput v9, v8, Lvdk;->A:I

    iput-object v6, v8, Lvdk;->B:Lvdp;

    if-nez v3, :cond_20

    .line 72
    invoke-direct {v8, v1, v4}, Lvdk;->a(Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 74
    :cond_20
    new-instance v7, Lvdm;

    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v7, v11, v12, v13}, Lvdm;-><init>(IJ)V

    iput-object v7, v8, Lvdk;->n:Lvdm;

    goto :goto_11

    .line 106
    :cond_21
    iget-object v3, v8, Lvdk;->n:Lvdm;

    iget-wide v3, v3, Lvdm;->b:J

    cmp-long v7, v3, v12

    if-nez v7, :cond_23

    iget-object v3, v8, Lvdk;->G:Lvdz;

    invoke-virtual {v3}, Lvdz;->a()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-direct {v8, v1, v9}, Lvdk;->a(Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 107
    :cond_22
    invoke-direct {v8, v9}, Lvdk;->c(I)Landroid/util/Pair;

    move-result-object v3

    new-instance v4, Lvdm;

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v4, v7, v11, v12}, Lvdm;-><init>(IJ)V

    iput-object v4, v8, Lvdk;->n:Lvdm;

    :cond_23
    const/4 v4, 0x0

    .line 77
    :goto_11
    iget-object v3, v8, Lvdk;->F:Lvdn;

    if-nez v3, :cond_24

    iget-object v3, v8, Lvdk;->D:Lvdn;

    :cond_24
    if-nez v3, :cond_25

    .line 78
    invoke-direct {v8, v1, v4}, Lvdk;->b(Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 79
    :cond_25
    iget-object v7, v8, Lvdk;->G:Lvdz;

    iget-object v11, v3, Lvdn;->b:Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lvdz;->a(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, v5, :cond_29

    .line 80
    iget v6, v3, Lvdn;->f:I

    iget-object v7, v8, Lvdk;->G:Lvdz;

    invoke-direct {v8, v6, v2, v7}, Lvdk;->a(ILvdz;Lvdz;)I

    move-result v2

    if-ne v2, v5, :cond_26

    .line 81
    invoke-direct {v8, v1, v4}, Lvdk;->a(Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 82
    :cond_26
    iget-object v6, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->m:Lveb;

    invoke-virtual {v6, v2, v7}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v2

    iget v2, v2, Lveb;->b:I

    .line 83
    invoke-direct {v8, v2}, Lvdk;->c(I)Landroid/util/Pair;

    move-result-object v2

    .line 84
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->m:Lveb;

    invoke-virtual {v2, v6, v7, v10}, Lvdz;->a(ILveb;Z)Lveb;

    .line 85
    iget-object v2, v8, Lvdk;->m:Lveb;

    iget-object v2, v2, Lveb;->a:Ljava/lang/Object;

    iput v5, v3, Lvdn;->f:I

    :goto_12
    iget-object v3, v3, Lvdn;->k:Lvdn;

    if-eqz v3, :cond_28

    .line 86
    iget-object v7, v3, Lvdn;->b:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    const/4 v7, -0x1

    goto :goto_13

    :cond_27
    move v7, v6

    :goto_13
    iput v7, v3, Lvdn;->f:I

    goto :goto_12

    .line 90
    :cond_28
    invoke-direct {v8, v6, v11, v12}, Lvdk;->a(IJ)J

    move-result-wide v2

    new-instance v5, Lvdm;

    invoke-direct {v5, v6, v2, v3}, Lvdm;-><init>(IJ)V

    iput-object v5, v8, Lvdk;->n:Lvdm;

    invoke-direct {v8, v1, v4}, Lvdk;->b(Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 91
    :cond_29
    invoke-direct {v8, v7}, Lvdk;->b(I)Z

    move-result v2

    invoke-virtual {v3, v7, v2}, Lvdn;->a(IZ)V

    iget-object v2, v8, Lvdk;->E:Lvdn;

    if-ne v3, v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    :goto_14
    iget-object v11, v8, Lvdk;->n:Lvdm;

    iget v12, v11, Lvdm;->a:I

    if-ne v7, v12, :cond_2b

    goto :goto_15

    .line 101
    :cond_2b
    new-instance v12, Lvdm;

    iget-wide v13, v11, Lvdm;->b:J

    invoke-direct {v12, v7, v13, v14}, Lvdm;-><init>(IJ)V

    iget-wide v13, v11, Lvdm;->c:J

    iput-wide v13, v12, Lvdm;->c:J

    iget-wide v13, v11, Lvdm;->d:J

    iput-wide v13, v12, Lvdm;->d:J

    .line 102
    iput-object v12, v8, Lvdk;->n:Lvdm;

    .line 92
    :goto_15
    iget-object v11, v3, Lvdn;->k:Lvdn;

    if-eqz v11, :cond_2f

    .line 93
    iget-object v12, v8, Lvdk;->G:Lvdz;

    iget-object v13, v8, Lvdk;->m:Lveb;

    iget-object v14, v8, Lvdk;->l:Lvee;

    iget v15, v8, Lvdk;->x:I

    invoke-virtual {v12, v7, v13, v14, v15}, Lvdz;->a(ILveb;Lvee;I)I

    move-result v7

    if-eq v7, v5, :cond_2d

    iget-object v12, v11, Lvdn;->b:Ljava/lang/Object;

    iget-object v13, v8, Lvdk;->G:Lvdz;

    iget-object v14, v8, Lvdk;->m:Lveb;

    invoke-virtual {v13, v7, v14, v10}, Lvdz;->a(ILveb;Z)Lveb;

    move-result-object v13

    iget-object v13, v13, Lveb;->a:Ljava/lang/Object;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d

    .line 94
    invoke-direct {v8, v7}, Lvdk;->b(I)Z

    move-result v3

    invoke-virtual {v11, v7, v3}, Lvdn;->a(IZ)V

    iget-object v3, v8, Lvdk;->E:Lvdn;

    if-ne v11, v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_16

    :cond_2c
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v2, v3

    move-object v3, v11

    goto :goto_15

    :cond_2d
    if-nez v2, :cond_2e

    .line 97
    iget-object v2, v8, Lvdk;->F:Lvdn;

    iget v2, v2, Lvdn;->f:I

    iget-object v3, v8, Lvdk;->n:Lvdm;

    iget-wide v5, v3, Lvdm;->c:J

    invoke-direct {v8, v2, v5, v6}, Lvdk;->a(IJ)J

    move-result-wide v5

    new-instance v3, Lvdm;

    invoke-direct {v3, v2, v5, v6}, Lvdm;-><init>(IJ)V

    iput-object v3, v8, Lvdk;->n:Lvdm;

    goto :goto_17

    .line 99
    :cond_2e
    iput-object v3, v8, Lvdk;->D:Lvdn;

    iget-object v2, v8, Lvdk;->D:Lvdn;

    iput-object v6, v2, Lvdn;->k:Lvdn;

    .line 100
    invoke-static {v11}, Lvdk;->a(Lvdn;)V

    .line 98
    :cond_2f
    :goto_17
    invoke-direct {v8, v1, v4}, Lvdk;->b(Ljava/lang/Object;I)V

    :goto_18
    return v10

    .line 108
    :pswitch_6
    invoke-direct {v8, v10}, Lvdk;->b(Z)V

    iget-object v1, v8, Lvdk;->g:Lvds;

    invoke-interface {v1}, Lvds;->c()V

    invoke-direct {v8, v10}, Lvdk;->a(I)V

    monitor-enter p0
    :try_end_9
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iput-boolean v10, v8, Lvdk;->b:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v10

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 231
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1

    .line 109
    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lvdk;->f()V

    return v10

    .line 110
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvdu;

    .line 111
    iget-object v2, v8, Lvdk;->q:Lvke;

    if-eqz v2, :cond_30

    invoke-interface {v2, v1}, Lvke;->a(Lvdu;)Lvdu;

    move-result-object v1

    goto :goto_19

    .line 113
    :cond_30
    iget-object v2, v8, Lvdk;->h:Lvkn;

    invoke-virtual {v2, v1}, Lvkn;->a(Lvdu;)Lvdu;

    move-result-object v1

    .line 112
    :goto_19
    iput-object v1, v8, Lvdk;->o:Lvdu;

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    invoke-virtual {v2, v11, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return v10

    .line 114
    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvdp;

    .line 115
    iget-object v2, v8, Lvdk;->G:Lvdz;

    if-nez v2, :cond_31

    iget v2, v8, Lvdk;->A:I

    add-int/2addr v2, v10

    iput v2, v8, Lvdk;->A:I

    iput-object v1, v8, Lvdk;->B:Lvdp;

    goto/16 :goto_1d

    .line 117
    :cond_31
    invoke-direct {v8, v1}, Lvdk;->a(Lvdp;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_32

    .line 118
    new-instance v1, Lvdm;

    invoke-direct {v1, v9, v3, v4}, Lvdm;-><init>(IJ)V

    iput-object v1, v8, Lvdk;->n:Lvdm;

    iget-object v1, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v2, v8, Lvdk;->n:Lvdm;

    invoke-virtual {v1, v15, v10, v9, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 119
    new-instance v1, Lvdm;

    invoke-direct {v1, v9, v12, v13}, Lvdm;-><init>(IJ)V

    iput-object v1, v8, Lvdk;->n:Lvdm;

    invoke-direct {v8, v15}, Lvdk;->a(I)V

    .line 120
    invoke-direct {v8, v9}, Lvdk;->b(Z)V

    goto :goto_1d

    .line 121
    :cond_32
    iget-wide v3, v1, Lvdp;->c:J

    cmp-long v1, v3, v12

    if-nez v1, :cond_33

    const/4 v1, 0x1

    goto :goto_1a

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_b
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 122
    :try_start_c
    iget-object v2, v8, Lvdk;->n:Lvdm;

    iget v6, v2, Lvdm;->a:I

    if-ne v3, v6, :cond_35

    const-wide/16 v6, 0x3e8

    div-long v11, v4, v6

    iget-wide v13, v2, Lvdm;->c:J

    div-long/2addr v13, v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    cmp-long v2, v11, v13

    if-eqz v2, :cond_34

    goto :goto_1b

    .line 126
    :cond_34
    :try_start_d
    new-instance v2, Lvdm;

    invoke-direct {v2, v3, v4, v5}, Lvdm;-><init>(IJ)V

    iput-object v2, v8, Lvdk;->n:Lvdm;

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v3, v8, Lvdk;->n:Lvdm;

    invoke-virtual {v2, v15, v1, v9, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_d
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_1d

    .line 123
    :cond_35
    :goto_1b
    :try_start_e
    invoke-direct {v8, v3, v4, v5}, Lvdk;->a(IJ)J

    move-result-wide v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    cmp-long v2, v4, v6

    if-eqz v2, :cond_36

    const/4 v2, 0x1

    goto :goto_1c

    :cond_36
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v1, v2

    .line 124
    :try_start_f
    new-instance v2, Lvdm;

    invoke-direct {v2, v3, v6, v7}, Lvdm;-><init>(IJ)V

    iput-object v2, v8, Lvdk;->n:Lvdm;

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v3, v8, Lvdk;->n:Lvdm;

    invoke-virtual {v2, v15, v1, v9, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_1d
    return v10

    :catchall_4
    move-exception v0

    move-object v2, v0

    .line 232
    new-instance v6, Lvdm;

    invoke-direct {v6, v3, v4, v5}, Lvdm;-><init>(IJ)V

    iput-object v6, v8, Lvdk;->n:Lvdm;

    iget-object v3, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v4, v8, Lvdk;->n:Lvdm;

    invoke-virtual {v3, v15, v1, v9, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    throw v2

    .line 128
    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 129
    iget-object v1, v8, Lvdk;->G:Lvdz;

    if-nez v1, :cond_37

    .line 130
    iget-object v1, v8, Lvdk;->r:Lvhq;

    invoke-interface {v1}, Lvhq;->a()V

    move-wide/from16 v18, v5

    goto/16 :goto_2f

    .line 175
    :cond_37
    iget-object v1, v8, Lvdk;->D:Lvdn;

    if-nez v1, :cond_38

    iget-object v1, v8, Lvdk;->n:Lvdm;

    iget v1, v1, Lvdm;->a:I

    goto :goto_1e

    .line 213
    :cond_38
    iget v2, v1, Lvdn;->f:I

    iget-boolean v7, v1, Lvdn;->h:Z

    if-nez v7, :cond_40

    invoke-virtual {v1}, Lvdn;->b()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->m:Lveb;

    invoke-virtual {v1, v2, v7}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v1

    .line 214
    iget-wide v14, v1, Lveb;->c:J

    cmp-long v1, v14, v12

    if-eqz v1, :cond_40

    .line 215
    iget-object v1, v8, Lvdk;->F:Lvdn;

    if-eqz v1, :cond_39

    iget-object v7, v8, Lvdk;->D:Lvdn;

    iget v7, v7, Lvdn;->c:I

    iget v1, v1, Lvdn;->c:I

    sub-int/2addr v7, v1

    const/16 v1, 0x64

    if-eq v7, v1, :cond_40

    .line 216
    :cond_39
    iget-object v1, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->m:Lveb;

    iget-object v14, v8, Lvdk;->l:Lvee;

    iget v15, v8, Lvdk;->x:I

    invoke-virtual {v1, v2, v7, v14, v15}, Lvdz;->a(ILveb;Lvee;I)I

    move-result v1

    .line 176
    :goto_1e
    iget-object v2, v8, Lvdk;->G:Lvdz;

    invoke-virtual {v2}, Lvdz;->c()I

    move-result v2

    if-lt v1, v2, :cond_3a

    .line 177
    iget-object v1, v8, Lvdk;->r:Lvhq;

    invoke-interface {v1}, Lvhq;->a()V

    goto/16 :goto_23

    .line 194
    :cond_3a
    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-nez v2, :cond_3c

    iget-object v2, v8, Lvdk;->n:Lvdm;

    iget-wide v3, v2, Lvdm;->c:J

    :cond_3b
    move-wide/from16 v18, v5

    const/4 v11, 0x2

    goto :goto_1f

    .line 206
    :cond_3c
    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->m:Lveb;

    invoke-virtual {v2, v1, v7}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v2

    iget v7, v2, Lveb;->b:I

    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v14, v8, Lvdk;->l:Lvee;

    invoke-virtual {v2, v7, v14}, Lvdz;->a(ILvee;)Lvee;

    move-result-object v2

    iget v2, v2, Lvee;->b:I

    if-ne v1, v2, :cond_3b

    .line 207
    iget-object v1, v8, Lvdk;->D:Lvdn;

    invoke-virtual {v1}, Lvdn;->a()J

    move-result-wide v1

    iget-object v14, v8, Lvdk;->G:Lvdz;

    iget-object v15, v8, Lvdk;->D:Lvdn;

    iget v15, v15, Lvdn;->f:I

    iget-object v11, v8, Lvdk;->m:Lveb;

    invoke-virtual {v14, v15, v11}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v11

    .line 208
    iget-wide v14, v11, Lveb;->c:J

    add-long/2addr v1, v14

    .line 209
    iget-wide v14, v8, Lvdk;->C:J

    sub-long/2addr v1, v14

    .line 210
    iget-object v11, v8, Lvdk;->G:Lvdz;

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    move-object v2, v11

    move v3, v7

    move-wide v6, v5

    move-wide/from16 v4, v16

    move-wide/from16 v18, v6

    const/4 v11, 0x2

    move-wide v6, v14

    .line 211
    invoke-direct/range {v1 .. v7}, Lvdk;->a(Lvdz;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 212
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v1, v2

    .line 197
    :goto_1f
    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-nez v2, :cond_3d

    const-wide/32 v5, 0x3938700

    add-long/2addr v5, v3

    :goto_20
    move-wide/from16 v23, v5

    goto :goto_21

    .line 202
    :cond_3d
    invoke-virtual {v2}, Lvdn;->a()J

    move-result-wide v5

    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v7, v8, Lvdk;->D:Lvdn;

    iget v7, v7, Lvdn;->f:I

    iget-object v14, v8, Lvdk;->m:Lveb;

    invoke-virtual {v2, v7, v14}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v2

    .line 203
    iget-wide v14, v2, Lveb;->c:J

    add-long/2addr v5, v14

    goto :goto_20

    .line 198
    :goto_21
    iget-object v2, v8, Lvdk;->D:Lvdn;

    if-eqz v2, :cond_3e

    iget v2, v2, Lvdn;->c:I

    add-int/2addr v2, v10

    move/from16 v29, v2

    goto :goto_22

    :cond_3e
    const/16 v29, 0x0

    :goto_22
    invoke-direct {v8, v1}, Lvdk;->b(I)Z

    move-result v31

    iget-object v2, v8, Lvdk;->G:Lvdz;

    iget-object v5, v8, Lvdk;->m:Lveb;

    invoke-virtual {v2, v1, v5, v10}, Lvdz;->a(ILveb;Z)Lveb;

    new-instance v2, Lvdn;

    iget-object v5, v8, Lvdk;->d:[Lvdt;

    iget-object v6, v8, Lvdk;->e:[Lvdw;

    iget-object v7, v8, Lvdk;->f:Lvio;

    iget-object v14, v8, Lvdk;->g:Lvds;

    iget-object v15, v8, Lvdk;->r:Lvhq;

    iget-object v11, v8, Lvdk;->m:Lveb;

    iget-object v11, v11, Lveb;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move/from16 v30, v1

    move-wide/from16 v32, v3

    invoke-direct/range {v20 .. v33}, Lvdn;-><init>([Lvdt;[Lvdw;JLvio;Lvds;Lvhq;Ljava/lang/Object;IIZJ)V

    .line 199
    iget-object v1, v8, Lvdk;->D:Lvdn;

    if-eqz v1, :cond_3f

    iput-object v2, v1, Lvdn;->k:Lvdn;

    .line 200
    :cond_3f
    iput-object v2, v8, Lvdk;->D:Lvdn;

    iget-object v1, v8, Lvdk;->D:Lvdn;

    iget-object v1, v1, Lvdn;->a:Lvho;

    invoke-interface {v1, v8, v3, v4}, Lvho;->a(Lvhn;J)V

    invoke-direct {v8, v10}, Lvdk;->a(Z)V

    goto :goto_24

    :cond_40
    :goto_23
    move-wide/from16 v18, v5

    .line 178
    :cond_41
    :goto_24
    iget-object v1, v8, Lvdk;->D:Lvdn;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lvdn;->b()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_25

    .line 193
    :cond_42
    iget-object v1, v8, Lvdk;->D:Lvdn;

    if-eqz v1, :cond_44

    iget-boolean v1, v8, Lvdk;->v:Z

    if-nez v1, :cond_44

    invoke-direct/range {p0 .. p0}, Lvdk;->h()V

    goto :goto_26

    .line 178
    :cond_43
    :goto_25
    invoke-direct {v8, v9}, Lvdk;->a(Z)V

    .line 179
    :cond_44
    :goto_26
    iget-object v1, v8, Lvdk;->F:Lvdn;

    if-eqz v1, :cond_51

    .line 180
    :goto_27
    iget-object v1, v8, Lvdk;->F:Lvdn;

    iget-object v2, v8, Lvdk;->E:Lvdn;

    if-eq v1, v2, :cond_45

    iget-wide v3, v8, Lvdk;->C:J

    iget-object v5, v1, Lvdn;->k:Lvdn;

    iget-wide v5, v5, Lvdn;->e:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_45

    .line 181
    invoke-virtual {v1}, Lvdn;->d()V

    iget-object v1, v8, Lvdk;->F:Lvdn;

    iget-object v1, v1, Lvdn;->k:Lvdn;

    invoke-direct {v8, v1}, Lvdk;->b(Lvdn;)V

    new-instance v1, Lvdm;

    iget-object v2, v8, Lvdk;->F:Lvdn;

    iget v3, v2, Lvdn;->f:I

    iget-wide v4, v2, Lvdn;->g:J

    invoke-direct {v1, v3, v4, v5}, Lvdm;-><init>(IJ)V

    iput-object v1, v8, Lvdk;->n:Lvdm;

    .line 182
    invoke-direct/range {p0 .. p0}, Lvdk;->e()V

    iget-object v1, v8, Lvdk;->j:Landroid/os/Handler;

    iget-object v2, v8, Lvdk;->n:Lvdm;

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_27

    .line 183
    :cond_45
    iget-boolean v1, v2, Lvdn;->h:Z

    if-eqz v1, :cond_48

    const/4 v1, 0x0

    :goto_28
    iget-object v2, v8, Lvdk;->d:[Lvdt;

    array-length v3, v2

    if-ge v1, v3, :cond_51

    aget-object v2, v2, v1

    iget-object v3, v8, Lvdk;->E:Lvdn;

    iget-object v3, v3, Lvdn;->d:[Lvhx;

    aget-object v3, v3, v1

    if-nez v3, :cond_46

    goto :goto_29

    .line 184
    :cond_46
    invoke-interface {v2}, Lvdt;->g()Lvhx;

    move-result-object v4

    if-ne v4, v3, :cond_47

    invoke-interface {v2}, Lvdt;->h()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Lvdt;->i()V

    :cond_47
    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_48
    const/4 v1, 0x0

    .line 185
    :goto_2a
    iget-object v2, v8, Lvdk;->d:[Lvdt;

    array-length v3, v2

    if-ge v1, v3, :cond_4b

    aget-object v2, v2, v1

    iget-object v3, v8, Lvdk;->E:Lvdn;

    iget-object v3, v3, Lvdn;->d:[Lvhx;

    aget-object v3, v3, v1

    invoke-interface {v2}, Lvdt;->g()Lvhx;

    move-result-object v4

    if-ne v4, v3, :cond_51

    if-nez v3, :cond_49

    goto :goto_2b

    :cond_49
    invoke-interface {v2}, Lvdt;->h()Z

    move-result v2

    if-nez v2, :cond_4a

    goto/16 :goto_2f

    :cond_4a
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 186
    :cond_4b
    iget-object v1, v8, Lvdk;->E:Lvdn;

    iget-object v2, v1, Lvdn;->k:Lvdn;

    if-eqz v2, :cond_51

    iget-boolean v3, v2, Lvdn;->i:Z

    if-eqz v3, :cond_51

    iget-object v1, v1, Lvdn;->l:Lviq;

    iput-object v2, v8, Lvdk;->E:Lvdn;

    iget-object v2, v8, Lvdk;->E:Lvdn;

    iget-object v3, v2, Lvdn;->l:Lviq;

    .line 187
    iget-object v2, v2, Lvdn;->a:Lvho;

    invoke-interface {v2}, Lvho;->e()J

    move-result-wide v4

    const/4 v2, 0x0

    :goto_2c
    iget-object v6, v8, Lvdk;->d:[Lvdt;

    array-length v7, v6

    if-ge v2, v7, :cond_51

    aget-object v6, v6, v2

    iget-object v7, v1, Lviq;->b:Lvip;

    invoke-virtual {v7, v2}, Lvip;->a(I)Lvin;

    move-result-object v7

    if-nez v7, :cond_4c

    goto :goto_2e

    :cond_4c
    cmp-long v7, v4, v12

    if-eqz v7, :cond_4d

    .line 188
    invoke-interface {v6}, Lvdt;->i()V

    goto :goto_2e

    :cond_4d
    invoke-interface {v6}, Lvdt;->j()Z

    move-result v7

    if-nez v7, :cond_50

    iget-object v7, v3, Lviq;->b:Lvip;

    invoke-virtual {v7, v2}, Lvip;->a(I)Lvin;

    move-result-object v7

    iget-object v11, v1, Lviq;->c:[Lvdv;

    aget-object v11, v11, v2

    iget-object v14, v3, Lviq;->c:[Lvdv;

    aget-object v14, v14, v2

    if-eqz v7, :cond_4f

    invoke-virtual {v14, v11}, Lvdv;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4f

    .line 189
    invoke-interface {v7}, Lvin;->b()I

    move-result v11

    new-array v11, v11, [Lcom/google/android/gms/ads/exoplayer3/Format;

    const/4 v14, 0x0

    :goto_2d
    array-length v15, v11

    if-ge v14, v15, :cond_4e

    invoke-interface {v7, v14}, Lvin;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v15

    aput-object v15, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2d

    .line 190
    :cond_4e
    iget-object v7, v8, Lvdk;->E:Lvdn;

    iget-object v14, v7, Lvdn;->d:[Lvhx;

    aget-object v14, v14, v2

    invoke-virtual {v7}, Lvdn;->a()J

    move-result-wide v9

    .line 191
    invoke-interface {v6, v11, v14, v9, v10}, Lvdt;->a([Lcom/google/android/gms/ads/exoplayer3/Format;Lvhx;J)V

    goto :goto_2e

    .line 192
    :cond_4f
    invoke-interface {v6}, Lvdt;->i()V

    :cond_50
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_2c

    .line 131
    :cond_51
    :goto_2f
    iget-object v1, v8, Lvdk;->F:Lvdn;

    if-eqz v1, :cond_69

    const-string v1, "doSomeWork"

    .line 132
    invoke-static {v1}, Laajo;->d(Ljava/lang/String;)V

    .line 133
    invoke-direct/range {p0 .. p0}, Lvdk;->e()V

    iget-object v1, v8, Lvdk;->F:Lvdn;

    iget-object v1, v1, Lvdn;->a:Lvho;

    iget-object v4, v8, Lvdk;->n:Lvdm;

    iget-wide v4, v4, Lvdm;->c:J

    invoke-interface {v1, v4, v5}, Lvho;->a(J)V

    .line 134
    iget-object v1, v8, Lvdk;->s:[Lvdt;

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_30
    if-ge v5, v4, :cond_57

    aget-object v9, v1, v5

    .line 135
    iget-wide v10, v8, Lvdk;->C:J

    iget-wide v2, v8, Lvdk;->z:J

    invoke-interface {v9, v10, v11, v2, v3}, Lvdt;->a(JJ)V

    if-eqz v7, :cond_52

    invoke-interface {v9}, Lvdt;->s()Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v7, 0x1

    goto :goto_31

    :cond_52
    const/4 v7, 0x0

    .line 136
    :goto_31
    invoke-interface {v9}, Lvdt;->r()Z

    move-result v2

    if-nez v2, :cond_53

    invoke-interface {v9}, Lvdt;->s()Z

    move-result v2

    if-nez v2, :cond_53

    const/4 v2, 0x0

    goto :goto_32

    :cond_53
    const/4 v2, 0x1

    :goto_32
    if-nez v2, :cond_54

    .line 137
    invoke-interface {v9}, Lvdt;->k()V

    :cond_54
    if-nez v6, :cond_56

    :cond_55
    const/4 v6, 0x0

    goto :goto_33

    :cond_56
    if-eqz v2, :cond_55

    const/4 v6, 0x1

    :goto_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_57
    if-nez v6, :cond_58

    .line 141
    invoke-direct/range {p0 .. p0}, Lvdk;->g()V

    .line 142
    :cond_58
    iget-object v1, v8, Lvdk;->q:Lvke;

    if-eqz v1, :cond_59

    invoke-interface {v1}, Lvke;->u()Lvdu;

    move-result-object v1

    iget-object v2, v8, Lvdk;->o:Lvdu;

    invoke-virtual {v1, v2}, Lvdu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    .line 143
    iput-object v1, v8, Lvdk;->o:Lvdu;

    iget-object v2, v8, Lvdk;->h:Lvkn;

    iget-object v3, v8, Lvdk;->q:Lvke;

    invoke-virtual {v2, v3}, Lvkn;->a(Lvke;)V

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 144
    :cond_59
    iget-object v1, v8, Lvdk;->G:Lvdz;

    iget-object v2, v8, Lvdk;->F:Lvdn;

    iget v2, v2, Lvdn;->f:I

    iget-object v3, v8, Lvdk;->m:Lveb;

    invoke-virtual {v1, v2, v3}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v1

    .line 145
    iget-wide v1, v1, Lveb;->c:J

    if-nez v7, :cond_5a

    goto :goto_34

    :cond_5a
    cmp-long v3, v1, v12

    if-eqz v3, :cond_5b

    .line 172
    iget-object v3, v8, Lvdk;->n:Lvdm;

    iget-wide v3, v3, Lvdm;->c:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_5c

    :cond_5b
    iget-object v3, v8, Lvdk;->F:Lvdn;

    iget-boolean v3, v3, Lvdn;->h:Z

    if-eqz v3, :cond_5c

    const/4 v3, 0x4

    .line 173
    invoke-direct {v8, v3}, Lvdk;->a(I)V

    invoke-direct/range {p0 .. p0}, Lvdk;->d()V

    goto/16 :goto_38

    .line 146
    :cond_5c
    :goto_34
    iget v3, v8, Lvdk;->w:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_61

    iget-object v3, v8, Lvdk;->s:[Lvdt;

    array-length v3, v3

    if-gtz v3, :cond_5e

    .line 147
    invoke-direct {v8, v1, v2}, Lvdk;->b(J)Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_5d
    :goto_35
    const/4 v1, 0x3

    goto :goto_37

    :cond_5e
    if-eqz v6, :cond_63

    .line 156
    iget-boolean v1, v8, Lvdk;->u:Z

    .line 157
    iget-object v2, v8, Lvdk;->D:Lvdn;

    iget-boolean v3, v2, Lvdn;->i:Z

    if-nez v3, :cond_5f

    iget-wide v2, v2, Lvdn;->g:J

    goto :goto_36

    .line 165
    :cond_5f
    iget-object v2, v2, Lvdn;->a:Lvho;

    invoke-interface {v2}, Lvho;->f()J

    move-result-wide v2

    :goto_36
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_60

    .line 159
    iget-object v2, v8, Lvdk;->D:Lvdn;

    iget-boolean v3, v2, Lvdn;->h:Z

    if-nez v3, :cond_5d

    .line 160
    iget-object v3, v8, Lvdk;->G:Lvdz;

    iget v2, v2, Lvdn;->f:I

    iget-object v4, v8, Lvdk;->m:Lveb;

    invoke-virtual {v3, v2, v4}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v2

    .line 161
    iget-wide v2, v2, Lveb;->c:J

    .line 162
    :cond_60
    iget-object v4, v8, Lvdk;->g:Lvds;

    iget-object v5, v8, Lvdk;->D:Lvdn;

    iget-wide v6, v8, Lvdk;->C:J

    invoke-virtual {v5, v6, v7}, Lvdn;->a(J)J

    move-result-wide v5

    sub-long/2addr v2, v5

    .line 163
    invoke-interface {v4, v2, v3, v1}, Lvds;->a(JZ)Z

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_35

    .line 148
    :goto_37
    invoke-direct {v8, v1}, Lvdk;->a(I)V

    iget-boolean v1, v8, Lvdk;->t:Z

    if-eqz v1, :cond_63

    invoke-direct/range {p0 .. p0}, Lvdk;->c()V

    goto :goto_38

    :cond_61
    const/4 v4, 0x3

    if-ne v3, v4, :cond_63

    .line 167
    iget-object v3, v8, Lvdk;->s:[Lvdt;

    array-length v3, v3

    if-gtz v3, :cond_62

    invoke-direct {v8, v1, v2}, Lvdk;->b(J)Z

    move-result v6

    :cond_62
    if-nez v6, :cond_63

    .line 168
    iget-boolean v1, v8, Lvdk;->t:Z

    iput-boolean v1, v8, Lvdk;->u:Z

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lvdk;->a(I)V

    invoke-direct/range {p0 .. p0}, Lvdk;->d()V

    .line 149
    :cond_63
    :goto_38
    iget v1, v8, Lvdk;->w:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_64

    iget-object v1, v8, Lvdk;->s:[Lvdt;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v2, :cond_64

    aget-object v4, v1, v3

    invoke-interface {v4}, Lvdt;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    .line 150
    :cond_64
    iget-boolean v1, v8, Lvdk;->t:Z

    if-eqz v1, :cond_65

    iget v1, v8, Lvdk;->w:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_66

    :cond_65
    iget v1, v8, Lvdk;->w:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_67

    :cond_66
    move-wide/from16 v1, v18

    const-wide/16 v3, 0xa

    invoke-direct {v8, v1, v2, v3, v4}, Lvdk;->a(JJ)V

    goto :goto_3a

    :cond_67
    move-wide/from16 v1, v18

    .line 152
    iget-object v3, v8, Lvdk;->s:[Lvdt;

    array-length v3, v3

    if-eqz v3, :cond_68

    const-wide/16 v3, 0x3e8

    invoke-direct {v8, v1, v2, v3, v4}, Lvdk;->a(JJ)V

    goto :goto_3a

    .line 153
    :cond_68
    iget-object v1, v8, Lvdk;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 151
    :goto_3a
    invoke-static {}, Laajo;->d()V

    goto :goto_3b

    :cond_69
    move-wide/from16 v1, v18

    .line 174
    invoke-direct/range {p0 .. p0}, Lvdk;->g()V

    const-wide/16 v3, 0xa

    invoke-direct {v8, v1, v2, v3, v4}, Lvdk;->a(JJ)V

    :goto_3b
    const/4 v1, 0x1

    return v1

    .line 217
    :pswitch_b
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_6a

    const/4 v1, 0x1

    goto :goto_3c

    :cond_6a
    const/4 v1, 0x0

    :goto_3c
    const/4 v2, 0x0

    .line 218
    iput-boolean v2, v8, Lvdk;->u:Z

    iput-boolean v1, v8, Lvdk;->t:Z

    if-nez v1, :cond_6c

    .line 219
    invoke-direct/range {p0 .. p0}, Lvdk;->d()V

    invoke-direct/range {p0 .. p0}, Lvdk;->e()V

    :cond_6b
    :goto_3d
    const/4 v1, 0x1

    goto :goto_3e

    .line 221
    :cond_6c
    iget v1, v8, Lvdk;->w:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6d

    invoke-direct/range {p0 .. p0}, Lvdk;->c()V

    iget-object v1, v8, Lvdk;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3d

    :cond_6d
    const/4 v2, 0x2

    if-ne v1, v2, :cond_6b

    .line 222
    iget-object v1, v8, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3d

    :goto_3e
    return v1

    .line 2
    :pswitch_c
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lvhq;

    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v3, v8, Lvdk;->j:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v3, 0x1

    invoke-direct {v8, v3}, Lvdk;->b(Z)V

    iget-object v3, v8, Lvdk;->g:Lvds;

    invoke-interface {v3}, Lvds;->a()V

    if-eqz v1, :cond_6e

    .line 4
    new-instance v1, Lvdm;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v12, v13}, Lvdm;-><init>(IJ)V

    iput-object v1, v8, Lvdk;->n:Lvdm;

    .line 5
    :cond_6e
    iput-object v2, v8, Lvdk;->r:Lvhq;

    iget-object v1, v8, Lvdk;->k:Lvdf;

    invoke-interface {v2, v1, v8}, Lvhq;->a(Lvdf;Lvhp;)V

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lvdk;->a(I)V

    iget-object v2, v8, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_f
    .catch Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1

    const/4 v1, 0x1

    return v1

    :catch_0
    move-exception v0

    move-object v3, v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    goto :goto_3f

    :catch_1
    move-exception v0

    move-object v1, v0

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Internal runtime error."

    .line 229
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/RuntimeException;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct/range {p0 .. p0}, Lvdk;->f()V

    const/4 v1, 0x1

    return v1

    :catch_2
    move-exception v0

    move-object v1, v0

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Source error."

    .line 226
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v8, Lvdk;->j:Landroid/os/Handler;

    .line 227
    new-instance v3, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;-><init>(Ljava/lang/Throwable;)V

    const/16 v1, 0x8

    .line 228
    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct/range {p0 .. p0}, Lvdk;->f()V

    const/4 v2, 0x1

    return v2

    :catch_3
    move-exception v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    move-object v3, v0

    :goto_3f
    const-string v4, "ExoPlayerImplInternal"

    const-string v5, "Renderer error."

    .line 225
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v4, v8, Lvdk;->j:Landroid/os/Handler;

    invoke-virtual {v4, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct/range {p0 .. p0}, Lvdk;->f()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
