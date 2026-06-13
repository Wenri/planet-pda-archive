.class public final Lpyr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final g:Lffq;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/database/ContentObserver;

.field public final d:Lpyz;

.field public final e:Landroid/content/ContentResolver;

.field public final f:Lhbq;

.field private final h:Landroid/os/Handler;

.field private final i:Labue;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lffc;->bB:Lffq;

    sput-object v0, Lpyr;->g:Lffq;

    return-void
.end method

.method constructor <init>(Landroid/content/ContentResolver;Lhbq;Labue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpyr;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpyr;->b:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    new-instance v0, Lpyw;

    iget-object v1, p0, Lpyr;->h:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lpyw;-><init>(Lpyr;Landroid/os/Handler;)V

    iput-object v0, p0, Lpyr;->c:Landroid/database/ContentObserver;

    .line 3
    new-instance v0, Lpyq;

    invoke-direct {v0, p0}, Lpyq;-><init>(Lpyr;)V

    iput-object v0, p0, Lpyr;->d:Lpyz;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lpyr;->j:Z

    .line 5
    iput-object p1, p0, Lpyr;->e:Landroid/content/ContentResolver;

    iput-object p2, p0, Lpyr;->f:Lhbq;

    iput-object p3, p0, Lpyr;->i:Labue;

    return-void
.end method

.method public static d()J
    .locals 2

    sget-object v0, Lpyr;->g:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Lpyy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    new-instance v1, Lpyv;

    invoke-direct {v1, p0, p1}, Lpyv;-><init>(Lpyr;Lpyy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lpyz;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    new-instance v1, Lpyt;

    invoke-direct {v1, p0, p1}, Lpyt;-><init>(Lpyr;Lpyz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized a()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 3
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpyr;->j:Z

    if-nez v0, :cond_4

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyr;->f:Lhbq;

    .line 5
    iget-boolean v0, v0, Lhbq;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lffb;->bo:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyr;->e:Landroid/content/ContentResolver;

    const-string v2, "tv_user_setup_complete"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lafci;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpyr;->e:Landroid/content/ContentResolver;

    const-string v2, "device_provisioned"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lpyr;->e:Landroid/content/ContentResolver;

    const-string v2, "device_provisioned"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 7
    :cond_3
    iput-boolean v1, p0, Lpyr;->j:Z

    .line 8
    :cond_4
    iget-boolean v0, p0, Lpyr;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lpyy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpyx;

    invoke-direct {v1, p1}, Lpyx;-><init>(Lpyy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lpyz;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lpyr;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpyr;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpyr;->e:Landroid/content/ContentResolver;

    iget-object v0, p0, Lpyr;->c:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 3
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyr;->f:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->e:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lpyr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpyr;->c()V

    return v1

    .line 6
    :cond_0
    sget-object v0, Lffc;->bA:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lpyr;->c()V

    return v1
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lffc;->bA:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    new-instance v1, Lpys;

    invoke-direct {v1, p0}, Lpys;-><init>(Lpyr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lpyz;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lpyr;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpyu;

    invoke-direct {v1, p1}, Lpyu;-><init>(Lpyz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lpyr;->g:Lffq;

    iget-object v1, p0, Lpyr;->i:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
