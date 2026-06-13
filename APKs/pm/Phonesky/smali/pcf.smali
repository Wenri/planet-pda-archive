.class public final Lpcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Lnir;

.field private final e:Laijq;


# direct methods
.method public constructor <init>(Laijq;Landroid/content/Context;Lnir;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcf;->b:Laijq;

    iput-object p2, p0, Lpcf;->c:Landroid/content/Context;

    iput-object p3, p0, Lpcf;->d:Lnir;

    iput-object p5, p0, Lpcf;->e:Laijq;

    iput-object p4, p0, Lpcf;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 2
    iget-object v0, p0, Lpcf;->d:Lnir;

    const-string v1, "RollbackManager"

    const-string v2, "kill_switch_rollback_manager"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "DEVELOPER_TRIGGERED_ROLLBACK - disabled"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_0
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->lC:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    iget-object v2, p1, Lahns;->w:Lahrr;

    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "DEVELOPER_TRIGGERED_ROLLBACK missing developerTriggeredRollbackData"

    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x1133

    .line 6
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    .line 7
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return v1

    .line 9
    :cond_1
    iget-object v2, p0, Lpcf;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lurx;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lurx;->a(I)V

    .line 10
    iget-object v2, p1, Lahns;->w:Lahrr;

    .line 11
    iget-object v3, p0, Lpcf;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lken;

    new-instance v4, Lkek;

    invoke-direct {v4}, Lkek;-><init>()V

    .line 12
    iget-object v5, v2, Lahrr;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Lkek;->b(Ljava/lang/String;)Lkek;

    sget-object v5, Lkex;->b:Laehv;

    invoke-virtual {v4, v5}, Lkek;->b(Ljava/util/Collection;)Lkek;

    invoke-virtual {v4}, Lkek;->a()Lkel;

    move-result-object v4

    .line 14
    invoke-virtual {v3, v4}, Lken;->a(Lkel;)Lfea;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Lfea;->a()Laerx;

    move-result-object v3

    new-instance v4, Lpci;

    invoke-direct {v4, p0, v2}, Lpci;-><init>(Lpcf;Lahrr;)V

    .line 16
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 17
    invoke-static {v3, v4, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 18
    iget-object v2, p0, Lpcf;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcq;

    invoke-interface {v2}, Lpcq;->a()Ljava/util/List;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0xb

    if-eqz v3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "DEVELOPER_TRIGGERED_ROLLBACK - No rollbacks available"

    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x1134

    .line 20
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    .line 21
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 22
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    .line 23
    iget-object p1, p0, Lpcf;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lurx;

    invoke-virtual {p1, v4}, Lurx;->a(I)V

    return v1

    .line 24
    :cond_2
    iget-object p1, p1, Lahns;->w:Lahrr;

    .line 25
    iget-object v3, p1, Lahrr;->b:Ljava/lang/String;

    .line 26
    iget-object p1, p1, Lahrr;->c:Lafkm;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpcn;

    iget-object v8, v5, Lpcn;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpco;

    .line 29
    iget-object v10, v9, Lpco;->a:Landroid/content/pm/VersionedPackage;

    .line 30
    invoke-virtual {v10}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v9, Lpco;->a:Landroid/content/pm/VersionedPackage;

    invoke-virtual {v10}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 32
    invoke-interface {p1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-wide/16 v10, -0x1

    .line 33
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 34
    :cond_5
    iget-object v6, v9, Lpco;->a:Landroid/content/pm/VersionedPackage;

    .line 35
    iget-object v7, v9, Lpco;->b:Landroid/content/pm/VersionedPackage;

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    .line 43
    iget-object p1, p0, Lpcf;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpcq;

    .line 44
    iget v1, v5, Lpcn;->a:I

    .line 45
    invoke-static {v6}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v2

    iget-object v3, p0, Lpcf;->c:Landroid/content/Context;

    .line 46
    iget-boolean v4, v5, Lpcn;->d:Z

    .line 47
    invoke-static {v3, v6, v7, v4, p2}, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->a(Landroid/content/Context;Landroid/content/pm/VersionedPackage;Landroid/content/pm/VersionedPackage;ZLchz;)Landroid/app/PendingIntent;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    .line 49
    invoke-interface {p1, v1, v2, v3}, Lpcq;->a(ILjava/util/List;Landroid/content/IntentSender;)V

    sget-object p1, Lahwp;->f:Lahwp;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 50
    invoke-virtual {v6}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lafjy;->av(Ljava/lang/String;)Lafjy;

    invoke-virtual {v6}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lafjy;->U(J)Lafjy;

    invoke-virtual {v7}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lafjy;->V(J)Lafjy;

    .line 51
    iget-boolean v1, v5, Lpcn;->d:Z

    .line 52
    invoke-virtual {p1, v1}, Lafjy;->I(Z)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahwp;

    .line 53
    invoke-virtual {v0, p1}, Lcgf;->a(Lahwp;)Lcgf;

    .line 54
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 55
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    .line 56
    iget-object p1, p0, Lpcf;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lurx;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lurx;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "DEVELOPER_TRIGGERED_ROLLBACK - No package to roll back"

    .line 38
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x1135

    .line 39
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    .line 40
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 41
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    .line 42
    iget-object p1, p0, Lpcf;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lurx;

    invoke-virtual {p1, v4}, Lurx;->a(I)V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x1f

    return p1
.end method
