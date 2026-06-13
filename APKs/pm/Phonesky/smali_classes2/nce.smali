.class final synthetic Lnce;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/pm/PackageInstaller$SessionInfo;

.field private final d:Lnam;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;Landroid/content/pm/PackageInstaller$SessionInfo;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->a:Lnao;

    iput-object p2, p0, Lnce;->b:Ljava/lang/String;

    iput-object p3, p0, Lnce;->c:Landroid/content/pm/PackageInstaller$SessionInfo;

    iput-object p4, p0, Lnce;->d:Lnam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnce;->a:Lnao;

    iget-object v1, p0, Lnce;->b:Ljava/lang/String;

    iget-object v2, p0, Lnce;->c:Landroid/content/pm/PackageInstaller$SessionInfo;

    iget-object v3, p0, Lnce;->d:Lnam;

    check-cast p1, Landroid/content/pm/PackageInstaller$Session;

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$Session;->getNames()[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v6, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnao;->b(Ljava/lang/String;I)V

    new-instance p1, Lncg;

    invoke-direct {p1, v0, v3, v1}, Lncg;-><init>(Lnao;Lnam;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnao;->a(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v6, "Error calling getNames() on session for: %s"

    .line 10
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    invoke-static {}, Lafci;->m()Z

    move-result v3

    if-nez v3, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "isMultiPackage is supported for Q+ only."

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "isMultiPackage"

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    :goto_1
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v5

    aput-object v3, v6, v4

    const-string v3, "Can\'t find/invoke isMultiPackage for session: %s. ex=%s"

    .line 11
    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_2
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v3

    .line 5
    invoke-virtual {v0, v1, v3, v5}, Lnao;->a(Ljava/lang/String;IZ)Landroid/content/IntentSender;

    move-result-object v1

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    iget-object p1, v0, Lnao;->d:Lnah;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ltng;->b(Ljava/lang/Object;)Ltng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnah;->c(Ltng;)Lj$/util/Optional;

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
