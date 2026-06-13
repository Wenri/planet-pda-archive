.class final Lhzs;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lhzq;


# direct methods
.method constructor <init>(Lhzq;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhzs;->b:Lhzq;

    iput-object p2, p0, Lhzs;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhzs;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lhzs;->b:Lhzq;

    const-string v0, "android.content.pm.extra.STATUS"

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 3
    iget-object v0, p1, Lhzq;->e:Landroid/content/pm/PackageInstaller$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p1, Lhzq;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v1

    iget v2, p1, Lhzq;->d:I

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    iget v3, p1, Lhzq;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "Unable to abandon session %d: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_1

    const/16 v0, 0xc21

    goto :goto_1

    :cond_1
    const-string p2, "Commit callback called with status success - this should not happen!"

    .line 5
    invoke-static {p2}, Ltmr;->d(Ljava/lang/String;)V

    .line 6
    :goto_1
    invoke-virtual {p1, v0}, Lhzq;->a(I)V

    return-void
.end method
