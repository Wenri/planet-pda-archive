.class final synthetic Lnaz;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaz;->a:Lnao;

    iput-object p2, p0, Lnaz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnaz;->a:Lnao;

    iget-object v1, p0, Lnaz;->b:Ljava/lang/String;

    check-cast p1, Landroid/content/pm/PackageInstaller$SessionInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result p1

    iget-object v5, v0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v5, p1}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v5

    .line 3
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->getNames()[Ljava/lang/String;

    iget-object v6, v0, Lnao;->d:Lnah;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Lnah;->a(Lrg;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v5

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "IOException opening old session for %s - deleting info"

    .line 8
    invoke-static {p1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, v0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnah;->c(Ltng;)Lj$/util/Optional;

    goto :goto_0

    :catch_1
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string v3, "SessionInfo was stale for %s - deleting info"

    .line 4
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnah;->c(Ltng;)Lj$/util/Optional;

    :goto_0
    return-object v2
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
