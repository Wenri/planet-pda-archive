.class final Lund;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmv;
.implements Lunl;


# instance fields
.field public final a:Lumc;

.field public final b:Lbpp;

.field public final c:Lcfu;

.field public final d:Lcuq;

.field public final e:Lhmj;

.field public final f:Lcgk;

.field public final g:Lnir;

.field public final h:Lijv;

.field public final i:Lixb;

.field public final j:Lulx;

.field public final k:Lumh;

.field public final l:Lumq;

.field public final m:Lunv;

.field public final n:Lurg;

.field public final o:Ljava/util/Set;

.field public p:Lunk;

.field public q:I

.field public final r:Z

.field public s:Lixa;

.field private final t:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lbpp;Lcfu;Lcuq;Lhmj;Lcgk;Lnir;Lijv;Lixb;Landroid/os/Handler;Lulx;Lumc;Lumh;Lumq;Lunv;Lurg;Z)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lund;->b:Lbpp;

    move-object v1, p2

    iput-object v1, v0, Lund;->c:Lcfu;

    move-object v1, p3

    iput-object v1, v0, Lund;->d:Lcuq;

    move-object v1, p4

    iput-object v1, v0, Lund;->e:Lhmj;

    move-object v1, p5

    iput-object v1, v0, Lund;->f:Lcgk;

    move-object v1, p6

    iput-object v1, v0, Lund;->g:Lnir;

    move-object v1, p7

    iput-object v1, v0, Lund;->h:Lijv;

    move-object v1, p8

    iput-object v1, v0, Lund;->i:Lixb;

    move-object v1, p9

    iput-object v1, v0, Lund;->t:Landroid/os/Handler;

    move-object v1, p10

    iput-object v1, v0, Lund;->j:Lulx;

    move-object v1, p11

    iput-object v1, v0, Lund;->a:Lumc;

    move-object v1, p12

    iput-object v1, v0, Lund;->k:Lumh;

    move-object v1, p13

    iput-object v1, v0, Lund;->l:Lumq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lund;->m:Lunv;

    move-object/from16 v1, p15

    iput-object v1, v0, Lund;->n:Lurg;

    move/from16 v1, p16

    iput-boolean v1, v0, Lund;->r:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lund;->o:Ljava/util/Set;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lund;->q:I

    return-void
.end method

.method private final a(Lhma;)Lunk;
    .locals 8

    .line 1
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    .line 2
    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lund;->k:Lumh;

    invoke-virtual {v2, v0}, Lumh;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v2, "Cancel download %s because bad node"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lund;->e:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->c(Lhma;)V

    return-object v1

    .line 3
    :cond_0
    invoke-interface {p1}, Lhma;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lund;->b(Ljava/lang/String;Ljava/lang/String;)Lunk;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 4
    iget-object v6, v5, Lunk;->b:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 6
    iget-object v2, v5, Lunk;->b:Ljava/lang/String;

    aput-object v2, v0, v4

    const-string v2, "Cancel download %s because InstallerTask node %s"

    .line 7
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lund;->e:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->c(Lhma;)V

    return-object v1

    .line 8
    :cond_1
    iget-object v6, p0, Lund;->a:Lumc;

    invoke-virtual {v6, v0}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ldfd;->d:Lkcl;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v2, "Cancel download %s no installerdata"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lund;->e:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->c(Lhma;)V

    return-object v1

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v2, "Cancel download %s because no InstallerTask"

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lund;->e:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->c(Lhma;)V

    :cond_5
    return-object v1
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Lunk;
    .locals 1

    .line 1
    iget-object v0, p0, Lund;->p:Lunk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lunk;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lund;->p:Lunk;

    .line 5
    iget-object p2, p2, Lunk;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lund;->p:Lunk;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2}, Lund;->b(Ljava/lang/String;Ljava/lang/String;)Lunk;

    move-result-object v0

    const/4 v1, 0x5

    const/16 v2, 0x5a

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lund;->k:Lumh;

    invoke-virtual {v0, p1}, Lumh;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lund;->a:Lumc;

    invoke-virtual {v0, p1}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object p1

    invoke-virtual {p1, p2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p1, Ldfd;->d:Lkcl;

    if-eqz p2, :cond_2

    .line 13
    iget v0, p2, Lkcl;->g:I

    if-eq v0, v2, :cond_1

    .line 14
    iget-object p1, p1, Ldfd;->c:Lnet;

    if-eqz p1, :cond_0

    iget p1, p1, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    iget p2, p2, Lkcl;->c:I

    if-le p2, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :cond_2
    return v3

    .line 18
    :cond_3
    iget-object p1, v0, Lunk;->g:Ldfa;

    iget-object p2, v0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Ldfd;->d:Lkcl;

    if-eqz p1, :cond_6

    .line 19
    iget p1, p1, Lkcl;->g:I

    if-eqz p1, :cond_6

    const/16 p2, 0x34

    if-eq p1, p2, :cond_5

    const/16 p2, 0x39

    if-eq p1, p2, :cond_5

    const/16 p2, 0x3c

    if-eq p1, p2, :cond_5

    const/16 p2, 0x46

    if-eq p1, p2, :cond_6

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    const/4 p1, 0x3

    return p1

    :cond_6
    :goto_1
    return v3
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Laicl;)J
    .locals 8

    .line 20
    iget-object v0, p0, Lund;->a:Lumc;

    invoke-virtual {v0, p2}, Lumc;->b(Ljava/lang/String;)Lkcv;

    move-result-object v0

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    iget-wide v0, v0, Lkcl;->B:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v6, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 22
    invoke-virtual/range {v2 .. v7}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Laicl;J)J
    .locals 2

    .line 24
    iget-object v0, p0, Lund;->a:Lumc;

    invoke-virtual {v0, p2}, Lumc;->b(Ljava/lang/String;)Lkcv;

    move-result-object p2

    iget-object v0, p0, Lund;->f:Lcgk;

    .line 25
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1, p4, p5}, Lchb;->a(Laicl;Lacje;J)J

    move-result-wide p3

    invoke-interface {p2, p1, p3, p4}, Lkcn;->e(Ljava/lang/String;J)V

    return-wide p3
.end method

.method public final a(Luqt;)Lund;
    .locals 1

    .line 26
    iget-object v0, p0, Lund;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Ldfd;)V
    .locals 3

    .line 27
    if-eqz p1, :cond_0

    iget-object v0, p1, Ldfd;->d:Lkcl;

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lund;->a:Lumc;

    iget-object v1, p1, Ldfd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lumc;->b(Ljava/lang/String;)Lkcv;

    move-result-object v0

    iget-object v1, p1, Ldfd;->d:Lkcl;

    iget-object p1, p1, Ldfd;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    const/4 v1, -0x1

    .line 29
    iput v1, p1, Lkck;->b:I

    const/4 v1, 0x0

    .line 30
    iput v1, p1, Lkck;->d:I

    const/4 v2, 0x0

    .line 31
    iput-object v2, p1, Lkck;->e:Ljava/lang/String;

    .line 32
    iput v1, p1, Lkck;->j:I

    .line 33
    iput-object v2, p1, Lkck;->q:Ljava/lang/String;

    .line 34
    iput-object v2, p1, Lkck;->r:[Ljava/lang/String;

    .line 35
    iput-object v2, p1, Lkck;->s:Ljava/lang/String;

    .line 36
    iput-object v2, p1, Lkck;->t:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-interface {v0, p1}, Lkcn;->a(Lkcl;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ldfd;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 38
    iget-object v0, p2, Ldfd;->d:Lkcl;

    iget v0, v0, Lkcl;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_0

    sget-object p4, Lahzf;->A:Lahzf;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p2, Ldfd;->a:Ljava/lang/String;

    aput-object v5, v1, v4

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object p1, v1, v2

    const-string v2, "Successful remote install of %s version %d (%s)"

    .line 41
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 51
    :cond_0
    sget-object v5, Lahzf;->B:Lahzf;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p2, Ldfd;->a:Ljava/lang/String;

    aput-object v7, v6, v4

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    aput-object p1, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    const/4 v1, 0x4

    aput-object p4, v6, v1

    const-string p4, "Failed remote install of %s version %d (%s) because %d (%s)"

    .line 53
    invoke-static {p4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p4, v5

    .line 42
    :goto_0
    new-instance v1, Laibx;

    invoke-direct {v1}, Laibx;-><init>()V

    invoke-virtual {v1, v0}, Laibx;->a(I)Laibx;

    .line 43
    iget-object v0, p2, Ldfd;->c:Lnet;

    if-eqz v0, :cond_2

    iget v0, v0, Lnet;->d:I

    .line 44
    iget v2, v1, Laibx;->b:I

    if-ne v2, v0, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1, v0}, Laibx;->b(I)Laibx;

    .line 45
    :goto_1
    iget-object v0, p2, Ldfd;->c:Lnet;

    iget-boolean v0, v0, Lnet;->g:Z

    invoke-virtual {v1, v0}, Laibx;->a(Z)Laibx;

    .line 46
    :cond_2
    iget-object v0, p2, Ldfd;->a:Ljava/lang/String;

    iget-object v2, p0, Lund;->l:Lumq;

    .line 47
    invoke-virtual {v2, p4}, Lumq;->a(Lahzf;)Lumr;

    move-result-object p4

    iget-object p2, p2, Ldfd;->a:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {p4, p3}, Lumr;->a(I)Lumr;

    invoke-virtual {p4, v1}, Lumr;->a(Laibx;)Lumr;

    iput-object p1, p4, Lumr;->b:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lumr;->a(Ljava/lang/String;)Lumr;

    invoke-virtual {p4}, Lumr;->a()Laicl;

    move-result-object p2

    .line 49
    invoke-virtual {p0, v0, p1, p2}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Lunk;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lund;->p:Lunk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 60
    iget-object v2, p1, Lunk;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 62
    iget-object p1, p1, Lunk;->b:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "Unexpected (late?) finish of task for %s (%s)"

    .line 64
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lund;->p:Lunk;

    .line 58
    invoke-virtual {p0}, Lund;->c()V

    .line 59
    invoke-virtual {p0}, Lund;->b()V

    return-void
.end method

.method public final declared-synchronized a()Z
    .locals 1

    .line 65
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lund;->p:Lunk;

    if-nez v0, :cond_0

    iget v0, p0, Lund;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 7
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lund;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lund;->q:I

    iget-object v0, p0, Lund;->t:Landroid/os/Handler;

    new-instance v1, Lunc;

    invoke-direct {v1, p0}, Lunc;-><init>(Lund;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lhma;I)V
    .locals 6

    .line 8
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lund;->a(Lhma;)Lunk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, v0, Lunk;->c:Laibx;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lund;->l:Lumq;

    sget-object v5, Lahzf;->v:Lahzf;

    .line 12
    invoke-virtual {v4, v5}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v4

    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v4, p2}, Lumr;->a(I)Lumr;

    invoke-virtual {v4, v1}, Lumr;->a(Laibx;)Lumr;

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object p1

    .line 13
    iput-object p1, v4, Lumr;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v4}, Lumr;->a()Laicl;

    move-result-object p1

    .line 15
    invoke-virtual {p0, v2, v3, p1}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lunk;->d()V

    :cond_1
    return-void
.end method

.method public final b(Lhma;Lhmg;)V
    .locals 4

    .line 19
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 20
    invoke-direct {p0, p1}, Lund;->a(Lhma;)Lunk;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 21
    iget-wide v0, p2, Lhmg;->b:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p1, Lunk;->g:Ldfa;

    .line 22
    iget-object p2, p2, Ldfa;->b:Lkcv;

    .line 23
    iget-object v0, p1, Lunk;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p2

    iget-wide v0, p2, Lkcl;->j:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object p2, p1, Lunk;->i:Lkcn;

    iget-object p1, p1, Lunk;->a:Ljava/lang/String;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Lkcn;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lund;->s:Lixa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lund;->i:Lixb;

    invoke-interface {v1, v0}, Lixb;->a(Lixa;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lund;->s:Lixa;

    :cond_0
    return-void
.end method

.method public final e(Lhma;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 2
    invoke-direct {p0, p1}, Lund;->a(Lhma;)Lunk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, v0, Lunk;->c:Laibx;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lund;->l:Lumq;

    sget-object v6, Lahzf;->t:Lahzf;

    .line 5
    invoke-virtual {v5, v6}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v5

    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v5, v2}, Lumr;->a(Laibx;)Lumr;

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v5, Lumr;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v5}, Lumr;->a()Laicl;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v3, v4, v2}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    if-eqz v0, :cond_2

    .line 9
    iget-object v2, v0, Lunk;->g:Ldfa;

    iget-object v3, v0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v2

    iget-object v2, v2, Ldfd;->d:Lkcl;

    .line 10
    iget v2, v2, Lkcl;->g:I

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_1

    const/16 v1, 0x32

    .line 11
    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lunk;->a(ILandroid/net/Uri;)V

    invoke-virtual {v0}, Lunk;->b()V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    iget-object v3, v0, Lunk;->a:Ljava/lang/String;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lunk;->b:Ljava/lang/String;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "Unexpected download completion state for %s (%s): %d"

    .line 14
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lunk;->d()V

    iget-object p1, v0, Lunk;->a:Ljava/lang/String;

    const/16 v1, 0x388

    invoke-virtual {v0, p1, v1}, Lunk;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lhma;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lund;->a(Lhma;)Lunk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lunk;->c:Laibx;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lund;->l:Lumq;

    sget-object v5, Lahzf;->u:Lahzf;

    .line 5
    invoke-virtual {v4, v5}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v4

    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v4, v1}, Lumr;->a(Laibx;)Lumr;

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, v4, Lumr;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v4}, Lumr;->a()Laicl;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v2, v3, p1}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lunk;->d()V

    :cond_1
    return-void
.end method

.method public final g(Lhma;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lhma;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 2
    invoke-direct {p0, p1}, Lund;->a(Lhma;)Lunk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, v0, Lunk;->c:Laibx;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lund;->l:Lumq;

    sget-object v6, Lahzf;->s:Lahzf;

    .line 5
    invoke-virtual {v5, v6}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v5

    invoke-interface {p1}, Lhma;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v5, v2}, Lumr;->a(Laibx;)Lumr;

    invoke-interface {p1}, Lhma;->b()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v5, Lumr;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v5}, Lumr;->a()Laicl;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v3, v4, v2}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {p1}, Lhma;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lunk;->g:Ldfa;

    invoke-virtual {v3, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    iget-object v3, v3, Ldfd;->d:Lkcl;

    .line 10
    iget v3, v3, Lkcl;->g:I

    const/16 v4, 0x28

    const/16 v5, 0x2d

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eq v3, v5, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, p1, v4

    const/4 v4, 0x1

    .line 12
    iget-object v5, v0, Lunk;->b:Ljava/lang/String;

    aput-object v5, p1, v4

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, p1, v4

    aput-object v3, p1, v1

    const-string v1, "Unexpected download start state for %s (%s): %d, %d"

    .line 14
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lunk;->d()V

    const/16 p1, 0x387

    invoke-virtual {v0, v2, p1}, Lunk;->a(Ljava/lang/String;I)V

    return-void

    .line 11
    :cond_2
    :goto_1
    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lunk;->a(ILandroid/net/Uri;)V

    :cond_3
    return-void
.end method

.method public final h(Lhma;)V
    .locals 1

    invoke-interface {p1}, Lhma;->e()I

    move-result p1

    const/4 v0, 0x3

    return-void
.end method
