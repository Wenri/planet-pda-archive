.class final Llzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdz;
.implements Luhe;


# static fields
.field private static final b:J


# instance fields
.field public a:J

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Lhdg;

.field private final f:Ltlw;

.field private final g:I

.field private final h:[B

.field private final i:Lrzq;

.field private final j:Lmld;

.field private final k:Lchz;

.field private final l:Ljan;

.field private final m:Ljava/util/List;

.field private final n:Lrj;

.field private final o:Lsjo;

.field private final p:Lagpp;

.field private final q:Lhdi;

.field private final r:Landroid/os/Handler;

.field private final s:Ljava/lang/Runnable;

.field private t:Z

.field private u:Lciz;

.field private v:Lrzo;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Llzk;->b:J

    return-void
.end method

.method constructor <init>(Lclg;Lrzq;Lsjo;Lmld;Ljan;ILagpp;Ljava/lang/String;Ljava/lang/String;Ltlw;I[BLchz;Ljava/util/List;Z)V
    .locals 5

    move-object v0, p0

    move-object v1, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrj;

    invoke-direct {v2}, Lrj;-><init>()V

    iput-object v2, v0, Llzk;->n:Lrj;

    new-instance v2, Llzj;

    invoke-direct {v2, p0}, Llzj;-><init>(Llzk;)V

    iput-object v2, v0, Llzk;->q:Lhdi;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Llzk;->r:Landroid/os/Handler;

    new-instance v2, Llzm;

    invoke-direct {v2, p0}, Llzm;-><init>(Llzk;)V

    iput-object v2, v0, Llzk;->s:Ljava/lang/Runnable;

    move-object v2, p2

    iput-object v2, v0, Llzk;->i:Lrzq;

    move v2, p6

    iput v2, v0, Llzk;->c:I

    move-object v2, p8

    iput-object v2, v0, Llzk;->d:Ljava/lang/String;

    move/from16 v2, p11

    iput v2, v0, Llzk;->g:I

    move-object/from16 v2, p12

    iput-object v2, v0, Llzk;->h:[B

    move-object v2, p4

    iput-object v2, v0, Llzk;->j:Lmld;

    move-object/from16 v2, p13

    iput-object v2, v0, Llzk;->k:Lchz;

    move-object v2, p5

    iput-object v2, v0, Llzk;->l:Ljan;

    if-eqz v1, :cond_0

    const-string v2, "multiDfeList"

    invoke-virtual {p10, v2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdg;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object v2

    move-object v3, p9

    invoke-static {v2, p9}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v2

    invoke-static {v2}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Llzk;->e:Lhdg;

    iget-object v2, v0, Llzk;->e:Lhdg;

    iget-object v2, v2, Lhdg;->a:Lhcc;

    check-cast v2, Lhck;

    iget-object v3, v0, Llzk;->q:Lhdi;

    invoke-virtual {v2, v3}, Lhcn;->a(Lhdi;)V

    if-nez v1, :cond_2

    new-instance v2, Ltlw;

    invoke-direct {v2}, Ltlw;-><init>()V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Llzk;->f:Ltlw;

    move-object/from16 v2, p14

    iput-object v2, v0, Llzk;->m:Ljava/util/List;

    move-object v2, p3

    iput-object v2, v0, Llzk;->o:Lsjo;

    move-object v2, p7

    iput-object v2, v0, Llzk;->p:Lagpp;

    if-eqz v1, :cond_3

    const-string v2, "isLandingTab"

    invoke-virtual {p10, v2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p10, v2}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_3
    move/from16 v2, p15

    :goto_2
    iput-boolean v2, v0, Llzk;->t:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    const-string v4, "lastDataFetchTime"

    invoke-virtual {p10, v4}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    iput-wide v2, v0, Llzk;->a:J

    invoke-virtual {p0}, Llzk;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llzk;->r:Landroid/os/Handler;

    iget-object v1, p0, Llzk;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llzk;->f:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    iget-object v0, p0, Llzk;->e:Lhdg;

    invoke-virtual {v0}, Lhdg;->a()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 2
    iget-object v0, p0, Llzk;->v:Lrzo;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v0

    iget-object v1, p0, Llzk;->e:Lhdg;

    invoke-virtual {v0, v1}, Lsah;->a(Lhdg;)Lsah;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v1, p0, Llzk;->u:Lciz;

    invoke-virtual {v0, v1}, Lsah;->a(Lcim;)Lsah;

    iget-object v1, p0, Llzk;->k:Lchz;

    invoke-virtual {v0, v1}, Lsah;->a(Lchz;)Lsah;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsah;->a(I)Lsah;

    iget-object v1, p0, Llzk;->l:Ljan;

    iput-object v1, v0, Lsah;->a:Ljan;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsah;->g(Z)Lsah;

    iget-object v1, p0, Llzk;->n:Lrj;

    invoke-virtual {v0, v1}, Lsah;->a(Lrj;)Lsah;

    iget-object v1, p0, Llzk;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lsah;->a(Ljava/util/List;)Lsah;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsah;->e(Z)Lsah;

    invoke-virtual {v0}, Lsah;->a()Lsai;

    move-result-object v0

    .line 5
    iget-object v1, p0, Llzk;->i:Lrzq;

    invoke-virtual {v1, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Llzk;->v:Lrzo;

    .line 6
    iget-object v0, p0, Llzk;->v:Lrzo;

    invoke-virtual {v0, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Llzk;->v:Lrzo;

    iget-object v0, p0, Llzk;->f:Ltlw;

    invoke-virtual {p1, v0}, Lrzo;->a(Ltlw;)Lqks;

    iget-object p1, p0, Llzk;->f:Ltlw;

    invoke-virtual {p1}, Ltlw;->clear()V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 7
    iget v0, p0, Llzk;->g:I

    iget-object v1, p0, Llzk;->h:[B

    invoke-static {v0, v1, p1}, Lcfu;->a(I[BLcim;)Lciz;

    move-result-object p1

    iput-object p1, p0, Llzk;->u:Lciz;

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 8
    check-cast p1, Lmea;

    invoke-interface {p1}, Lmea;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 2

    .line 9
    .line 10
    iget-object p2, p0, Llzk;->p:Lagpp;

    if-eqz p2, :cond_0

    new-instance p2, Lmdx;

    invoke-direct {p2}, Lmdx;-><init>()V

    iget-object v0, p0, Llzk;->p:Lagpp;

    .line 11
    iget-object v1, v0, Lagpp;->b:Ljava/lang/String;

    .line 12
    iput-object v1, p2, Lmdx;->b:Ljava/lang/String;

    iget-object v1, v0, Lagpp;->a:Lahqi;

    iput-object v1, p2, Lmdx;->a:Lahqi;

    .line 13
    iget-object v0, v0, Lagpp;->c:Ljava/lang/String;

    .line 14
    iput-object v0, p2, Lmdx;->c:Ljava/lang/String;

    iget-object v0, p0, Llzk;->h:[B

    iput-object v0, p2, Lmdx;->d:[B

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    check-cast p1, Lmea;

    iget-object v0, p0, Llzk;->u:Lciz;

    invoke-interface {p1, p2, p0, v0}, Lmea;->a(Lmdx;Lmdz;Lcim;)V

    return-void
.end method

.method public final a(Luhd;)V
    .locals 0

    return-void
.end method

.method public final a(ZZLjdg;)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Llzk;->w:Z

    if-eq v0, p1, :cond_3

    .line 19
    iput-boolean p1, p0, Llzk;->w:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 20
    iput-boolean v0, p0, Llzk;->t:Z

    :cond_0
    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Llzk;->u:Lciz;

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Llzk;->u:Lciz;

    invoke-static {p1}, Lchb;->c(Lcim;)V

    iget-object p1, p0, Llzk;->k:Lchz;

    new-instance p2, Lcgg;

    iget-object v0, p0, Llzk;->u:Lciz;

    invoke-direct {p2, v0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgg;)Lchz;

    .line 22
    :goto_0
    iget-object p1, p0, Llzk;->u:Lciz;

    iget-boolean p2, p0, Llzk;->t:Z

    invoke-virtual {p1, p2}, Lciz;->b(Z)V

    .line 23
    iget-object p1, p0, Llzk;->u:Lciz;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lciz;->a(Z)V

    .line 24
    iget-object p1, p0, Llzk;->u:Lciz;

    .line 25
    iget-object p1, p1, Lchk;->a:Laics;

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p1, Laics;->e:[Laics;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-nez p1, :cond_3

    invoke-static {p3}, Lchb;->a(Ljdg;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llzk;->e:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 4
    iget-object v0, p0, Llzk;->v:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Llzk;->f:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Llzk;->v:Lrzo;

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 3

    .line 6
    iget-object v0, p0, Llzk;->k:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1b00

    .line 7
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    iget-object p1, p0, Llzk;->j:Lmld;

    iget-object v0, p0, Llzk;->p:Lagpp;

    iget-object v0, v0, Lagpp;->d:Lojw;

    iget-object v1, p0, Llzk;->o:Lsjo;

    .line 10
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 11
    iget-object v2, p0, Llzk;->k:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Llzk;->c:I

    return v0
.end method

.method public final d()Ltlw;
    .locals 3

    .line 1
    iget-object v0, p0, Llzk;->r:Landroid/os/Handler;

    iget-object v1, p0, Llzk;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llzk;->e:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    iget-object v1, p0, Llzk;->q:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Llzk;->f:Ltlw;

    iget-boolean v1, p0, Llzk;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isLandingTab"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llzk;->f:Ltlw;

    iget-object v1, p0, Llzk;->e:Lhdg;

    const-string v2, "multiDfeList"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llzk;->f:Ltlw;

    iget-wide v1, p0, Llzk;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lastDataFetchTime"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llzk;->f:Ltlw;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llzk;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Llzk;->e:Lhdg;

    .line 2
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 3
    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    move-wide v6, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 6
    iget-object v8, v0, Llzk;->e:Lhdg;

    invoke-virtual {v8, v5}, Lhdg;->a(I)Lhdc;

    move-result-object v8

    invoke-virtual {v8}, Lhdc;->eP()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 7
    invoke-virtual {v8}, Lhdc;->b()I

    move-result v9

    move-wide v10, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_4

    .line 9
    invoke-virtual {v8, v6}, Lhdc;->a(I)Lhdc;

    move-result-object v7

    invoke-virtual {v7}, Lhdc;->fm()Loke;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 10
    iget-object v12, v7, Loke;->k:Lafmu;

    if-eqz v12, :cond_1

    .line 11
    iget-wide v12, v12, Lafmu;->a:J

    .line 12
    iget-wide v14, v0, Llzk;->a:J

    cmp-long v16, v12, v14

    if-lez v16, :cond_1

    cmp-long v14, v12, v10

    if-ltz v14, :cond_0

    goto :goto_2

    :cond_0
    move-wide v10, v12

    .line 14
    :cond_1
    :goto_2
    iget-object v7, v7, Loke;->l:Lafmu;

    if-eqz v7, :cond_3

    .line 15
    iget-wide v12, v7, Lafmu;->a:J

    cmp-long v7, v12, v10

    if-ltz v7, :cond_2

    goto :goto_3

    :cond_2
    move-wide v10, v12

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-wide v6, v10

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_6
    iget-object v1, v0, Llzk;->r:Landroid/os/Handler;

    iget-object v2, v0, Llzk;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    cmp-long v1, v6, v3

    if-eqz v1, :cond_7

    .line 17
    iget-wide v1, v0, Llzk;->a:J

    sget-wide v3, Llzk;->b:J

    add-long/2addr v1, v3

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    sub-long/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Llzk;->r:Landroid/os/Handler;

    iget-object v4, v0, Llzk;->s:Ljava/lang/Runnable;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method
