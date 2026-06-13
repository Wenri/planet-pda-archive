.class public final Llvs;
.super Llvr;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Llwc;)V
    .locals 1

    .line 1
    const-string v0, "3"

    invoke-direct {p0, v0, p1}, Llvr;-><init>(Ljava/lang/String;Llwc;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llvs;->a:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llvs;->b:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llvs;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llvb;
    .locals 8

    .line 1
    new-instance v7, Lluz;

    sget-object v3, Lafgu;->d:Lafgu;

    const/4 v1, 0x0

    const-string v2, "3"

    const/16 v5, 0xb

    const/4 v6, 0x1

    move-object v0, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    invoke-virtual {p0, v7}, Llvr;->b(Lluz;)Lluz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lluz;

    const/4 v2, 0x0

    sget-object v4, Lafgu;->d:Lafgu;

    const/16 v6, 0x42

    const/4 v7, 0x1

    const-string v3, "3"

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Llvr;->b(Lluz;)Lluz;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lluz;

    const/4 v2, 0x0

    sget-object v4, Lafgu;->d:Lafgu;

    const/16 v6, 0xb

    const/16 v7, 0xe

    const-string v3, "3"

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Llvr;->b(Lluz;)Lluz;

    move-result-object v0

    .line 4
    :cond_1
    check-cast v0, Llvb;

    return-object v0
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvs;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Llvs;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Llvs;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Llvr;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogConditional"
        }
    .end annotation

    .line 8
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "FinskyLibrary %sAppLibrary (%s) {"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v2

    invoke-virtual {p0}, Llvr;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "FinskyLibrary %s  totalCount=%d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v2

    iget-object v0, p0, Llvs;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "FinskyLibrary %s  subscriptionsCount=%d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "FinskyLibrary %s}"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized c(Lluz;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lluz;->i:I

    .line 3
    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    iget-object v1, p1, Lluz;->h:Ljava/lang/String;

    invoke-static {v0}, Lhdd;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Llvs;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lhdd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llvs;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Lluz;->o:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llvs;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Llvr;->c(Lluz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lluz;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lluz;->i:I

    .line 3
    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    iget-object v1, p1, Lluz;->h:Ljava/lang/String;

    invoke-static {v0}, Lhdd;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Llvs;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lhdd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llvs;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Lluz;->o:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llvs;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Llvr;->d(Lluz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Llvr;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "{num apps=%d}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
