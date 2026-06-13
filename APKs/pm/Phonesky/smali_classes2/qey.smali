.class public final Lqey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqhp;

.field public final b:Lqkn;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Lqfn;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lqhp;Lqkn;Landroid/content/pm/PackageManager;Lqfn;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqey;->a:Lqhp;

    iput-object p2, p0, Lqey;->b:Lqkn;

    iput-object p3, p0, Lqey;->c:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lqey;->d:Lqfn;

    iput-object p5, p0, Lqey;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lqey;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method
