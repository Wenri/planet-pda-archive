.class final Ltak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszv;
.implements Lszw;
.implements Ltek;


# instance fields
.field private final A:Ltel;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Map;

.field public final j:Landroid/content/Context;

.field public final k:Lchz;

.field public l:Lszy;

.field public m:Z

.field public final n:Ljava/lang/Runnable;

.field private o:Z

.field private p:Ljava/util/List;

.field private final q:Ljava/util/HashSet;

.field private final r:Landroid/os/Handler;

.field private final s:Lnff;

.field private final t:Z

.field private u:Z

.field private final v:Lclg;

.field private final w:Lszr;

.field private final x:Ldfa;

.field private final y:Llut;

.field private final z:Lqmi;


# direct methods
.method public constructor <init>(Lchz;Ljava/util/ArrayList;Landroid/content/Context;Lnff;Lclg;Lszr;Ldfa;Llut;Lqmi;Ltel;Lnir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltak;->a:Z

    iput-boolean v0, p0, Ltak;->b:Z

    iput-boolean v0, p0, Ltak;->c:Z

    iput-boolean v0, p0, Ltak;->d:Z

    iput-boolean v0, p0, Ltak;->o:Z

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltak;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ltak;->p:Ljava/util/List;

    iput-object v1, p0, Ltak;->i:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ltak;->q:Ljava/util/HashSet;

    .line 6
    iput-boolean v0, p0, Ltak;->u:Z

    .line 7
    iput-boolean v0, p0, Ltak;->m:Z

    .line 8
    new-instance v1, Ltan;

    invoke-direct {v1, p0}, Ltan;-><init>(Ltak;)V

    iput-object v1, p0, Ltak;->n:Ljava/lang/Runnable;

    .line 9
    iput-object p3, p0, Ltak;->j:Landroid/content/Context;

    iput-object p4, p0, Ltak;->s:Lnff;

    iput-object p5, p0, Ltak;->v:Lclg;

    iput-object p7, p0, Ltak;->x:Ldfa;

    iput-object p8, p0, Ltak;->y:Llut;

    .line 10
    iput-object p6, p0, Ltak;->w:Lszr;

    iput-object p9, p0, Ltak;->z:Lqmi;

    iput-object p10, p0, Ltak;->A:Ltel;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Ltak;->r:Landroid/os/Handler;

    iput-object p1, p0, Ltak;->k:Lchz;

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iput-boolean p3, p0, Ltak;->u:Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, p3, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p6, p1

    check-cast p6, Ljava/lang/String;

    .line 1
    iget-object p1, p0, Ltak;->v:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p3

    new-instance p1, Lhci;

    invoke-static {p6}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    const/4 p7, 0x0

    move-object p2, p1

    invoke-direct/range {p2 .. p7}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    new-instance p2, Ltao;

    invoke-direct {p2, p0, p1}, Ltao;-><init>(Ltak;Lhci;)V

    invoke-virtual {p1, p2}, Lhcn;->a(Lhdi;)V

    new-instance p2, Ltar;

    invoke-direct {p2, p0}, Ltar;-><init>(Ltak;)V

    invoke-virtual {p1, p2}, Lhcn;->a(Lbba;)V

    invoke-virtual {p1}, Lhci;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltak;->v:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    new-instance p3, Lhcg;

    invoke-static {p2}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p3, p1, p2, v0}, Lhcg;-><init>(Lckz;Ljava/util/List;Z)V

    new-instance p1, Ltam;

    invoke-direct {p1, p0, p3}, Ltam;-><init>(Ltak;Lhcg;)V

    invoke-virtual {p3, p1}, Lhcn;->a(Lhdi;)V

    new-instance p1, Ltap;

    invoke-direct {p1, p0}, Ltap;-><init>(Ltak;)V

    invoke-virtual {p3, p1}, Lhcn;->a(Lbba;)V

    invoke-virtual {p3}, Lhcg;->b()V

    :goto_0
    const-string p1, "UninstallManager"

    const-string p2, "get_uninstall_recommendations_in_popup"

    .line 12
    invoke-interface {p11, p1, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltak;->t:Z

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p10, p0}, Ltel;->a(Ltek;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltak;->o:Z

    iget-object v0, p0, Ltak;->w:Lszr;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lszr;->b:Lszv;

    .line 3
    invoke-virtual {p0}, Ltak;->e()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltak;->m:Z

    iget-object v0, p0, Ltak;->l:Lszy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lszy;->a_(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ltak;->q:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltak;->q:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Iterator;Lnfm;)V
    .locals 2

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltak;->w:Lszr;

    iget-object v1, p0, Ltak;->s:Lnff;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lszr;->a(Lnff;Ljava/lang/String;Lnfm;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ltak;->i()V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Ltak;->r:Landroid/os/Handler;

    iget-object p2, p0, Ltak;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lszy;)V
    .locals 0

    .line 10
    iput-object p1, p0, Ltak;->l:Lszy;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltak;->f:J

    return-wide v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->lb:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Ltak;->k:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    iget-object p1, p0, Ltak;->A:Ltel;

    invoke-virtual {p1, p0}, Ltel;->b(Ltek;)V

    invoke-virtual {p0}, Ltak;->e()V

    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ltak;->q:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ltak;->g:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltak;->p:Ljava/util/List;

    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ltak;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->t:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ltak;->A:Ltel;

    invoke-virtual {v0}, Ltel;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltak;->A:Ltel;

    .line 4
    iget-object v0, v0, Ltel;->a:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltak;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ltak;->p:Ljava/util/List;

    .line 7
    iget-object v0, p0, Ltak;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Lhdi;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhdi;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lhdi;->D_()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ltak;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltak;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltak;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ltak;->m:Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltak;->c:Z

    iput-boolean v0, p0, Ltak;->d:Z

    iput-boolean v0, p0, Ltak;->b:Z

    .line 3
    iget-object v1, p0, Ltak;->i:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 4
    :cond_2
    iget-boolean v1, p0, Ltak;->a:Z

    if-nez v1, :cond_3

    new-instance v1, Ltav;

    iget-object v2, p0, Ltak;->z:Lqmi;

    iget-object v3, p0, Ltak;->x:Ldfa;

    invoke-direct {v1, p0, v2, v3}, Ltav;-><init>(Ltak;Lqmi;Ldfa;)V

    new-array v2, v0, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 5
    :cond_3
    new-instance v1, Ltau;

    iget-object v2, p0, Ltak;->x:Ldfa;

    iget-object v3, p0, Ltak;->y:Llut;

    invoke-direct {v1, p0, v2, v3}, Ltau;-><init>(Ltak;Ldfa;Llut;)V

    new-array v2, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-instance v1, Ltas;

    iget-object v2, p0, Ltak;->z:Lqmi;

    invoke-direct {v1, p0, v2}, Ltas;-><init>(Ltak;Lqmi;)V

    new-array v2, v0, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ltak;->w:Lszr;

    .line 7
    iput-object p0, v1, Lszr;->b:Lszv;

    .line 8
    iget-object v2, p0, Ltak;->j:Landroid/content/Context;

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_7

    const-string v3, "appops"

    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const-string v6, "android:get_usage_stats"

    invoke-virtual {v3, v6, v5, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, Lffb;->hJ:Lacuw;

    .line 11
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v0, 0x5e2

    .line 13
    invoke-virtual {v1, v0}, Lszr;->a(I)V

    iget-object v0, v1, Lszr;->b:Lszv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lszv;->a()V

    goto :goto_3

    .line 15
    :cond_6
    :goto_2
    new-instance v3, Lszq;

    invoke-direct {v3, v1, v2}, Lszq;-><init>(Lszr;Landroid/content/Context;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {v3, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const-string v3, "activity"

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 17
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getAllPackageUsageStats"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    .line 20
    new-instance v2, Lszt;

    invoke-direct {v2, v1, v4, v3}, Lszt;-><init>(Lszr;Ljava/lang/reflect/Method;Landroid/app/ActivityManager;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {v2, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x5e3

    .line 21
    invoke-virtual {v1, v0}, Lszr;->a(I)V

    iget-object v0, v1, Lszr;->b:Lszv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lszv;->a()V

    goto :goto_3

    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Unable to get package usage stats method"

    .line 23
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x5e4

    invoke-virtual {v1, v0}, Lszr;->a(I)V

    .line 14
    :cond_9
    :goto_3
    iget-boolean v0, p0, Ltak;->t:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltak;->A:Ltel;

    invoke-virtual {v0}, Ltel;->a()V

    :cond_a
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltak;->k:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->lb:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 2
    iget-object v0, p0, Ltak;->A:Ltel;

    invoke-virtual {v0, p0}, Ltel;->b(Ltek;)V

    invoke-virtual {p0}, Ltak;->e()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ltak;->r:Landroid/os/Handler;

    new-instance v1, Ltaq;

    invoke-direct {v1, p0}, Ltaq;-><init>(Ltak;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
