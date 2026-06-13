.class public final Lpda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpeh;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:Landroid/app/AlarmManager;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpda;->c:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lpda;->c:Landroid/content/Context;

    const-class v1, Lcom/google/android/finsky/scheduler/AlarmEngineService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p1, p0, Lpda;->a:Landroid/content/Intent;

    iget-object p1, p0, Lpda;->c:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lpda;->b:Landroid/app/AlarmManager;

    return-void
.end method

.method private final a(IJZ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lpda;->a:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v1, 0x1

    const-string v2, "phoneskyscheduler-wakeup-intent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "phoneskyscheduler-immediate-wakeup"

    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p4, p0, Lpda;->c:Landroid/content/Context;

    const/high16 v2, 0x8000000

    invoke-static {p4, v1, v0, v2}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 2
    iget-object v0, p0, Lpda;->b:Landroid/app/AlarmManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    sub-long v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Scheduling wakeup in %d (absolute: %d)"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Scheduling immediate wakeup"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 6
    invoke-direct {p0, v2, v0, v1, v3}, Lpda;->a(IJZ)V

    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 11

    .line 7
    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Scheduling %d jobs"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lpdk;

    invoke-direct {v0, p1}, Lpdk;-><init>(Ljava/util/List;)V

    .line 8
    iget-object v1, v0, Lpdk;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, v3, p2}, Lpdk;->a(Ljava/util/Set;Z)Lpif;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_5

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpik;

    invoke-virtual {v1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->j()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_1

    if-eq v5, p2, :cond_3

    if-eq v5, v4, :cond_3

    goto :goto_1

    .line 21
    :cond_1
    throw v3

    :cond_2
    const/4 v4, 0x3

    .line 11
    :cond_3
    invoke-static {}, Ltlu;->b()J

    move-result-wide p1

    invoke-virtual {v0}, Lpif;->a()J

    move-result-wide v5

    add-long/2addr v5, p1

    sget-object v1, Lffc;->bP:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-eqz v1, :cond_4

    .line 12
    sget-object v1, Lffb;->kq:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 15
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 16
    invoke-virtual {v0}, Lpif;->c()J

    move-result-wide v0

    add-long/2addr p1, v0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 17
    :cond_4
    invoke-direct {p0, v4, v5, v6, v2}, Lpda;->a(IJZ)V

    :cond_5
    return-void
.end method

.method public final a(Lpif;)V
    .locals 4

    .line 23
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lpif;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    const/4 p1, 0x2

    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, p1, v0, v1, v2}, Lpda;->a(IJZ)V

    return-void
.end method

.method public final b(Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpda;->a(Ljava/util/List;I)V

    return-void
.end method
