.class public final Lqjw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lqkg;

.field private final b:Lfnt;

.field private final c:Lfna;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqkg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqkg;-><init>(B)V

    iput-object v0, p0, Lqjw;->a:Lqkg;

    .line 3
    iput-object p1, p0, Lqjw;->b:Lfnt;

    iput-object p2, p0, Lqjw;->c:Lfna;

    iput-object p3, p0, Lqjw;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lqdm;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqdm;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lqdm;->c:Ljava/lang/String;

    .line 4
    iget p0, p0, Lqdm;->d:I

    invoke-static {p0}, Laewe;->e(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_1

    .line 5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lqdm;
    .locals 3

    .line 8
    sget-object v0, Lqdm;->e:Lqdm;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lqdm;

    if-eqz p0, :cond_3

    iget v2, v1, Lqdm;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lqdm;->a:I

    iput-object p0, v1, Lqdm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lqdm;

    if-eqz p1, :cond_2

    iget v1, p0, Lqdm;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lqdm;->a:I

    iput-object p1, p0, Lqdm;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lqdm;

    if-eqz p2, :cond_1

    iget p1, p0, Lqdm;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lqdm;->a:I

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_0

    iput p1, p0, Lqdm;->d:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lqdm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private final b(Ljava/lang/String;Ljava/util/List;I)Laerx;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    invoke-virtual {v0, p1, p2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lqjw;->a(Lqp;I)Laerx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lfny;)Laerx;
    .locals 2

    .line 9
    invoke-virtual {p0}, Lqjw;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    sget-object v0, Lqkd;->a:Laeed;

    .line 10
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;Ljava/util/List;)Laerx;
    .locals 1

    .line 12
    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)Laerx;
    .locals 2

    .line 13
    invoke-virtual {p0}, Lqjw;->a()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, p3}, Lqjw;->a(Ljava/lang/String;Ljava/lang/String;I)Lqdm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqjw;->b()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    new-instance p2, Lqjy;

    invoke-direct {p2, p0, v0}, Lqjy;-><init>(Lqjw;Ljava/util/List;)V

    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Lqp;I)Laerx;
    .locals 10

    .line 14
    invoke-virtual {p0}, Lqjw;->a()V

    invoke-virtual {p1}, Lrk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget v3, p1, Lrk;->b:I

    if-ge v0, v3, :cond_4

    invoke-virtual {p1, v0}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Lfny;

    add-int/lit8 v6, p2, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "split_marker_type"

    invoke-direct {v5, v7, v6}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lfny;

    const-string v7, "package_name"

    invoke-direct {v6, v7, v3}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lfny;

    const-string v9, "module_name"

    invoke-direct {v8, v9, v7}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_0

    move-object v4, v8

    goto :goto_1

    :cond_0
    invoke-static {v4, v8}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {v6, v4}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object v3

    invoke-static {v5, v3}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "moduleNames must be non-empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0, v2}, Lqjw;->a(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lqkb;

    invoke-direct {v1, p0, p1, p2}, Lqkb;-><init>(Lqjw;Lqp;I)V

    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "packageNameToModuleNames must be non-empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 3

    .line 15
    iget-object v0, p0, Lqjw;->a:Lqkg;

    invoke-virtual {v0}, Lqkg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lqjw;->a:Lqkg;

    invoke-virtual {p3, p1, p2}, Lqkg;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lqjw;->b()Lfnh;

    move-result-object p3

    new-instance v0, Lfny;

    const-string v1, "package_name"

    invoke-direct {v0, v1, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, -0x1

    new-instance p1, Lfny;

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "split_marker_type"

    invoke-direct {p1, v2, v1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0, p1}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object p1

    .line 19
    invoke-interface {p3, p1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    .line 20
    :try_start_0
    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqdm;

    iget-object p3, p3, Lqdm;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p2

    :catch_0
    move-exception p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v0

    const-string p2, "Error reading markers of SplitMarkerType: %d."

    invoke-static {p1, p2, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 23
    iget-object v0, p0, Lqjw;->a:Lqkg;

    invoke-virtual {v0}, Lqkg;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lqjw;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    .line 26
    new-instance v1, Lqjz;

    invoke-direct {v1, p0, v0}, Lqjz;-><init>(Lqjw;Laerx;)V

    iget-object v2, p0, Lqjw;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method final b(Ljava/lang/String;Ljava/util/List;)Laerx;
    .locals 1

    .line 3
    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b()Lfnh;
    .locals 9

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqjw;->e:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lqjw;->b:Lfnt;

    iget-object v2, p0, Lqjw;->c:Lfna;

    const-string v3, "split_removal_markers"

    sget-object v4, Lqkc;->a:Ltnl;

    sget-object v5, Lqkf;->a:Ltnl;

    sget-object v6, Lqke;->a:Ltnl;

    const/4 v7, 0x0

    sget-object v8, Lqkh;->a:Ltnl;

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lqjw;->e:Lfnh;

    .line 5
    :goto_0
    iget-object v0, p0, Lqjw;->e:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final c(Ljava/lang/String;Ljava/util/List;)Laerx;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final d(Ljava/lang/String;Ljava/util/List;)Laerx;
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object p1

    return-object p1
.end method
