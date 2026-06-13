.class public final Luji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luiy;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Luis;

.field private final b:Landroid/content/Context;

.field private final c:Lijv;

.field private final d:Lnir;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Lbpp;

.field private final n:Ldrd;

.field private final o:Laijq;

.field private final p:Laijq;

.field private q:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/content/Context;Lijv;Lnir;Laijq;Lbpp;Laijq;Laijq;Laijq;Luis;Laijq;Laijq;Laijq;Laijq;Ldrd;Laijq;Laijq;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Luji;->b:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Luji;->c:Lijv;

    move-object v1, p3

    iput-object v1, v0, Luji;->d:Lnir;

    move-object v1, p4

    iput-object v1, v0, Luji;->e:Laijq;

    move-object v1, p5

    iput-object v1, v0, Luji;->m:Lbpp;

    move-object v1, p9

    iput-object v1, v0, Luji;->a:Luis;

    move-object v1, p6

    iput-object v1, v0, Luji;->k:Laijq;

    move-object v1, p7

    iput-object v1, v0, Luji;->l:Laijq;

    move-object v1, p8

    iput-object v1, v0, Luji;->f:Laijq;

    move-object v1, p10

    iput-object v1, v0, Luji;->h:Laijq;

    move-object v1, p11

    iput-object v1, v0, Luji;->i:Laijq;

    move-object v1, p12

    iput-object v1, v0, Luji;->j:Laijq;

    move-object v1, p13

    iput-object v1, v0, Luji;->g:Laijq;

    move-object/from16 v1, p14

    .line 2
    iput-object v1, v0, Luji;->n:Ldrd;

    move-object/from16 v1, p15

    iput-object v1, v0, Luji;->o:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Luji;->p:Laijq;

    return-void
.end method

.method private final a(I)V
    .locals 6

    .line 1
    sget-object v0, Lahwb;->d:Lahwb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafjy;->az(I)Lafjy;

    invoke-virtual {p0}, Luji;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Luji;->d:Lnir;

    sget-object v4, Lnkx;->c:Ljava/lang/String;

    const-string v5, "CacheOptimizations"

    invoke-interface {v3, v5, v4}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafjy;->T(J)Lafjy;

    :cond_0
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->i:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, v1, Lcgf;->a:Laicl;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    :goto_0
    iput-object v3, v2, Laicl;->aB:Ljava/lang/Integer;

    iget p1, v2, Laicl;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Laicl;->b:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahwb;

    invoke-virtual {v1, p1}, Lcgf;->a(Lahwb;)Lcgf;

    iget-object p1, p0, Luji;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    iget-object v0, v1, Lcgf;->a:Laicl;

    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    sget-object p1, Lffc;->cH:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    new-instance v0, Lujo;

    invoke-direct {v0, p0}, Lujo;-><init>(Luji;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(IILuix;)V
    .locals 4

    .line 3
    sget-object v0, Lffb;->ji:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Luji;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc125f1

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Luji;->d:Lnir;

    iget-object v1, p0, Luji;->m:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CacheOptimizations"

    const-string v3, "kill_switch_to_force_clear_cache_on_self_update"

    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Luji;->d:Lnir;

    iget-object v1, p0, Luji;->m:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "min_minor_version_delta_for_cache_clearing"

    invoke-interface {v0, v2, v3, v1}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luji;->d:Lnir;

    iget-object v0, p0, Luji;->m:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stop_clearing_cache_on_self_update"

    invoke-interface {p1, v2, v1, v0}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Luji;->c:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc125f0

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lujk;

    invoke-direct {p1, p3}, Lujk;-><init>(Luix;)V

    invoke-virtual {p0, p1, p2}, Luji;->a(Ljava/lang/Runnable;I)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p3}, Luix;->b()V

    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->q:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    iget-object p2, p0, Luji;->k:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcgk;

    invoke-interface {p2}, Lcgk;->a()Lchb;

    move-result-object p2

    iget-object p1, p1, Lcgf;->a:Laicl;

    invoke-virtual {p2, p1}, Lchb;->a(Laicl;)J

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lujh;

    invoke-direct {p1, p3}, Lujh;-><init>(Luix;)V

    invoke-virtual {p0, p1, p2}, Luji;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Luji;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    iget-object v1, p0, Luji;->a:Luis;

    invoke-interface {v1}, Luis;->a()Lbae;

    move-result-object v1

    invoke-static {v1, p1}, Lafmt;->a(Lbae;Ljava/lang/Runnable;)Lbbm;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbau;->a(Lbaq;)Lbaq;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Luji;->a(I)V

    iget-object v0, p0, Luji;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfji;

    iget-object v1, p0, Luji;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lfji;->a(Landroid/content/Context;)V

    iget-object v0, p0, Luji;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1}, Lfji;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;I)V
    .locals 3

    .line 5
    iget-object v0, p0, Luji;->d:Lnir;

    sget-object v1, Lnmf;->b:Ljava/lang/String;

    const-string v2, "ImageOptimizations"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 6
    :goto_0
    new-instance v2, Lujm;

    invoke-direct {v2, v1, p1}, Lujm;-><init>(ILjava/lang/Runnable;)V

    .line 7
    iget-object p1, p0, Luji;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    iget-object v1, p0, Luji;->a:Luis;

    invoke-interface {v1}, Luis;->a()Lbae;

    move-result-object v1

    invoke-static {v1, v2}, Lafmt;->a(Lbae;Ljava/lang/Runnable;)Lbbm;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbau;->a(Lbaq;)Lbaq;

    invoke-direct {p0, p2}, Luji;->a(I)V

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Luji;->i:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    iget-object v0, p0, Luji;->a:Luis;

    invoke-interface {v0}, Luis;->b()Lbae;

    move-result-object v0

    invoke-static {v0, v2}, Lafmt;->a(Lbae;Ljava/lang/Runnable;)Lbbm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbau;->a(Lbaq;)Lbaq;

    .line 9
    :cond_1
    iget-object p1, p0, Luji;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    iget-object v0, p0, Luji;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbae;

    invoke-static {v0, v2}, Lafmt;->a(Lbae;Ljava/lang/Runnable;)Lbbm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbau;->a(Lbaq;)Lbaq;

    .line 10
    iget-object p1, p0, Luji;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfji;

    iget-object v0, p0, Luji;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lfji;->a(Landroid/content/Context;)V

    iget-object p1, p0, Luji;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lfji;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 12
    iget-object v0, p0, Luji;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc13217

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lujl;

    invoke-direct {v0, p0, p1, p2}, Lujl;-><init>(Luji;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Luji;->o:Laijq;

    .line 14
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Lujj;

    invoke-direct {v1, p0, p1}, Lujj;-><init>(Luji;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 15
    iget-object v0, p0, Luji;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 16
    iget-object v0, p0, Luji;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    iget-object v1, p0, Luji;->l:Laijq;

    .line 17
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, p0, Luji;->n:Ldrd;

    .line 18
    invoke-interface {v1}, Ldrd;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Luji;->m:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lckz;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lckz;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 19
    invoke-static {p1, v1, v2, v0, v3}, Lcll;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 20
    iget-object v1, p0, Luji;->a:Luis;

    invoke-interface {v1}, Luis;->a()Lbae;

    move-result-object v1

    invoke-interface {v1, p1}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbad;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final b()J
    .locals 8

    .line 1
    sget-object v0, Lffc;->cH:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    return-wide v2

    :cond_0
    return-wide v6

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Luji;->q:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Luji;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "main"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Luji;->q:Ljava/io/File;

    .line 2
    :cond_0
    iget-object v0, p0, Luji;->q:Ljava/io/File;

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Luji;->a(I)V

    return-void
.end method
