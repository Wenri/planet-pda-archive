.class public final Ljeq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lfne;


# instance fields
.field public final a:Lfnh;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lfne;

    const-string v1, "id"

    const-string v2, "INTEGER"

    const-string v3, "status"

    const-string v4, "INTEGER"

    const-string v5, "group_type"

    const-string v6, "INTEGER"

    const-string v7, "group_name"

    const-string v8, "TEXT"

    const-string v9, "session_key"

    const-string v10, "TEXT"

    .line 2
    invoke-static/range {v1 .. v10}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v1

    const-string v2, "group_installs"

    const-string v3, "INTEGER"

    .line 3
    invoke-direct {v0, v2, v3, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ljeq;->b:Lfne;

    return-void
.end method

.method public constructor <init>(Lfnt;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljeq;->b:Lfne;

    sget-object v4, Ljet;->a:Ltnl;

    sget-object v5, Ljes;->a:Ltnl;

    sget-object v6, Ljeu;->a:Ltnl;

    sget-object v7, Ljex;->a:Ltnl;

    const-string v1, "group_install.db"

    const/4 v2, 0x2

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Ljeq;->a:Lfnh;

    return-void
.end method


# virtual methods
.method public final a(I)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ljeq;->a:Lfnh;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    sget-object v0, Ljez;->a:Laeed;

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljfd;)Laerx;
    .locals 1

    .line 4
    iget-object v0, p0, Ljeq;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljfd;Ljfc;)Laerx;
    .locals 1

    .line 5
    .line 6
    sget-object v0, Ljfd;->m:Ljfd;

    invoke-virtual {v0, p1}, Lafjz;->a(Lafjz;)Lafjy;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lafjy;->a(Ljfc;)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ljfd;

    invoke-virtual {p0, p1}, Ljeq;->a(Ljfd;)Laerx;

    move-result-object p2

    new-instance v0, Ljfb;

    invoke-direct {v0, p1}, Ljfb;-><init>(Ljfd;)V

    .line 8
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {p2, v0, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lj$/util/Optional;
    .locals 3

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ljeq;->a:Lfnh;

    new-instance v1, Lfny;

    const-string v2, "session_key"

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Ljew;

    invoke-direct {v1, p1}, Ljew;-><init>(Ljava/lang/String;)V

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Error fetching GroupInstallData for %s"

    .line 13
    invoke-static {v0, p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljfd;Ljfc;)Lj$/util/Optional;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljeq;->a(Ljfd;Ljfc;)Laerx;

    move-result-object p2

    invoke-virtual {p2}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/util/Optional;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget v2, p1, Ljfd;->b:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 5
    iget-object p1, p1, Ljfd;->c:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "Error writing groupInstallData: id=%s name=%s"

    .line 7
    invoke-static {p2, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljfd;)V
    .locals 2

    .line 9
    iget-object v0, p0, Ljeq;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Ljev;

    invoke-direct {v1, p1}, Ljev;-><init>(Ljfd;)V

    .line 10
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {v0, v1, p1}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
