.class final synthetic Ltzi;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltyf;

.field private final b:Ljava/util/List;

.field private final c:Laerx;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/List;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzi;->a:Ltyf;

    iput-object p2, p0, Ltzi;->b:Ljava/util/List;

    iput-object p3, p0, Ltzi;->c:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Ltzi;->a:Ltyf;

    iget-object v0, p0, Ltzi;->b:Ljava/util/List;

    iget-object v1, p0, Ltzi;->c:Laerx;

    .line 2
    new-instance v8, Luap;

    invoke-direct {v8, p1, v0}, Luap;-><init>(Ltyf;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    .line 4
    iget-object v2, v8, Luap;->b:Ltyf;

    invoke-static {v2}, Ltyf;->a(Ltyf;)Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v2, v8, Luap;->b:Ltyf;

    .line 6
    iget-object v2, v2, Ltyf;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v8, Luap;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget-boolean v4, v1, v3

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v4, v8, Luap;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufa;

    iget-object v5, v4, Lufa;->e:Ludq;

    .line 9
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 10
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    iget-object v6, v4, Lufa;->j:Lufd;

    .line 12
    iget-object v6, v6, Lufd;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v6, p1

    :goto_1
    if-eqz v6, :cond_2

    .line 14
    :try_start_2
    iget-object v1, v8, Luap;->b:Ltyf;

    .line 15
    iget-object v1, v1, Ltyf;->b:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v3, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1

    .line 18
    iget-object v2, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_1
    move-object v7, v2

    .line 19
    iget-object v2, v8, Luap;->b:Ltyf;

    .line 20
    iget-object v2, v2, Ltyf;->b:Landroid/content/Context;

    const v3, 0x7f1308e8

    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 22
    iget-object v2, v8, Luap;->b:Ltyf;

    .line 23
    iget-object v2, v2, Ltyf;->p:Ltom;

    .line 24
    invoke-virtual {v2, v6}, Ltom;->a(Landroid/content/pm/PackageInfo;)Laerx;

    move-result-object v2

    new-instance v3, Luas;

    invoke-direct {v3, v8, v5}, Luas;-><init>(Luap;[B)V

    iget-object v5, v8, Luap;->b:Ltyf;

    .line 25
    iget-object v5, v5, Ludf;->N:Lifn;

    .line 26
    invoke-virtual {v2, v3, v5}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v10

    new-instance v11, Luar;

    move-object v2, v11

    move-object v3, v8

    move-object v5, v9

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Luar;-><init>(Luap;Lufa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, v8, Luap;->b:Ltyf;

    .line 27
    iget-object v1, v1, Ludf;->N:Lifn;

    .line 28
    invoke-virtual {v10, v11, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Encountered error while performing offline verification"

    .line 31
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_3
    return-object p1
.end method
