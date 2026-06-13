.class final synthetic Lkmo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkmp;

.field private final b:Landroid/content/Intent;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/content/pm/PackageInstaller$Session;

.field private final e:Lkmq;


# direct methods
.method constructor <init>(Lkmp;Landroid/content/Intent;Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;Lkmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmo;->a:Lkmp;

    iput-object p2, p0, Lkmo;->b:Landroid/content/Intent;

    iput-object p3, p0, Lkmo;->c:Ljava/lang/String;

    iput-object p4, p0, Lkmo;->d:Landroid/content/pm/PackageInstaller$Session;

    iput-object p5, p0, Lkmo;->e:Lkmq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkmo;->a:Lkmp;

    iget-object v1, p0, Lkmo;->b:Landroid/content/Intent;

    iget-object v2, p0, Lkmo;->c:Ljava/lang/String;

    iget-object v3, p0, Lkmo;->d:Landroid/content/pm/PackageInstaller$Session;

    iget-object v4, p0, Lkmo;->e:Lkmq;

    const-string v5, "android.content.pm.extra.STATUS_MESSAGE"

    .line 2
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.content.pm.extra.STATUS"

    const/high16 v7, -0x80000000

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lkmp;->c:Lnex;

    invoke-interface {v0, v2}, Lnex;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lkmp;->a(Landroid/content/pm/PackageInstaller$Session;)V

    invoke-interface {v4}, Lkmq;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const-string v1, "Error committing session: %s"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lkmp;->a(Landroid/content/pm/PackageInstaller$Session;)V

    invoke-interface {v4}, Lkmq;->b()V

    return-void
.end method
