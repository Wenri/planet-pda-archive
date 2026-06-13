.class final Luaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeed;


# instance fields
.field private final synthetic a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    iput-object p1, p0, Luaj;->a:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "exit"

    const-string v1, "findUnverifiedPackage"

    check-cast p1, Landroid/content/pm/PackageInfo;

    :try_start_0
    const-string v2, "enter"

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    .line 4
    :cond_0
    iget-object v2, p0, Luaj;->a:Ltyf;

    .line 5
    iget-object v2, v2, Ltyf;->d:Llut;

    .line 6
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v3}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Luaj;->a:Ltyf;

    .line 8
    iget-object v2, v2, Ltyf;->h:Lugs;

    .line 9
    new-instance v3, Luam;

    invoke-direct {v3, p1}, Luam;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v2, v3}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    sget-object v2, Lual;->a:Laeed;

    iget-object v3, p0, Luaj;->a:Ltyf;

    iget-object v3, v3, Ludf;->N:Lifn;

    invoke-virtual {p1, v2, v3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 12
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
.end method
