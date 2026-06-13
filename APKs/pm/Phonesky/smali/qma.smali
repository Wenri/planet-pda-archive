.class public final Lqma;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lqmi;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lndp;

.field private final j:Lndr;


# direct methods
.method constructor <init>(Lndp;Lqmi;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqma;->a:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lqma;->c:J

    iput-wide v0, p0, Lqma;->d:J

    iput-wide v0, p0, Lqma;->e:J

    .line 4
    iput-wide v0, p0, Lqma;->f:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqma;->g:Z

    .line 6
    iput-object p1, p0, Lqma;->i:Lndp;

    iput-object p2, p0, Lqma;->b:Lqmi;

    iput-object p3, p0, Lqma;->h:Ljava/util/concurrent/Executor;

    .line 7
    new-instance p1, Lqmc;

    invoke-direct {p1, p0}, Lqmc;-><init>(Lqma;)V

    .line 8
    iput-object p1, p0, Lqma;->j:Lndr;

    return-void
.end method


# virtual methods
.method public final a(Lqme;)V
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lqma;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqma;->i:Lndp;

    iget-object v1, p0, Lqma;->j:Lndr;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lqma;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 5

    .line 4
    iget-wide v0, p0, Lqma;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lqma;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lqma;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqma;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-wide v0, p0, Lqma;->e:J

    iget-wide v2, p0, Lqma;->f:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 3
    sget-object v2, Lffb;->iN:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final b(Lqme;)V
    .locals 1

    .line 6
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lqma;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqma;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lqma;->i:Lndp;

    iget-object v0, p0, Lqma;->j:Lndr;

    invoke-interface {p1, v0}, Lndp;->b(Lndr;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lqma;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    sget-object v4, Lffb;->iM:Lacuw;

    .line 3
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqma;->d()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqma;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqma;->g:Z

    iget-object v0, p0, Lqma;->b:Lqmi;

    invoke-virtual {v0}, Lqmi;->f()Laerx;

    move-result-object v0

    new-instance v1, Lqmd;

    invoke-direct {v1, p0}, Lqmd;-><init>(Lqma;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lqmf;

    invoke-direct {v1, p0}, Lqmf;-><init>(Lqma;)V

    iget-object v2, p0, Lqma;->h:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
