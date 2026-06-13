.class public Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/CountDownLatch;

.field private c:Lchz;

.field private d:Ljava/security/SecureRandom;

.field private e:Lzec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpcz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcz;

    invoke-interface {v0, p0}, Lpcz;->a(Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;)V

    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->d:Ljava/security/SecureRandom;

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 6

    .line 3
    invoke-static {}, Ltmx;->b()V

    iput-object p2, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c:Lchz;

    sget-object p1, Lffc;->bc:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object p2, Lffc;->be:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lffb;->jV:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    const-string p1, "Device verification skipped, previous result %s, local=\'%s\', remote=\'%s\'"

    .line 30
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    const-string p2, "Device verification run, previous result %s, local=\'%s\', remote=\'%s\'"

    .line 7
    invoke-static {p2, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lahzf;->cq:Lahzf;

    goto :goto_1

    .line 29
    :cond_2
    sget-object p1, Lahzf;->cp:Lahzf;

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c:Lchz;

    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    .line 10
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->a:Landroid/content/Context;

    const p2, 0xba2840

    invoke-static {p1, p2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x7d0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->e:Lzec;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->a:Landroid/content/Context;

    invoke-static {p1}, Laamd;->a(Landroid/content/Context;)Lzec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->e:Lzec;

    .line 15
    :cond_4
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    const/16 p1, 0x20

    new-array p1, p1, [B

    .line 16
    iget-object p2, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->d:Ljava/security/SecureRandom;

    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 17
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->e:Lzec;

    .line 19
    iget-object v0, v0, Lzec;->g:Lzeg;

    const-string v1, "AIzaSyDqVnJBjE5ymo--oBJt3On7HQx9xNm1RHA"

    .line 20
    invoke-static {v0, p1, v1}, Laams;->a(Lzeg;[BLjava/lang/String;)Lzej;

    move-result-object p1

    new-instance v0, Lzen;

    invoke-direct {v0, v4}, Lzen;-><init>(B)V

    .line 21
    invoke-static {p1, v0}, Lzla;->a(Lzej;Lzen;)Laaoh;

    move-result-object p1

    .line 22
    new-instance v0, Lpcy;

    invoke-direct {v0, p0}, Lpcy;-><init>(Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;)V

    invoke-virtual {p1, v0}, Laaoh;->a(Laaoe;)Laaoh;

    move-result-object p1

    new-instance v0, Lpcx;

    invoke-direct {v0, p0, p2}, Lpcx;-><init>(Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, v0}, Laaoh;->a(Laaof;)Laaoh;

    .line 24
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object p2, Lffb;->dv:Lacuw;

    .line 25
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x7d9

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 31
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Thread was interrupted"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x7da

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Device verification failed with statusCode=%s, externalStatusCode=%s"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c:Lchz;

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->ch:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v1, p1, v2}, Lcgf;->a(II)Lcgf;

    .line 7
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/16 v3, 0x7db

    if-eq p1, v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    sget-object v4, Lffc;->bc:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v4, Lffc;->bd:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v4, Lffc;->be:Lffq;

    sget-object v6, Lffb;->jV:Lacuw;

    .line 2
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 3
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v0

    aput-object v3, v4, v1

    const-string v0, "Device verification finished, ctsProfileMatch=%s, basicIntegrity=%s"

    .line 6
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c:Lchz;

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->ci:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 8
    invoke-virtual {v1, p1}, Lcgf;->f(I)Lcgf;

    .line 9
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
