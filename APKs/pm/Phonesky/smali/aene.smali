.class public final Laene;
.super Laemq;
.source "SourceFile"


# static fields
.field public static final e:Z

.field public static final f:Z

.field public static final g:Laems;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Laeng;->a()Z

    move-result v0

    sput-boolean v0, Laene;->e:Z

    .line 2
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "robolectric"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :cond_0
    sput-boolean v1, Laene;->f:Z

    const-class v0, Landroid/util/Log;

    .line 4
    new-instance v0, Laend;

    invoke-direct {v0}, Laend;-><init>()V

    sput-object v0, Laene;->g:Laems;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laemq;-><init>()V

    return-void
.end method

.method static j()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "dalvik.system.VMStack"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getStackClass2"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    invoke-static {}, Laene;->k()Ljava/lang/String;

    move-result-object v1

    const-class v2, Laeng;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method static k()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static l()Ljava/lang/Class;
    .locals 1

    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method static synthetic m()Z
    .locals 1

    sget-boolean v0, Laene;->e:Z

    return v0
.end method

.method static synthetic n()Z
    .locals 1

    sget-boolean v0, Laene;->f:Z

    return v0
.end method


# virtual methods
.method protected final b(Ljava/lang/String;)Laemm;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Laenf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Laenf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    invoke-interface {v0, p1}, Laenb;->a(Ljava/lang/String;)Laemm;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_0
    new-instance v0, Laenf;

    const/16 v1, 0x24

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Laenf;-><init>(Ljava/lang/String;)V

    sget-object p1, Laeni;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    sget-object p1, Laenf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    :goto_0
    sget-object p1, Laeni;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laenf;

    if-nez p1, :cond_1

    .line 6
    invoke-static {}, Laenf;->b()V

    goto :goto_1

    .line 7
    :cond_1
    sget-object v1, Laenf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laenb;

    invoke-virtual {p1}, Laemm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Laenb;->a(Ljava/lang/String;)Laemm;

    move-result-object v1

    iput-object v1, p1, Laenf;->c:Laemm;

    goto :goto_0

    :cond_2
    :goto_1
    move-object p1, v0

    :goto_2
    return-object p1
.end method

.method protected final b()Laems;
    .locals 1

    .line 9
    sget-object v0, Laene;->g:Laems;

    return-object v0
.end method

.method protected final h()Ljava/lang/String;
    .locals 1

    const-string v0, "platform: Android"

    return-object v0
.end method
