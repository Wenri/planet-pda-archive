.class public final Lcom/cloudflare/app/App;
.super Landroid/app/Application;
.source "App.kt"

# interfaces
.implements Lo/b/b;


# instance fields
.field public b:Ldagger/android/DispatchingAndroidInjector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/android/DispatchingAndroidInjector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ld/a/a/a/d/a;

.field public d:Ld/a/a/a/o/e;

.field public e:Ld/a/a/a/g/c/a;

.field public f:Ld/a/a/a/a/a;

.field public g:Ld/a/a/a/b/p;

.field public h:Ld/a/a/a/b/d0/m;

.field public i:Ld/a/a/c/q/b;

.field public j:Ld/a/a/a/b/t;

.field public k:Ld/a/a/a/f/e;

.field public l:Ld/a/a/a/g/b/a;

.field public m:Ld/a/a/a/o/i;

.field public n:Ld/a/a/d/a;

.field public o:Ld/a/a/a/b/i;

.field public p:Ld/a/a/c/q/h/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ldagger/android/DispatchingAndroidInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/android/DispatchingAndroidInjector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/App;->b:Ldagger/android/DispatchingAndroidInjector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "androidInjector"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic a()Lo/b/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/App;->a()Ldagger/android/DispatchingAndroidInjector;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ldagger/android/DispatchingAndroidInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/android/DispatchingAndroidInjector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/App;->b:Ldagger/android/DispatchingAndroidInjector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "androidInjector"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    sget-object v0, Ld/g/d/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ld/g/d/b;

    const-string v3, "org/threeten/bp/TZDB.dat"

    invoke-direct {v0, p0, v3}, Ld/g/d/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    sget-object v3, Lt/c/a/w/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    sget-object v3, Lt/c/a/w/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Initializer was already set, possibly with a default during initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    :goto_0
    invoke-static {p0}, Ld/h/a/a/a;->a(Landroid/app/Application;)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v0, v3, :cond_3

    .line 10
    const-class v0, Lcom/cloudflare/app/App;

    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    new-instance v0, Ld/a/a/f/v0;

    new-instance v4, Ld/a/a/f/d;

    invoke-direct {v4}, Ld/a/a/f/d;-><init>()V

    new-instance v5, Ld/a/a/f/l2;

    invoke-direct {v5}, Ld/a/a/f/l2;-><init>()V

    new-instance v6, Ld/a/a/f/r2;

    invoke-direct {v6}, Ld/a/a/f/r2;-><init>()V

    new-instance v7, Ld/a/a/f/x2;

    invoke-direct {v7}, Ld/a/a/f/x2;-><init>()V

    const/4 v9, 0x0

    move-object v3, v0

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Ld/a/a/f/v0;-><init>(Ld/a/a/f/d;Ld/a/a/f/l2;Ld/a/a/f/r2;Ld/a/a/f/x2;Lcom/cloudflare/app/App;Ld/a/a/f/q;)V

    goto :goto_1

    .line 12
    :cond_3
    const-class v0, Lcom/cloudflare/app/App;

    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    new-instance v0, Ld/a/a/f/k2;

    new-instance v4, Ld/a/a/f/d;

    invoke-direct {v4}, Ld/a/a/f/d;-><init>()V

    new-instance v5, Ld/a/a/f/l2;

    invoke-direct {v5}, Ld/a/a/f/l2;-><init>()V

    new-instance v6, Ld/a/a/f/r2;

    invoke-direct {v6}, Ld/a/a/f/r2;-><init>()V

    new-instance v7, Ld/a/a/f/x2;

    invoke-direct {v7}, Ld/a/a/f/x2;-><init>()V

    const/4 v9, 0x0

    move-object v3, v0

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Ld/a/a/f/k2;-><init>(Ld/a/a/f/d;Ld/a/a/f/l2;Ld/a/a/f/r2;Ld/a/a/f/x2;Lcom/cloudflare/app/App;Ld/a/a/f/g1;)V

    .line 14
    :goto_1
    invoke-interface {v0, p0}, Ld/a/a/f/c;->a(Lcom/cloudflare/app/App;)V

    .line 15
    new-instance v0, Ld/d/a/a;

    invoke-direct {v0}, Ld/d/a/a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    iget-object v0, p0, Lcom/cloudflare/app/App;->n:Ld/a/a/d/a;

    const-string v3, "warpDataStore"

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.cloudflare.onedotonedotonedotone"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object v5, v0, Ld/a/a/d/a;->c:Lr/l/b;

    sget-object v6, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-interface {v5, v0, v6, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/cloudflare/app/App;->n:Ld/a/a/d/a;

    if-eqz v0, :cond_12

    invoke-static {p0}, Ld/e/a/d/a/f/b;->a(Landroid/content/Context;)Ld/e/a/d/a/f/a;

    move-result-object v4

    const-string v5, "MissingSplitsManagerFactory.create(this)"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ld/e/a/d/a/f/d;

    invoke-virtual {v4}, Ld/e/a/d/a/f/d;->c()Z

    move-result v4

    .line 19
    iget-object v5, v0, Ld/a/a/d/a;->d:Lr/l/b;

    sget-object v6, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v8, 0x3

    aget-object v6, v6, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v0, v6, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Ld/a/a/g/a;->DEVELOPMENT:Ld/a/a/g/a;

    invoke-static {v0}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    new-array v0, v7, [Lp/a/a/a/k;

    const/4 v4, 0x0

    .line 21
    new-instance v5, Ld/c/a/a;

    invoke-direct {v5}, Ld/c/a/a;-><init>()V

    aput-object v5, v0, v4

    new-instance v4, Ld/c/a/f/c;

    invoke-direct {v4}, Ld/c/a/f/c;-><init>()V

    aput-object v4, v0, v1

    invoke-static {p0, v0}, Lp/a/a/a/f;->a(Landroid/content/Context;[Lp/a/a/a/k;)Lp/a/a/a/f;

    .line 22
    :cond_4
    new-instance v0, Ld/a/a/g/b;

    iget-object v4, p0, Lcom/cloudflare/app/App;->d:Ld/a/a/a/o/e;

    if-eqz v4, :cond_11

    invoke-direct {v0, v4}, Ld/a/a/g/b;-><init>(Ld/a/a/a/o/e;)V

    invoke-static {v0}, Lv/a/a;->a(Lv/a/a$b;)V

    .line 23
    sget-object v0, Ld/a/a/e;->b:Ld/a/a/e;

    .line 24
    sput-object v0, Ld/i/a/b;->c:Lp/b/j0/g;

    .line 25
    new-instance v0, Ld/a/a/a/g/a;

    .line 26
    iget-object v4, p0, Lcom/cloudflare/app/App;->n:Ld/a/a/d/a;

    if-eqz v4, :cond_10

    .line 27
    iget-object v3, p0, Lcom/cloudflare/app/App;->o:Ld/a/a/a/b/i;

    if-eqz v3, :cond_f

    .line 28
    iget-object v5, p0, Lcom/cloudflare/app/App;->p:Ld/a/a/c/q/h/c;

    if-eqz v5, :cond_e

    .line 29
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    .line 30
    invoke-direct {v0, v4, v3, v5, v6}, Ld/a/a/a/g/a;-><init>(Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/c/q/h/c;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 31
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 32
    iget-object v0, p0, Lcom/cloudflare/app/App;->c:Ld/a/a/a/d/a;

    if-eqz v0, :cond_d

    .line 33
    iget-object v3, v0, Ld/a/a/a/d/a;->d:Lr/l/b;

    sget-object v4, Ld/a/a/a/d/a;->e:[Lr/o/h;

    aget-object v4, v4, v1

    invoke-interface {v3, v0, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    invoke-static {v7}, Ln/b/a/o;->c(I)V

    goto :goto_2

    .line 35
    :cond_5
    invoke-static {v1}, Ln/b/a/o;->c(I)V

    .line 36
    :goto_2
    iget-object v0, p0, Lcom/cloudflare/app/App;->f:Ld/a/a/a/a/a;

    if-eqz v0, :cond_c

    .line 37
    iget-object v0, p0, Lcom/cloudflare/app/App;->g:Ld/a/a/a/b/p;

    if-eqz v0, :cond_b

    .line 38
    iget-object v0, p0, Lcom/cloudflare/app/App;->h:Ld/a/a/a/b/d0/m;

    if-eqz v0, :cond_a

    .line 39
    iget-object v0, p0, Lcom/cloudflare/app/App;->i:Ld/a/a/c/q/b;

    if-eqz v0, :cond_9

    .line 40
    iget-object v0, p0, Lcom/cloudflare/app/App;->j:Ld/a/a/a/b/t;

    if-eqz v0, :cond_8

    .line 41
    iget-object v0, p0, Lcom/cloudflare/app/App;->k:Ld/a/a/a/f/e;

    if-eqz v0, :cond_7

    .line 42
    iget-object v0, p0, Lcom/cloudflare/app/App;->l:Ld/a/a/a/g/b/a;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const-string v0, "instabugService"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string v0, "appBackupManager"

    .line 43
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string v0, "warpKeyRotator"

    .line 44
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string v0, "tunnelRestartService"

    .line 45
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string v0, "subscriptionsManager"

    .line 46
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string v0, "deviceRegistrationManager"

    .line 47
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string v0, "analyticsService"

    .line 48
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v0, "darkModeSettingsStorage"

    .line 49
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string v0, "tunnelTypeStore"

    .line 50
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v0, "appModeStore"

    .line 51
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    .line 52
    :cond_10
    invoke-static {v3}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "internalLog"

    .line 53
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    .line 54
    :cond_12
    invoke-static {v3}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    .line 55
    :cond_13
    invoke-static {v3}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2
.end method
