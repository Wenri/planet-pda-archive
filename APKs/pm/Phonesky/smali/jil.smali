.class public final Ljil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhh;
.implements Ljhz;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljih;

.field public final b:I

.field public final c:Lfhe;

.field public final d:Lchz;

.field public final e:Lpyr;

.field public f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

.field private final g:Ljij;

.field private final h:Lhbo;

.field private final i:Lphc;

.field private final j:Louz;

.field private final k:Labue;

.field private final l:Lnir;

.field private final m:Ljava/util/Random;

.field private final n:[Ljio;


# direct methods
.method public constructor <init>(Lhbo;Lphg;Ljih;Ljij;ILfhe;Lcfu;Louz;Lpyr;Labue;Lnir;Ljava/util/Random;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljil;->h:Lhbo;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lphg;->a(I)Lphc;

    move-result-object p2

    iput-object p2, p0, Ljil;->i:Lphc;

    iput-object p3, p0, Ljil;->a:Ljih;

    iput-object p4, p0, Ljil;->g:Ljij;

    iput p5, p0, Ljil;->b:I

    iput-object p6, p0, Ljil;->c:Lfhe;

    invoke-virtual {p7}, Lcfu;->a()Lchz;

    move-result-object p2

    iput-object p2, p0, Ljil;->d:Lchz;

    iput-object p8, p0, Ljil;->j:Louz;

    iput-object p9, p0, Ljil;->e:Lpyr;

    iput-object p10, p0, Ljil;->k:Labue;

    iput-object p11, p0, Ljil;->l:Lnir;

    iput-object p12, p0, Ljil;->m:Ljava/util/Random;

    const/4 p2, 0x3

    new-array p2, p2, [Ljio;

    .line 2
    new-instance p3, Ljik;

    sget-object p4, Lahwn;->e:Lahwn;

    invoke-direct {p3, p0, p4}, Ljik;-><init>(Ljil;Lahwn;)V

    const/4 p4, 0x0

    aput-object p3, p2, p4

    new-instance p3, Ljin;

    sget-object p4, Lahwn;->f:Lahwn;

    invoke-direct {p3, p4}, Ljin;-><init>(Lahwn;)V

    aput-object p3, p2, p1

    new-instance p1, Ljim;

    sget-object p3, Lahwn;->l:Lahwn;

    invoke-direct {p1, p3}, Ljim;-><init>(Lahwn;)V

    const/4 p3, 0x2

    aput-object p1, p2, p3

    iput-object p2, p0, Ljil;->n:[Ljio;

    return-void
.end method

.method private final a(Lahwn;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Scheduling NO_RECENT_SUCCESS in onApplicationCreate"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljil;->g:Ljij;

    .line 2
    invoke-virtual {v0}, Ljij;->c()Lpii;

    move-result-object v0

    sget-object v1, Lphx;->a:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1}, Ljil;->a(Lpif;Lahwn;)V

    return-void
.end method

.method private final a(Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;Lpif;Lahwn;)V
    .locals 3

    .line 4
    new-instance v0, Lpih;

    invoke-direct {v0}, Lpih;-><init>()V

    iget v1, p3, Lahwn;->m:I

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Lpih;->b(Ljava/lang/String;I)Lpih;

    .line 5
    sget-object v1, Lahwn;->i:Lahwn;

    if-ne p3, v1, :cond_0

    invoke-static {p2, v0}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, v0}, Lpio;->a(Lpif;Lpih;)Lpio;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    iget-object p1, p1, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a:Ljil;

    invoke-virtual {p1}, Ljil;->h()V

    .line 7
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->ay:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    sget-object v0, Lahwk;->d:Lahwk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p3}, Lafjy;->a(Lahwn;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Lahwk;

    invoke-virtual {p1, p3}, Lcgf;->a(Lahwk;)Lcgf;

    invoke-virtual {p2}, Lpif;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcgf;->b(J)Lcgf;

    iget-object p2, p0, Ljil;->h:Lhbo;

    invoke-virtual {p2}, Lhbo;->a()Lahwq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcgf;->a(Lahwq;)Lcgf;

    iget-object p2, p0, Ljil;->d:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final a(Lpif;Lahwn;)V
    .locals 11

    .line 10
    .line 11
    sget-object v0, Lffb;->du:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Ljil;->l:Lnir;

    const-string v2, "Hygiene"

    const-string v3, "schedule_reasons_to_jitter"

    invoke-interface {v0, v2, v3}, Lnir;->g(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v0

    iget v3, p2, Lahwn;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Ljil;->l:Lnir;

    const-string v3, "schedule_jitter_milliseconds"

    invoke-interface {v0, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 16
    iget-object v2, p0, Ljil;->m:Ljava/util/Random;

    add-int v3, v0, v0

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-long v5, v2

    const-wide/16 v7, 0x0

    .line 17
    invoke-virtual {p1}, Lpif;->a()J

    move-result-wide v9

    add-long/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 18
    invoke-virtual {p1}, Lpif;->c()J

    move-result-wide v9

    add-long/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    const/4 v2, 0x2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Adding hygiene schedule jitter: J: %dms L: %dms, D: %dms"

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lpif;->h()Lpii;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Lpii;->a(J)Lpii;

    invoke-virtual {p1, v5, v6}, Lpii;->b(J)Lpii;

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object p1

    :cond_0
    move-object v6, p1

    .line 24
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->ay:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    sget-object v0, Lahwk;->d:Lahwk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lafjy;->a(Lahwn;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwk;

    invoke-virtual {p1, v0}, Lcgf;->a(Lahwk;)Lcgf;

    invoke-virtual {v6}, Lpif;->a()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcgf;->b(J)Lcgf;

    iget-object v0, p0, Ljil;->h:Lhbo;

    invoke-virtual {v0}, Lhbo;->a()Lahwq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcgf;->a(Lahwq;)Lcgf;

    .line 26
    iget-object v0, p0, Ljil;->j:Louz;

    invoke-interface {v0}, Louz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc28

    const-string v2, "Not scheduling routine hygiene, in recovery process."

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ljil;->j:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc27

    const-string v2, "Not scheduling routine hygiene, in recovery mode."

    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Ljil;->i:Lphc;

    const/16 v2, 0x539

    invoke-virtual {v0, v2}, Lphc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa8c

    const-string v2, "No need to schedule routine hygiene, as hygiene is already running."

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-array p2, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcgf;->f(I)Lcgf;

    iget-object p2, p0, Ljil;->d:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 28
    :cond_4
    new-instance v7, Lpih;

    invoke-direct {v7}, Lpih;-><init>()V

    iget p2, p2, Lahwn;->m:I

    const-string v0, "reason"

    invoke-virtual {v7, v0, p2}, Lpih;->b(Ljava/lang/String;I)Lpih;

    iget-object v2, p0, Ljil;->i:Lphc;

    const-class v5, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    const/16 v3, 0x539

    const/4 v8, 0x1

    const-string v4, "routine-hygiene"

    .line 29
    invoke-virtual/range {v2 .. v8}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p2

    .line 30
    invoke-interface {p2}, Lfea;->a()Laerx;

    move-result-object p2

    new-instance v0, Ljip;

    invoke-direct {v0, p0, p1}, Ljip;-><init>(Ljil;Lcgf;)V

    .line 31
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 32
    invoke-static {p2, v0, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static i()V
    .locals 1

    sget-object v0, Lffc;->n:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method

.method private static j()V
    .locals 2

    sget-object v0, Lffc;->s:Lffq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->t:Lffq;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->u:Lffq;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lahwn;ZZLchz;)V
    .locals 8

    .line 41
    if-eqz p2, :cond_0

    sget-object v0, Lffc;->o:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->I:Lffq;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->v:Lffq;

    iget v1, p0, Ljil;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->w:Lffq;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lilu;->h:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    .line 42
    invoke-static {}, Ljil;->i()V

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lffc;->n:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 62
    sget-object v1, Lffc;->n:Lffq;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    sget-object v0, Lffc;->r:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 42
    :goto_1
    sget-object v0, Lahwk;->d:Lahwk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lafjy;->a(Lahwn;)Lafjy;

    invoke-virtual {v0, p3}, Lafjy;->H(Z)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahwk;

    new-instance p3, Lcgf;

    sget-object v0, Lahzf;->ae:Lahzf;

    invoke-direct {p3, v0}, Lcgf;-><init>(Lahzf;)V

    .line 44
    invoke-virtual {p3, p1}, Lcgf;->a(Lahwk;)Lcgf;

    iget-object p1, p0, Ljil;->h:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcgf;->a(Lahwq;)Lcgf;

    invoke-virtual {p3, p2}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {p4, p3}, Lchz;->a(Lcgf;)Lchz;

    if-nez p2, :cond_3

    .line 45
    iget-object p1, p0, Ljil;->g:Ljij;

    .line 46
    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    .line 47
    invoke-static {p2, p3}, Ljij;->b(J)J

    move-result-wide v0

    invoke-virtual {p1, p2, p3}, Ljij;->a(J)J

    move-result-wide p1

    invoke-static {}, Ljij;->a()J

    move-result-wide p3

    add-long/2addr p1, p3

    cmp-long p3, v0, p1

    if-gez p3, :cond_3

    .line 48
    iget-object p1, p0, Ljil;->g:Ljij;

    .line 49
    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljij;->b(J)J

    move-result-wide v0

    .line 50
    invoke-virtual {p1, p2, p3}, Ljij;->a(J)J

    move-result-wide v2

    invoke-static {}, Ljij;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    sub-long/2addr v0, p2

    .line 51
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, p2

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 52
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p3

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lpii;->a(I)Lpii;

    .line 53
    invoke-virtual {p3, v0, v1}, Lpii;->a(J)Lpii;

    .line 54
    invoke-virtual {p3, p1, p2}, Lpii;->b(J)Lpii;

    .line 55
    sget-object p1, Lphx;->b:Lphx;

    invoke-virtual {p3, p1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {p3}, Lpii;->a()Lpif;

    move-result-object p1

    .line 56
    iget-object p2, p0, Ljil;->f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    if-eqz p2, :cond_2

    sget-object p3, Lahwn;->i:Lahwn;

    invoke-direct {p0, p2, p1, p3}, Ljil;->a(Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;Lpif;Lahwn;)V

    return-void

    .line 57
    :cond_2
    sget-object p2, Lahwn;->i:Lahwn;

    invoke-direct {p0, p1, p2}, Ljil;->a(Lpif;Lahwn;)V

    return-void

    .line 58
    :cond_3
    invoke-static {}, Ljil;->i()V

    iget-object p1, p0, Ljil;->g:Ljij;

    invoke-virtual {p1}, Ljij;->d()Lpif;

    move-result-object p1

    iget-object p2, p0, Ljil;->f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    if-eqz p2, :cond_4

    sget-object p3, Lahwn;->g:Lahwn;

    invoke-direct {p0, p2, p1, p3}, Ljil;->a(Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;Lpif;Lahwn;)V

    return-void

    .line 59
    :cond_4
    sget-object p2, Lahwn;->g:Lahwn;

    invoke-direct {p0, p1, p2}, Ljil;->a(Lpif;Lahwn;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 63
    iget-object v0, p0, Ljil;->f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljil;->l:Lnir;

    const-string v1, "Hygiene"

    const-string v2, "skip_accounts_changed_hygiene_throttling"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lafci;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lffp;->j:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ljil;->k:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Throttling Hygiene Scheduling onAccountsChange"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljil;->j()V

    iget-object v0, p0, Ljil;->g:Ljij;

    invoke-virtual {v0}, Ljij;->b()Lpif;

    move-result-object v0

    sget-object v1, Lahwn;->c:Lahwn;

    invoke-direct {p0, v0, v1}, Ljil;->a(Lpif;Lahwn;)V

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-static {}, Ljij;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lahwn;->j:Lahwn;

    invoke-direct {p0, v0}, Ljil;->a(Lahwn;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljil;->g:Ljij;

    invoke-virtual {v0}, Ljij;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lahwn;->k:Lahwn;

    invoke-direct {p0, v0}, Ljil;->a(Lahwn;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljil;->n:[Ljio;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljio;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    new-array v5, v6, [Ljava/lang/Object;

    .line 5
    iget-object v4, v4, Ljio;->a:Lahwn;

    iget v4, v4, Lahwn;->m:I

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "Skipping %d in onApplicationCreate"

    .line 7
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, v4, Ljio;->a:Lahwn;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Ljil;->j()V

    :goto_1
    new-array v0, v6, [Ljava/lang/Object;

    .line 11
    iget-object v1, v4, Ljio;->a:Lahwn;

    aput-object v1, v0, v2

    const-string v1, "Scheduling %s in onApplicationCreate"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Ljil;->g:Ljij;

    invoke-virtual {v0}, Ljij;->b()Lpif;

    move-result-object v0

    .line 15
    iget-object v1, v4, Ljio;->a:Lahwn;

    .line 16
    invoke-direct {p0, v0, v1}, Ljil;->a(Lpif;Lahwn;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Ljil;->j()V

    iget-object v0, p0, Ljil;->g:Ljij;

    invoke-virtual {v0}, Ljij;->b()Lpif;

    move-result-object v0

    sget-object v1, Lahwn;->b:Lahwn;

    invoke-direct {p0, v0, v1}, Ljil;->a(Lpif;Lahwn;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Ljij;->g()Z

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljil;->f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    return-void
.end method
