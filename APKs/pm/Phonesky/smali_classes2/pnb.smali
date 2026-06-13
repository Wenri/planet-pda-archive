.class public final Lpnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpmy;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lpmp;

.field public b:Landroid/content/pm/PackageInstaller;

.field public c:I

.field public d:Landroid/content/pm/PackageInstaller$Session;


# direct methods
.method public constructor <init>(Lpmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnb;->a:Lpmp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lnap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnb;->a:Lpmp;

    .line 2
    iget-object v0, v0, Lpmp;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    iput-object v0, p0, Lpnb;->b:Landroid/content/pm/PackageInstaller;

    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    iget-object v2, p0, Lpnb;->a:Lpmp;

    .line 4
    iget-object v2, v2, Lpmp;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 6
    sget-object v2, Lffb;->jP:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lafci;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpnb;->a:Lpmp;

    .line 9
    iget-object v2, v2, Lpmp;->a:Landroid/content/Context;

    const-string v3, "android.permission.ALLOCATE_AGGRESSIVE"

    .line 10
    invoke-static {v2, v3}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller$SessionParams;->setAllocateAggressive(Z)V

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lpnb;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v0

    iput v0, p0, Lpnb;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    iget-object v1, p0, Lpnb;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v0

    iput-object v0, p0, Lpnb;->d:Landroid/content/pm/PackageInstaller$Session;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    new-instance v0, Lpne;

    invoke-direct {v0, p0, p1, p2}, Lpne;-><init>(Lpnb;Landroid/net/Uri;Lnap;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, Lpnb;->a:Lpmp;

    const/16 v0, 0x3cb

    invoke-virtual {p2, v0, p1}, Lpmp;->a(ILjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 15
    iget-object p2, p0, Lpnb;->a:Lpmp;

    const/16 v0, 0x3ca

    invoke-virtual {p2, v0, p1}, Lpmp;->a(ILjava/lang/Throwable;)V

    return-void
.end method
