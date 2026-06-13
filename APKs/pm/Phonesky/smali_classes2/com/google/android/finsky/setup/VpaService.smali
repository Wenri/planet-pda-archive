.class public Lcom/google/android/finsky/setup/VpaService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static b:Z

.field private static y:Lcom/google/android/finsky/setup/VpaService;

.field private static z:Lpty;


# instance fields
.field private final A:Landroid/os/Handler;

.field private B:I

.field private final C:Ljava/util/List;

.field private D:Landroid/os/IBinder;

.field public c:Lpqn;

.field public d:Ldyo;

.field public e:Lnex;

.field public f:Lbpp;

.field public g:Lpqw;

.field public h:Lclg;

.field public i:Ldfa;

.field public j:Landroid/content/Context;

.field public k:Lptp;

.field public l:Ltjw;

.field public m:Lcgk;

.field public n:Lpsp;

.field public o:Lpto;

.field public p:Lgzi;

.field public q:Ljava/util/concurrent/Executor;

.field public r:Lpwg;

.field public s:Lpqy;

.field public t:Z

.field public final u:Lpun;

.field public final v:Lpun;

.field public final w:Lpun;

.field public final x:Lpun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->A:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->C:Ljava/util/List;

    .line 4
    new-instance v0, Lpuf;

    invoke-direct {v0, p0}, Lpuf;-><init>(Lcom/google/android/finsky/setup/VpaService;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->u:Lpun;

    .line 5
    new-instance v0, Lpui;

    invoke-direct {v0, p0}, Lpui;-><init>(Lcom/google/android/finsky/setup/VpaService;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->v:Lpun;

    .line 6
    new-instance v0, Lpuh;

    invoke-direct {v0, p0}, Lpuh;-><init>(Lcom/google/android/finsky/setup/VpaService;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->w:Lpun;

    .line 7
    new-instance v0, Lpuk;

    invoke-direct {v0, p0}, Lpuk;-><init>(Lcom/google/android/finsky/setup/VpaService;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->x:Lpun;

    return-void
.end method

.method public static a(Llkd;)Landroid/content/Intent;
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/finsky/setup/VpaService;

    const-string v1, "vpaservice"

    const-string v2, "installdefault"

    invoke-interface {p0, v0, v1, v2}, Llkd;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/android/finsky/setup/VpaService;->z:Lpty;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lpty;->a(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 3
    sput-object v1, Lcom/google/android/finsky/setup/VpaService;->z:Lpty;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ldfa;Llkd;Lpyr;)V
    .locals 2

    .line 4
    sget-object v0, Lffb;->ew:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Skipping additional VPA because disabled."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p3}, Lpyr;->a()Z

    move-result p3

    if-nez p3, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Skipping additional VPA because not provisioned."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {p0, p1}, Laeuc;->a(Landroid/content/Context;Ldfa;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Skipping additional VPA because it will be handled by deferred setup."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "installrequiredfornewaccount"

    .line 9
    invoke-static {p1, p0, p2}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Landroid/content/Context;Llkd;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Llkd;)V
    .locals 1

    .line 10
    const-string v0, "installrequired"

    invoke-static {v0, p0, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Landroid/content/Context;Llkd;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Llkd;Lpqw;)V
    .locals 1

    .line 11
    .line 12
    iget-object p2, p2, Lpqw;->a:Lbpp;

    invoke-interface {p2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    sget-object p2, Lffc;->bD:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    sget-object p2, Lffc;->bF:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lffb;->gn:Lacuw;

    .line 15
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p2, v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    sget-object p2, Lffc;->bF:Lffq;

    .line 17
    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "Used up all %d PAI acquisition attempts"

    .line 18
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, "acquirepreloads"

    .line 19
    invoke-static {p2, p0, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Landroid/content/Context;Llkd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Llkd;)V
    .locals 2

    .line 20
    sget-object v0, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v0, Lcom/google/android/finsky/setup/VpaService;

    const-string v1, "vpaservice"

    .line 21
    invoke-interface {p2, v0, v1, p0}, Llkd;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 22
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-nez p2, :cond_0

    .line 23
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static a(Lpty;)Z
    .locals 2

    .line 25
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    sput-object p0, Lcom/google/android/finsky/setup/VpaService;->z:Lpty;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lpug;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lcom/google/android/finsky/setup/VpaService;->z:Lpty;

    return v0
.end method

.method public static b(Landroid/content/Context;Llkd;)V
    .locals 1

    .line 1
    const-string v0, "installdefault"

    invoke-static {v0, p0, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Landroid/content/Context;Llkd;)V

    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v3, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Final hold waiting for %d VpaService launches"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/finsky/setup/VpaService;->y:Lcom/google/android/finsky/setup/VpaService;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Lcom/google/android/finsky/setup/VpaService;->t:Z

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Final hold waiting for preload fetching"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    return v2
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lffc;->bJ:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->r:Lpwg;

    invoke-virtual {v0}, Lpwa;->b()V

    sget-object v0, Lffc;->bG:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/finsky/setup/VpaService;->b:Z

    invoke-direct {p0}, Lcom/google/android/finsky/setup/VpaService;->e()V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/VpaService;->a(Z)V

    return-void
.end method

.method public final a(Lckz;Ljava/lang/String;)V
    .locals 3

    .line 29
    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpue;

    invoke-direct {v1, p0, v0}, Lpue;-><init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;)V

    new-instance v2, Lpud;

    invoke-direct {v2, p0, v0}, Lpud;-><init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;)V

    invoke-interface {p1, p2, v1, v2}, Lckz;->k(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/google/android/finsky/setup/VpaService;->e()V

    if-eqz p2, :cond_0

    .line 31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->n:Lpsp;

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Laguf;

    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Laguf;

    .line 34
    invoke-virtual {v0, p1, p2}, Lpsp;->a(Ljava/lang/String;[Laguf;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;[Laguf;[Lague;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpun;

    iget-object v2, p0, Lcom/google/android/finsky/setup/VpaService;->A:Landroid/os/Handler;

    new-instance v3, Lpuc;

    invoke-direct {v3, v1, p1, p2, p3}, Lpuc;-><init>(Lpun;Ljava/lang/String;[Laguf;[Lague;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/setup/VpaService;->C:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final a(Lpun;)V
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->h:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    iget-object v1, p0, Lcom/google/android/finsky/setup/VpaService;->f:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/setup/VpaService;->k:Lptp;

    sget-object v3, Laiax;->c:Laiax;

    invoke-interface {v2, v1, v3}, Lptp;->a(Ljava/lang/String;Laiax;)V

    .line 39
    iget-object v2, p0, Lcom/google/android/finsky/setup/VpaService;->C:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object p1, p0, Lcom/google/android/finsky/setup/VpaService;->l:Ltjw;

    invoke-virtual {p1}, Ltjw;->c()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Not installing VPA for restricted user"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/setup/VpaService;->a()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;[Laguf;[Lague;)V

    goto :goto_1

    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/finsky/setup/VpaService;->t:Z

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Received command to load VPA while already handling"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/google/android/finsky/setup/VpaService;->t:Z

    .line 44
    iget-object p1, p0, Lcom/google/android/finsky/setup/VpaService;->s:Lpqy;

    invoke-virtual {p1}, Lpqy;->a()Laerx;

    move-result-object p1

    new-instance v2, Lpul;

    invoke-direct {v2, p0, v1, v0}, Lpul;-><init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;Lckz;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->q:Ljava/util/concurrent/Executor;

    .line 45
    invoke-static {p1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/google/android/finsky/setup/VpaService;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/finsky/setup/VpaService;->o:Lpto;

    .line 48
    invoke-interface {v3}, Lpto;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 49
    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    invoke-static {}, Ltmx;->a()V

    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 5
    invoke-static {v0}, Lcom/google/android/finsky/setup/VpaService;->a(I)V

    iget v0, p0, Lcom/google/android/finsky/setup/VpaService;->B:I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/VpaService;->stopSelf(I)V

    :goto_0
    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/setup/VpaService;->D:Landroid/os/IBinder;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lpua;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/VpaService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/google/android/finsky/setup/VpaService;->y:Lcom/google/android/finsky/setup/VpaService;

    new-instance v0, Lpuq;

    invoke-direct {v0}, Lpuq;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/VpaService;->D:Landroid/os/IBinder;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/finsky/setup/VpaService;->a(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/finsky/setup/VpaService;->y:Lcom/google/android/finsky/setup/VpaService;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    sget-object v0, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string v0, "VpaService is called for %s (pending launches = %d)"

    .line 2
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p2

    .line 4
    new-instance v0, Lne;

    invoke-direct {v0, p0}, Lne;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1300af

    .line 5
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const v3, 0x7f130069

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    const v3, 0x7f080217

    invoke-virtual {v0, v3}, Lne;->a(I)Lne;

    const v3, 0x7f060562

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 6
    iput p2, v0, Lne;->u:I

    .line 7
    invoke-virtual {v0}, Lne;->a()Lne;

    invoke-virtual {v0, v2}, Lne;->a(Z)Lne;

    invoke-virtual {v0, v1, v1, v2}, Lne;->a(IIZ)Lne;

    invoke-virtual {v0, v1}, Lne;->b(Z)Lne;

    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "8.device-setup"

    .line 8
    iput-object p2, v0, Lne;->w:Ljava/lang/String;

    :cond_0
    const p2, 0xa770

    .line 9
    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 10
    :cond_1
    iput p3, p0, Lcom/google/android/finsky/setup/VpaService;->B:I

    iget-object p2, p0, Lcom/google/android/finsky/setup/VpaService;->i:Ldfa;

    invoke-virtual {p2}, Ldfa;->c()Laerx;

    move-result-object p2

    new-instance p3, Lpub;

    invoke-direct {p3, p0, p1}, Lpub;-><init>(Lcom/google/android/finsky/setup/VpaService;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/VpaService;->q:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p3, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x3

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
