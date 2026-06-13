.class public final Ldka;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldhy;

.field private final b:Lfnt;

.field private final c:Lfna;

.field private d:Lfnh;


# direct methods
.method public constructor <init>(Ldhy;Lfnt;Lfna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldka;->a:Ldhy;

    iput-object p2, p0, Ldka;->b:Lfnt;

    iput-object p3, p0, Ldka;->c:Lfna;

    return-void
.end method

.method private final declared-synchronized a()Lfnh;
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldka;->d:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Creating KeyStore"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ldka;->b:Lfnt;

    iget-object v3, p0, Ldka;->c:Lfna;

    const-string v4, "asset_modules_sessions"

    sget-object v5, Ldjz;->a:Ltnl;

    sget-object v6, Ldkc;->a:Ltnl;

    sget-object v7, Ldkb;->a:Ltnl;

    const/4 v8, 0x0

    sget-object v9, Ldke;->a:Ltnl;

    invoke-interface/range {v2 .. v9}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 3
    iput-object v0, p0, Ldka;->d:Lfnh;

    .line 4
    :goto_0
    iget-object v0, p0, Ldka;->d:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xc

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ldkj;)Laerx;
    .locals 3

    .line 5
    .line 6
    invoke-direct {p0}, Ldka;->a()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Ldkd;

    invoke-direct {v1, p1}, Ldkd;-><init>(Ldkj;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 9
    new-instance v1, Ldkg;

    invoke-direct {v1, p0, p1}, Ldkg;-><init>(Ldka;Ldkj;)V

    .line 10
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Laerx;
    .locals 3

    .line 12
    invoke-direct {p0}, Ldka;->a()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    const-string v2, "package_name"

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Laerx;
    .locals 1

    .line 13
    invoke-direct {p0}, Ldka;->a()Lfnh;

    move-result-object v0

    invoke-static {p1, p2}, Ldka;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final declared-synchronized a(Ljava/lang/String;ILj$/util/function/UnaryOperator;)Ldkj;
    .locals 1

    .line 14
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;Z)Ldkj;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(Ljava/lang/String;ILj$/util/function/UnaryOperator;Z)Ldkj;
    .locals 2

    .line 15
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ldka;->a(Ljava/lang/String;I)Laerx;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1, p2}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkj;

    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p3, p1}, Lj$/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldkj;

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ldka;->a(Ldkj;)Laerx;

    move-result-object p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p3}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/finsky/assetmoduleservice/AssetModuleException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_0
    monitor-exit p0

    return-object p2

    .line 16
    :cond_1
    :try_start_1
    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const-string p2, "Session not found for completion"

    const/4 p3, -0x4

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, p4, v0}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;ZZ)V

    throw p1
    :try_end_1
    .catch Lcom/google/android/finsky/assetmoduleservice/AssetModuleException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    :try_start_2
    new-instance p2, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const-string p3, "Error updating session."

    invoke-direct {p2, p3, p1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 22
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method
