.class public final Lncz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnan;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lndi;

.field private final c:Landroid/os/Handler;

.field private d:Ljava/lang/String;

.field private e:Ljava/io/File;

.field private f:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/Context;Lndi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lncz;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lncz;->e:Ljava/io/File;

    .line 4
    iput-object v0, p0, Lncz;->f:Landroid/net/Uri;

    .line 5
    iput-object p1, p0, Lncz;->a:Landroid/content/Context;

    iput-object p2, p0, Lncz;->b:Lndi;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lncz;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lncz;->e:Ljava/io/File;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x2

    if-eqz p2, :cond_0

    new-array v0, p5, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p4

    iget-object p2, p0, Lncz;->d:Ljava/lang/String;

    aput-object p2, v0, p3

    const-string p2, "Already streaming file %s for %s"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lncz;->f:Landroid/net/Uri;

    if-eqz p2, :cond_1

    new-array p5, p5, [Ljava/lang/Object;

    aput-object p2, p5, p4

    iget-object p2, p0, Lncz;->d:Ljava/lang/String;

    aput-object p2, p5, p3

    const-string p2, "Already tracking file %s for %s"

    invoke-static {p2, p5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lncz;->e:Ljava/io/File;

    .line 5
    :cond_1
    new-instance p2, Laddg;

    invoke-direct {p2}, Laddg;-><init>()V

    iget-object p2, p0, Lncz;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Laddg;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iput-object p1, p0, Lncz;->d:Ljava/lang/String;

    iput-object p2, p0, Lncz;->e:Ljava/io/File;

    new-instance p1, Lnak;

    invoke-direct {p1, p3, p2}, Lnak;-><init>(Ljava/io/OutputStream;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    :try_start_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 0

    .line 9
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lncz;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;ILnam;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;ILojt;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    .line 15
    iget-object v0, p0, Lncz;->e:Ljava/io/File;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    iget-object v0, p0, Lncz;->d:Ljava/lang/String;

    aput-object v0, v4, v1

    const-string v0, "Already streaming file %s for %s"

    .line 16
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lncz;->f:Landroid/net/Uri;

    if-eqz v0, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    iget-object v0, p0, Lncz;->d:Ljava/lang/String;

    aput-object v0, v3, v1

    const-string v0, "Already tracking file %s for %s"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lncz;->e:Ljava/io/File;

    .line 18
    :cond_1
    iput-object p1, p0, Lncz;->d:Ljava/lang/String;

    iput-object p2, p0, Lncz;->f:Landroid/net/Uri;

    return-void
.end method

.method public final a(Ljava/lang/String;Lnam;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 20
    iget-object v0, p0, Lncz;->b:Lndi;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lndi;->a(Ljava/lang/String;ZLndm;)Z

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;ZLnam;)V
    .locals 9

    .line 21
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lncz;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lncz;->f:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 22
    :goto_1
    new-instance v6, Lndb;

    invoke-direct {v6, p0, p3, p1}, Lndb;-><init>(Lncz;Lnam;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lncz;->b:Lndi;

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move v7, p2

    move-object v8, p1

    invoke-interface/range {v1 .. v8}, Lndi;->a(Landroid/net/Uri;JLjava/lang/String;Lndk;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_1
    :try_start_1
    iget-object p2, p0, Lncz;->c:Landroid/os/Handler;

    new-instance v0, Lncy;

    invoke-direct {v0, p0, p1, p3}, Lncy;-><init>(Lncz;Ljava/lang/String;Lnam;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/Set;Ljava/lang/String;Lnam;)V
    .locals 0

    .line 28
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t commit multiple packages at once"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)Z
    .locals 0

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lncz;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lncz;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lncz;->e:Ljava/io/File;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iput-object v0, p0, Lncz;->e:Ljava/io/File;

    .line 2
    :cond_0
    iget-object p1, p0, Lncz;->f:Landroid/net/Uri;

    if-eqz p1, :cond_1

    iput-object v0, p0, Lncz;->f:Landroid/net/Uri;

    .line 3
    :cond_1
    iput-object v0, p0, Lncz;->d:Ljava/lang/String;

    :cond_2
    return-void
.end method
