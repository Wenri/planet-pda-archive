.class public Ldbk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static a(Lhoa;Ltll;)I
    .locals 10

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    aput-object v1, p1, v2

    iget-object p0, p0, Lhoa;->b:Ljava/lang/String;

    aput-object p0, p1, v0

    const-string p0, "No digestResult for %s (%s)"

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x3c1

    return p0

    .line 3
    :cond_0
    iget-wide v3, p0, Lhoa;->d:J

    iget-wide v5, p1, Ltll;->a:J

    const/4 v7, 0x3

    const/4 v8, 0x4

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v6, p0, Lhoa;->c:Ljava/lang/String;

    aput-object v6, v5, v2

    iget-object p0, p0, Lhoa;->b:Ljava/lang/String;

    aput-object p0, v5, v0

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v5, v1

    iget-wide p0, p1, Ltll;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v5, v7

    const-string p0, "Signature check of %s (%s) failed, size expected=%d actual=%d"

    .line 5
    invoke-static {p0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x397

    return p0

    .line 6
    :cond_1
    iget-object v3, p1, Ltll;->d:Ljava/lang/String;

    const-string v4, "SHA-256"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lhoa;->f:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v3, p0, Lhoa;->e:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object v4, p1, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lhoa;->c:Ljava/lang/String;

    aput-object v5, v4, v2

    iget-object p0, p0, Lhoa;->b:Ljava/lang/String;

    aput-object p0, v4, v0

    iget-object p0, p1, Ltll;->d:Ljava/lang/String;

    aput-object p0, v4, v1

    aput-object v3, v4, v7

    iget-object p0, p1, Ltll;->c:Ljava/lang/String;

    aput-object p0, v4, v8

    const-string p0, "Signature check of %s (%s) failed, hash (%s) expected=%s actual=%s"

    invoke-static {p0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x3c0

    return p0

    :cond_3
    return v2
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 9
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
