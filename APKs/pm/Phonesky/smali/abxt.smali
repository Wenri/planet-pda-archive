.class final Labxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Landroid/app/Application;

.field private final synthetic b:Lagzc;


# direct methods
.method constructor <init>(Landroid/app/Application;Lagzc;BB)V
    .locals 0

    iput-object p1, p0, Labxt;->a:Landroid/app/Application;

    iput-object p2, p0, Labxt;->b:Lagzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Labys;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labys;-><init>(B)V

    .line 3
    iget-object v2, p0, Labxt;->a:Landroid/app/Application;

    .line 4
    iput-object v2, v0, Labys;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Labxt;->b:Lagzc;

    invoke-virtual {v2}, Lagzc;->b()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Labxt;->b:Lagzc;

    invoke-virtual {v2}, Lagzc;->b()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacat;

    .line 6
    iget-object v2, v2, Lacat;->a:Lacaw;

    .line 7
    iput-object v2, v0, Labys;->b:Lacbr;

    .line 8
    :cond_0
    iget-object v2, v0, Labys;->a:Landroid/content/Context;

    iget-object v10, v0, Labys;->b:Lacbr;

    .line 9
    invoke-static {v2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Laceg;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v1, "MetricStamper"

    const-string v6, "Failed to get PackageInfo for: %s"

    .line 18
    invoke-static {v1, v6, v3}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x14

    const/4 v7, 0x2

    if-lt v1, v3, :cond_3

    const-string v1, "android.hardware.type.watch"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_3

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    const/4 v7, 0x3

    .line 14
    :cond_3
    :goto_1
    invoke-static {v2}, Lahje;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v8

    .line 15
    new-instance v0, Labyp;

    new-instance v9, Labuf;

    invoke-direct {v9, v2}, Labuf;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Labyp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Labuf;Lacbr;)V

    return-object v0
.end method
