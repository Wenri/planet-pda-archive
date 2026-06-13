.class public final Ldhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Z

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Landroid/content/Context;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldhk;->a:Z

    .line 3
    iput-object p1, p0, Ldhk;->b:Laijq;

    iput-object p2, p0, Ldhk;->c:Laijq;

    iput-object p5, p0, Ldhk;->f:Landroid/content/Context;

    iput-object p3, p0, Ldhk;->d:Laijq;

    iput-object p4, p0, Ldhk;->e:Laijq;

    return-void
.end method

.method public static b(Lhud;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhub;->g:Lhub;

    .line 4
    :cond_0
    iget-object p0, p0, Lhub;->e:Lhtx;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lhtx;->d:Lhtx;

    .line 6
    :cond_1
    iget-object p0, p0, Lhtx;->c:Lhtw;

    if-nez p0, :cond_2

    .line 7
    sget-object p0, Lhtw;->d:Lhtw;

    .line 8
    :cond_2
    iget-object p0, p0, Lhtw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Lhud;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhub;->g:Lhub;

    .line 4
    :cond_0
    iget-object p0, p0, Lhub;->e:Lhtx;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lhtx;->d:Lhtx;

    .line 6
    :cond_1
    iget-object p0, p0, Lhtx;->c:Lhtw;

    if-nez p0, :cond_2

    .line 7
    sget-object p0, Lhtw;->d:Lhtw;

    .line 8
    :cond_2
    iget p0, p0, Lhtw;->c:I

    return p0
.end method


# virtual methods
.method public final a(Ldkj;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldhk;->f:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Ldkr;->a(Landroid/content/Context;Ldkj;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 2
    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldhk;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldhk;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvo;

    invoke-virtual {v0, p0}, Lhvo;->a(Lhvp;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldhk;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lhud;)V
    .locals 0

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 6
    move-object v0, p1

    check-cast v0, Lhud;

    .line 7
    iget-object v1, v0, Lhud;->c:Lhub;

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lhub;->g:Lhub;

    .line 9
    :cond_0
    iget-object v1, v1, Lhub;->e:Lhtx;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lhtx;->d:Lhtx;

    .line 11
    :cond_1
    iget v1, v1, Lhtx;->a:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Received update from Download Service: %s"

    .line 13
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Ldhk;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhc;

    .line 15
    iget-object v1, p0, Ldhk;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhc;

    invoke-virtual {v1}, Ldhc;->a()Lifn;

    move-result-object v1

    new-instance v2, Ldhl;

    invoke-direct {v2, p0, v0}, Ldhl;-><init>(Ldhk;Lhud;)V

    invoke-interface {v1, v2}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v1

    .line 16
    sget-object v2, Ldhj;->a:Ldhi;

    new-instance v3, Ldhm;

    invoke-direct {v3, p0, v0}, Ldhm;-><init>(Ldhk;Lhud;)V

    .line 17
    invoke-virtual {p1, v1, v2, v3}, Ldhc;->a(Laerx;Ldhi;Ldhi;)V

    :goto_0
    return-void
.end method
