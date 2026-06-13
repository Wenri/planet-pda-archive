.class public Lzec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzbv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzdw;

.field public final c:Lzdx;

.field public final d:Lzfc;

.field public final e:Landroid/os/Looper;

.field public final f:I

.field public final g:Lzeg;

.field private final h:Lzii;

.field private final i:Lzgz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lzdw;Lzef;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null activity is not permitted."

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p3, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzec;->a:Landroid/content/Context;

    iput-object p2, p0, Lzec;->b:Lzdw;

    const/4 p2, 0x0

    iput-object p2, p0, Lzec;->c:Lzdx;

    iget-object p2, p3, Lzef;->c:Landroid/os/Looper;

    iput-object p2, p0, Lzec;->e:Landroid/os/Looper;

    iget-object p2, p0, Lzec;->b:Lzdw;

    iget-object v0, p0, Lzec;->c:Lzdx;

    invoke-static {p2, v0}, Lzfc;->a(Lzdw;Lzdx;)Lzfc;

    move-result-object p2

    iput-object p2, p0, Lzec;->d:Lzfc;

    new-instance p2, Lzhi;

    invoke-direct {p2, p0}, Lzhi;-><init>(Lzec;)V

    iput-object p2, p0, Lzec;->g:Lzeg;

    iget-object p2, p0, Lzec;->a:Landroid/content/Context;

    invoke-static {p2}, Lzgz;->a(Landroid/content/Context;)Lzgz;

    move-result-object p2

    iput-object p2, p0, Lzec;->i:Lzgz;

    iget-object p2, p0, Lzec;->i:Lzgz;

    invoke-virtual {p2}, Lzgz;->a()I

    move-result p2

    iput p2, p0, Lzec;->f:I

    iget-object p2, p3, Lzef;->b:Lzii;

    iput-object p2, p0, Lzec;->h:Lzii;

    instance-of p2, p1, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p2, :cond_1

    iget-object p2, p0, Lzec;->i:Lzgz;

    iget-object p3, p0, Lzec;->d:Lzfc;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a(Landroid/app/Activity;)Lzhs;

    move-result-object p1

    const-class v0, Lzfz;

    const-string v1, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, v1, v0}, Lzhs;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object v0

    check-cast v0, Lzfz;

    if-nez v0, :cond_0

    new-instance v0, Lzfz;

    invoke-direct {v0, p1}, Lzfz;-><init>(Lzhs;)V

    :cond_0
    iput-object p2, v0, Lzfz;->e:Lzgz;

    const-string p1, "ApiKey cannot be null"

    invoke-static {p3, p1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lzfz;->a:Lqr;

    invoke-virtual {p1, p3}, Lqr;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lzgz;->a(Lzfz;)V

    :cond_1
    iget-object p1, p0, Lzec;->i:Lzgz;

    invoke-virtual {p1, p0}, Lzgz;->a(Lzec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object v0, Lzbp;->a:Lzdw;

    new-instance v1, Lzez;

    invoke-direct {v1}, Lzez;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzii;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 5
    sget-object p2, Lzou;->b:Lzdw;

    sget-object v0, Lzef;->a:Lzef;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laavn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;C)V
    .locals 2

    .line 6
    sget-object p2, Laaic;->a:Lzdw;

    sget-object v0, Lzef;->a:Lzef;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 7
    sget-object p2, Laamd;->a:Lzdw;

    new-instance v0, Lzez;

    invoke-direct {v0}, Lzez;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzii;)V

    sget-object p1, Laamt;->a:Laamt;

    if-nez p1, :cond_1

    const-class p1, Laamt;

    monitor-enter p1

    :try_start_0
    sget-object p2, Laamt;->a:Laamt;

    if-nez p2, :cond_0

    new-instance p2, Laamt;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Laamt;-><init>(B)V

    sput-object p2, Laamt;->a:Laamt;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzec;->a:Landroid/content/Context;

    iput-object p2, p0, Lzec;->b:Lzdw;

    iput-object p3, p0, Lzec;->c:Lzdx;

    iget-object p1, p4, Lzef;->c:Landroid/os/Looper;

    iput-object p1, p0, Lzec;->e:Landroid/os/Looper;

    iget-object p1, p0, Lzec;->b:Lzdw;

    iget-object p2, p0, Lzec;->c:Lzdx;

    invoke-static {p1, p2}, Lzfc;->a(Lzdw;Lzdx;)Lzfc;

    move-result-object p1

    iput-object p1, p0, Lzec;->d:Lzfc;

    new-instance p1, Lzhi;

    invoke-direct {p1, p0}, Lzhi;-><init>(Lzec;)V

    iput-object p1, p0, Lzec;->g:Lzeg;

    iget-object p1, p0, Lzec;->a:Landroid/content/Context;

    invoke-static {p1}, Lzgz;->a(Landroid/content/Context;)Lzgz;

    move-result-object p1

    iput-object p1, p0, Lzec;->i:Lzgz;

    iget-object p1, p0, Lzec;->i:Lzgz;

    invoke-virtual {p1}, Lzgz;->a()I

    move-result p1

    iput p1, p0, Lzec;->f:I

    iget-object p1, p4, Lzef;->b:Lzii;

    iput-object p1, p0, Lzec;->h:Lzii;

    .line 10
    iget-object p1, p0, Lzec;->i:Lzgz;

    invoke-virtual {p1, p0}, Lzgz;->a(Lzec;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lzdw;Lzii;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    new-instance v0, Lzee;

    invoke-direct {v0}, Lzee;-><init>()V

    const-string v1, "StatusExceptionMapper must not be null."

    invoke-static {p3, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v0, Lzee;->a:Lzii;

    invoke-virtual {v0}, Lzee;->a()Lzef;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;S)V
    .locals 1

    .line 12
    sget-object p2, Laamd;->a:Lzdw;

    new-instance v0, Lzez;

    invoke-direct {v0}, Lzez;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzii;)V

    return-void
.end method

.method public static a(Lcom/google/android/gms/wearable/Channel;)Lcom/google/android/gms/wearable/internal/ChannelImpl;
    .locals 1

    .line 1
    const-string v0, "channel must not be null"

    invoke-static {p0, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/wearable/internal/ChannelImpl;

    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Laaoh;
    .locals 1

    .line 2
    new-instance v0, Laaml;

    invoke-direct {v0, p1, p2}, Laaml;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lzec;->b(Lzim;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILzim;)Laaoh;
    .locals 3

    .line 3
    new-instance p1, Laaol;

    invoke-direct {p1}, Laaol;-><init>()V

    iget-object v0, p0, Lzec;->i:Lzgz;

    iget-object v1, p0, Lzec;->h:Lzii;

    .line 4
    new-instance v2, Lzex;

    invoke-direct {v2, p2, p1, v1}, Lzex;-><init>(Lzim;Laaol;Lzii;)V

    iget-object p2, v0, Lzgz;->m:Landroid/os/Handler;

    new-instance v1, Lzhx;

    iget-object v0, v0, Lzgz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v2, v0, p0}, Lzhx;-><init>(Lzeu;ILzec;)V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    iget-object p1, p1, Laaol;->a:Laaop;

    return-object p1
.end method

.method public final a(Lzim;)Laaoh;
    .locals 1

    .line 9
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lzec;->a(ILzim;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzbu;)Lzej;
    .locals 2

    .line 10
    new-instance v0, Lzcq;

    iget-object v1, p0, Lzec;->g:Lzeg;

    invoke-direct {v0, p1, v1}, Lzcq;-><init>(Lzbu;Lzeg;)V

    .line 11
    invoke-virtual {p0, v0}, Lzec;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzfi;)Lzfi;
    .locals 4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()V

    iget-object v0, p0, Lzec;->i:Lzgz;

    new-instance v1, Lzey;

    invoke-direct {v1, p1}, Lzey;-><init>(Lzfi;)V

    iget-object v2, v0, Lzgz;->m:Landroid/os/Handler;

    new-instance v3, Lzhx;

    iget-object v0, v0, Lzgz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v3, v1, v0, p0}, Lzhx;-><init>(Lzeu;ILzec;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

.method public final a()Lzjq;
    .locals 4

    .line 13
    new-instance v0, Lzjq;

    invoke-direct {v0}, Lzjq;-><init>()V

    .line 14
    iget-object v1, p0, Lzec;->c:Lzdx;

    instance-of v2, v1, Lzdz;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lzdz;

    invoke-interface {v1}, Lzdz;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v3, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v3, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v1, p0, Lzec;->c:Lzdx;

    instance-of v2, v1, Lzea;

    if-eqz v2, :cond_2

    check-cast v1, Lzea;

    invoke-interface {v1}, Lzea;->a()Landroid/accounts/Account;

    move-result-object v3

    .line 16
    :cond_2
    :goto_1
    iput-object v3, v0, Lzjq;->a:Landroid/accounts/Account;

    .line 17
    iget-object v1, p0, Lzec;->c:Lzdx;

    instance-of v2, v1, Lzdz;

    if-eqz v2, :cond_4

    check-cast v1, Lzdz;

    invoke-interface {v1}, Lzdz;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    .line 25
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    .line 26
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 19
    :goto_2
    iget-object v2, v0, Lzjq;->b:Lqr;

    if-nez v2, :cond_5

    new-instance v2, Lqr;

    invoke-direct {v2}, Lqr;-><init>()V

    iput-object v2, v0, Lzjq;->b:Lqr;

    .line 20
    :cond_5
    iget-object v2, v0, Lzjq;->b:Lqr;

    invoke-virtual {v2, v1}, Lqr;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v1, p0, Lzec;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lzjq;->d:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lzec;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 24
    iput-object v1, v0, Lzjq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Laaoh;
    .locals 3

    .line 1
    sget-object v0, Laamd;->b:Laamj;

    iget-object v1, p0, Lzec;->g:Lzeg;

    invoke-interface {v0, v1}, Laamj;->a(Lzeg;)Lzej;

    move-result-object v0

    new-instance v1, Lzen;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzen;-><init>(S)V

    .line 2
    invoke-static {v0, v1}, Lzla;->a(Lzej;Lzen;)Laaoh;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lzim;)Laaoh;
    .locals 1

    .line 3
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lzec;->a(ILzim;)Laaoh;

    move-result-object p1

    return-object p1
.end method
