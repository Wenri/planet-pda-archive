.class public abstract Lgzi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcgk;

.field public final c:Lijv;

.field public final d:Laijq;

.field public final e:Lcll;

.field public final f:Lhcb;

.field public final g:Z

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzi;->b:Lcgk;

    iput-object p2, p0, Lgzi;->c:Lijv;

    iput-object p3, p0, Lgzi;->d:Laijq;

    iput-object p4, p0, Lgzi;->e:Lcll;

    iput-object p6, p0, Lgzi;->f:Lhcb;

    invoke-static {p5}, Laetm;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lgzi;->i:Ljava/util/concurrent/Executor;

    const-string p1, "DeviceConfig"

    const-string p2, "enable_cancel_device_config_requests"

    .line 2
    invoke-interface {p7, p1, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgzi;->g:Z

    return-void
.end method

.method public static a(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v2, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 4
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string v0, "No support for %s?"

    .line 5
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static c(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static d(I)I
    .locals 3

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract a(Lckz;Lgzq;)V
.end method

.method public final a(Lckz;Lgzq;ZZ)V
    .locals 1

    .line 6
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    if-eqz p4, :cond_3

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2, p4}, Lgzi;->a(Lckz;ZLgzq;Z)V

    return-void

    .line 8
    :cond_3
    invoke-interface {p2}, Lgzq;->a()V

    return-void
.end method

.method public abstract a(Lckz;Ljava/lang/Runnable;)V
.end method

.method public final a(Lckz;ZLgzq;Z)V
    .locals 7

    .line 10
    new-instance v5, Lgzt;

    invoke-direct {v5, p1, p2, p3}, Lgzt;-><init>(Lckz;ZLgzq;)V

    iget-object p2, p0, Lgzi;->i:Ljava/util/concurrent/Executor;

    new-instance v6, Lgzl;

    move-object v0, v6

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgzl;-><init>(Lgzi;ZLckz;Lgzq;Lgzt;)V

    invoke-interface {p2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b()Laidb;
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Should not pass an empty accountName"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lgzi;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Android id should not be null"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const-string v0, "SHA256"

    invoke-static {p1, v0}, Lgzi;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final b(Lckz;Ljava/lang/Runnable;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lgzi;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc13217

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lckz;->a(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 8
    :cond_1
    invoke-interface {p1, p2}, Lckz;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lagmj;
    .locals 3

    .line 2
    .line 3
    sget-object v0, Lagmj;->c:Lagmj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Lgzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lagmj;

    if-eqz p1, :cond_1

    .line 9
    iget v2, v1, Lagmj;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lagmj;->a:I

    iput-object p1, v1, Lagmj;->b:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagmj;

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgzi;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgzi;->b()Laidb;

    move-result-object v0

    invoke-static {v0}, Ltlv;->b(Laflk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgzi;->h:Ljava/lang/String;

    .line 11
    :cond_0
    iget-object v0, p0, Lgzi;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgzi;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgzi;->e()Laicy;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    invoke-static {v0}, Ltks;->a([B)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lgzi;->a:Ljava/lang/String;

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lgzi;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Laicy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected f()Lahls;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()I
.end method

.method public abstract h()V
.end method
