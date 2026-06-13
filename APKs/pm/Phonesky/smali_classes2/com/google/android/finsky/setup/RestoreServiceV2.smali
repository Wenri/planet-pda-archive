.class public Lcom/google/android/finsky/setup/RestoreServiceV2;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final A:Ltnk;

.field public static a:Lcom/google/android/finsky/setup/RestoreServiceV2;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Ljava/lang/String;

.field public static final d:Landroid/os/Handler;

.field private static y:Lpty;

.field private static final z:Ltnk;


# instance fields
.field private final B:Lpxf;

.field private final C:Lpxf;

.field private final D:Lpwy;

.field private E:I

.field private F:Ltkx;

.field private G:Lpww;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Landroid/content/BroadcastReceiver;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Boolean;

.field public l:Lpwz;

.field public m:Lpxc;

.field public n:Landroid/content/Context;

.field public o:Lbpp;

.field public p:Llut;

.field public q:Ldfa;

.field public r:Lken;

.field public s:Lptp;

.field public t:Llkf;

.field public u:Lpsp;

.field public v:Lpwq;

.field public w:Lhbq;

.field public x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->c:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->d:Landroid/os/Handler;

    .line 4
    sget-object v0, Lptf;->a:Ltnk;

    sput-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->z:Ltnk;

    .line 5
    sget-object v0, Lpti;->a:Ltnk;

    sput-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->A:Ltnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lpth;

    invoke-direct {v0, p0}, Lpth;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->g:Landroid/content/BroadcastReceiver;

    .line 5
    new-instance v0, Lptj;

    invoke-direct {v0, p0}, Lptj;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->B:Lpxf;

    .line 6
    new-instance v0, Lptm;

    invoke-direct {v0, p0}, Lptm;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->C:Lpxf;

    .line 7
    new-instance v0, Lptl;

    invoke-direct {v0, p0}, Lptl;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->D:Lpwy;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->y:Lpty;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lpty;->a(ILjava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->y:Lpty;

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 3
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "Final hold waiting for %s RestoreServiceV2 launches"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Final hold waiting for startup"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 7
    :cond_1
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iget-object v0, v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v0}, Lpwz;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Final hold waiting for account setup"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_2
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iget-object v0, v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v0}, Lpxc;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpqu;

    invoke-virtual {v3}, Lpqu;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lpqu;->c()I

    move-result v4

    if-gtz v4, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lpqu;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "Final hold waiting for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    return v1
.end method

.method public static a(Lpty;)Z
    .locals 2

    .line 9
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    sput-object p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->y:Lpty;

    .line 11
    sget-object p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->d:Landroid/os/Handler;

    sget-object v1, Lptg;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 12
    sput-object p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->y:Lpty;

    return v0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->F:Ltkx;

    .line 2
    sget-object v1, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ltky;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->F:Ltkx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 2

    .line 13
    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    sput-object v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->c:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {p2, p1}, Lpxc;->b(Ljava/lang/String;)Lpqu;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lpqu;->g()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {p2}, Lpqu;->i()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    .line 16
    :goto_1
    invoke-static {v1, p1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    const/4 p2, 0x1

    if-eqz p3, :cond_6

    .line 18
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    return-void

    .line 20
    :cond_5
    invoke-static {p2, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    return-void

    .line 21
    :cond_6
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result p3

    if-nez p3, :cond_7

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    sget-object v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->z:Ltnk;

    invoke-interface {v0, v1}, Lpxc;->a(Ltnk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v0}, Lpwz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    sget-object v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->A:Ltnk;

    invoke-interface {v0, v1}, Lpxc;->a(Ltnk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->o:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    sget-object v3, Laiax;->c:Laiax;

    invoke-interface {v1, v0, v3}, Lptp;->b(Ljava/lang/String;Laiax;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    sget-object v3, Laiax;->b:Laiax;

    invoke-interface {v1, v0, v3}, Lptp;->b(Ljava/lang/String;Laiax;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v0}, Lpwz;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v0}, Lpxc;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    invoke-interface {v0}, Lptp;->b()V

    :cond_3
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lffc;->bL:Lffq;

    .line 6
    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lffc;->bM:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "Restore complete with %d success and %d failed."

    .line 7
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lffc;->bL:Lffq;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lffc;->bM:Lffq;

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->f()V

    .line 9
    iget v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->E:I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->stopSelf(I)V

    :cond_4
    return-void
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lacuw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lffb;->hG:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->F:Ltkx;

    const/4 p3, 0x0

    .line 4
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    iget-object p1, p1, Ltkx;->a:Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Laeow;->a(Ljava/io/Reader;)V

    return-void

    :catchall_0
    move-exception p1

    move-object p3, v0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object p3, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 8
    :goto_1
    :try_start_2
    invoke-static {p1, p2}, Laezz;->a(Ljava/lang/Throwable;Ljava/io/PrintWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    invoke-static {p3}, Laeow;->a(Ljava/io/Reader;)V

    return-void

    :goto_2
    invoke-static {p3}, Laeow;->a(Ljava/io/Reader;)V

    throw p1

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->v:Lpwq;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v1}, Lpxc;->e()Lpwp;

    move-result-object v1

    .line 2
    new-instance v2, Lpwt;

    invoke-direct {v2, v1}, Lpwt;-><init>(Lpwp;)V

    invoke-virtual {v0, v2}, Lpwq;->a(Lpwu;)V

    return-void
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    const-class v0, Lpua;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->D:Lpwy;

    invoke-interface {v0, v1}, Lpwz;->a(Lpwy;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->C:Lpxf;

    invoke-interface {v0, v1}, Lpxc;->a(Lpxf;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->B:Lpxf;

    invoke-interface {v0, v1}, Lpxc;->a(Lpxf;)V

    .line 4
    new-instance v0, Lpwl;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->t:Llkf;

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->u:Lpsp;

    iget-object v3, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->w:Lhbq;

    invoke-direct {v0, p0, v1, v2, v3}, Lpwl;-><init>(Landroid/app/Service;Llkf;Lpsp;Lhbq;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->G:Lpww;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->v:Lpwq;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->G:Lpww;

    invoke-virtual {v0, v1}, Lpwq;->a(Lpww;)V

    .line 6
    :try_start_0
    new-instance v0, Ltkx;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "restore.log"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltkx;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->F:Ltkx;

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->F:Ltkx;

    .line 7
    sget-object v1, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ltky;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot initialize internal log"

    .line 9
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->r:Lken;

    iget-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-virtual {v0, v1}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->j:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->G:Lpww;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->v:Lpwq;

    invoke-virtual {v2, v0}, Lpwq;->b(Lpww;)V

    iput-object v1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->G:Lpww;

    .line 4
    :cond_1
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->B:Lpxf;

    invoke-interface {v0, v2}, Lpxc;->b(Lpxf;)Z

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->C:Lpxf;

    invoke-interface {v0, v2}, Lpxc;->b(Lpxf;)Z

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    iget-object v2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->D:Lpwy;

    invoke-interface {v0, v2}, Lpwz;->b(Lpwy;)Z

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->f()V

    sput-object v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    iput p3, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->E:I

    iget-object p2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p2, Ltlx;

    new-instance p3, Lpta;

    invoke-direct {p3, p0, p1}, Lpta;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;Landroid/content/Intent;)V

    const/4 p1, 0x4

    invoke-direct {p2, p1, p3}, Ltlx;-><init>(ILjava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->v:Lpwq;

    .line 3
    invoke-static {}, Lafci;->j()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lpws;->a:Lpwu;

    invoke-virtual {p1, p3}, Lpwq;->a(Lpwu;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lptc;

    invoke-direct {p3, p2}, Lptc;-><init>(Ltlx;)V

    invoke-interface {p1, p3}, Lpwz;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lptb;

    invoke-direct {p3, p2}, Lptb;-><init>(Ltlx;)V

    invoke-interface {p1, p3}, Lpxc;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->p:Llut;

    invoke-interface {p1}, Llut;->c()Laerx;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpte;

    invoke-direct {p3, p2}, Lpte;-><init>(Ltlx;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->x:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p3, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->q:Ldfa;

    invoke-virtual {p1}, Ldfa;->c()Laerx;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lptd;

    invoke-direct {p3, p2}, Lptd;-><init>(Ltlx;)V

    iget-object p2, p0, Lcom/google/android/finsky/setup/RestoreServiceV2;->x:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p3, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x3

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
