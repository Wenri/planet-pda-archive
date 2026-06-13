.class public final Lrgy;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lmst;


# instance fields
.field public p:Ljava/util/List;

.field public final q:Lmsl;

.field private r:Laics;

.field private final s:Lmqa;

.field private final t:Lmqn;

.field private final u:Lmsr;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lmqa;Lmqn;Lmsr;Lmsl;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrgy;->p:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, v8, Lrgy;->v:Z

    move-object v0, p6

    .line 4
    iput-object v0, v8, Lrgy;->s:Lmqa;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrgy;->t:Lmqn;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrgy;->u:Lmsr;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrgy;->q:Lmsl;

    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    sget-object v1, Lrha;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lffb;->kX:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-interface {v0, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrgy;->u:Lmsr;

    invoke-virtual {v0, p0}, Lmsr;->b(Lmst;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e03c7

    return p1
.end method

.method public final bridge synthetic a(Laewt;)V
    .locals 0

    .line 3
    check-cast p1, Lrhd;

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p1, Lrhd;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lrgy;->a(Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrgy;->v:Z

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 5
    .line 6
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 7
    new-instance p1, Lrhd;

    invoke-direct {p1}, Lrhd;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    const/16 p1, 0x1db

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lrgy;->r:Laics;

    .line 9
    iget-object p1, p0, Lrgy;->r:Laics;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 10
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 11
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 13
    iget-object p1, p0, Lrgy;->u:Lmsr;

    invoke-virtual {p1, p0}, Lmsr;->a(Lmst;)V

    iget-object p1, p0, Lrgy;->u:Lmsr;

    .line 14
    iget-object v0, p1, Lmsr;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmsr;->a:Lmsu;

    invoke-interface {v1, v0}, Lmsu;->b(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lmsq;

    invoke-direct {v1, p1, v0}, Lmsq;-><init>(Lmsr;Laerx;)V

    iget-object p1, p1, Lmsr;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    .line 15
    iget-boolean v0, p0, Lrgy;->v:Z

    if-nez v0, :cond_2

    .line 16
    iput-object p1, p0, Lrgy;->p:Ljava/util/List;

    .line 17
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrhd;

    iget-object p1, p1, Lrhd;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 18
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 19
    invoke-virtual {p1}, Lhdc;->cD()Loks;

    move-result-object p1

    iget-object p1, p1, Loks;->a:[Loko;

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lrgy;->p:Ljava/util/List;

    iget-object v3, p0, Lrgy;->t:Lmqn;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loko;

    invoke-interface {v3, v4}, Lmqn;->a(Loko;)Lmpm;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lrgy;->g()V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    iget-object v1, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v1, Lmqc;

    iget-object v2, p0, Lrgy;->p:Ljava/util/List;

    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmpm;

    invoke-virtual {v2}, Lmpm;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpm;

    invoke-virtual {v3}, Lmpm;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmqc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lrgy;->q:Lmsl;

    invoke-interface {v0, p1}, Lmsl;->a(Ljava/util/List;)V

    .line 27
    iget-object p1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    :cond_2
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 28
    check-cast p1, Lrhi;

    if-eqz p1, :cond_7

    .line 29
    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpm;

    .line 30
    new-instance v1, Lrhk;

    invoke-direct {v1}, Lrhk;-><init>()V

    invoke-virtual {v0}, Lmpm;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrhk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmpm;->s()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrhk;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmpm;->u()Lmps;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :goto_0
    move-object v2, v4

    goto :goto_1

    .line 46
    :cond_0
    iget-object v5, v2, Lmps;->a:Ljava/lang/Integer;

    if-nez v5, :cond_3

    .line 47
    iget-object v5, v2, Lmps;->b:Lahqi;

    if-nez v5, :cond_2

    .line 48
    iget-object v2, v2, Lmps;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 50
    new-instance v5, Lrhm;

    invoke-direct {v5, v2}, Lrhm;-><init>(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "Empty large icon for notification!"

    .line 49
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 53
    :cond_2
    new-instance v2, Lrhm;

    invoke-direct {v2, v5}, Lrhm;-><init>(Lahqi;)V

    goto :goto_1

    .line 54
    :cond_3
    new-instance v2, Lrhm;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v2, v5}, Lrhm;-><init>(I)V

    .line 32
    :goto_1
    iput-object v2, v1, Lrhk;->c:Lrhm;

    invoke-virtual {v0}, Lmpm;->v()J

    move-result-wide v5

    iput-wide v5, v1, Lrhk;->d:J

    .line 33
    invoke-virtual {v0}, Lmpm;->w()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v1, Lrhk;->e:Z

    .line 34
    invoke-virtual {v0}, Lmpm;->B()Lmpi;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lmpm;->B()Lmpi;

    move-result-object v2

    .line 35
    iget-object v2, v2, Lmpi;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v4

    .line 36
    :goto_2
    iput-object v2, v1, Lrhk;->f:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Lmpm;->D()Lmpi;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual {v0}, Lmpm;->D()Lmpi;

    move-result-object v2

    .line 39
    iget-object v4, v2, Lmpi;->a:Ljava/lang/String;

    .line 40
    :cond_6
    iput-object v4, v1, Lrhk;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lrhk;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Lmpm;->G()[B

    move-result-object v2

    iput-object v2, v1, Lrhk;->i:[B

    .line 41
    iget-object v2, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    new-instance v2, Lrhe;

    invoke-direct {v2, p0, v0}, Lrhe;-><init>(Lrgy;Lmpm;)V

    invoke-interface {p1, v1, p2, v2}, Lrhi;->a(Lrhk;ILrhl;)V

    invoke-interface {p1}, Lrhi;->ag_()Laics;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 43
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    :cond_7
    return-void
.end method

.method public final a(Lmpm;)V
    .locals 3

    .line 55
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1}, Lqlh;->b(Lqle;II)V

    iget-object v0, p0, Lrgy;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lrgy;->g()V

    return-void
.end method

.method public final a(Lmpy;Ljava/lang/String;)V
    .locals 4

    .line 56
    invoke-static {p1}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "from_notification_center"

    invoke-virtual {p1, v1, v0}, Lmqb;->a(Ljava/lang/String;Z)Lmqb;

    invoke-virtual {p1}, Lmqb;->a()Lmpy;

    move-result-object p1

    iget-object v1, p0, Lrgy;->s:Lmqa;

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, p0, Lqoc;->f:Lchz;

    .line 58
    invoke-interface {v1, p1, v2, v3}, Lmqa;->a(Lmpy;ILchz;)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object p2, v1, v0

    const-string p1, "Failed to generate pending intent for data \'%s\', notification %s"

    .line 59
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 60
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object p2, v3, v0

    const-string p1, "Failed to send notification card pending intent for data \'%s\', notification %s"

    .line 61
    invoke-static {v1, p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lrgy;->r:Laics;

    return-object v0
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrhi;

    .line 2
    invoke-interface {p1}, Lrhi;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 3

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrhd;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lrgy;->p:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lrhd;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrhd;

    return-object v0
.end method
