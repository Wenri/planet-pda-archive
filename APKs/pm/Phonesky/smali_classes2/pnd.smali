.class final Lpnd;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnap;

.field private final synthetic b:Lpnb;


# direct methods
.method constructor <init>(Lpnb;Lnap;)V
    .locals 0

    iput-object p1, p0, Lpnd;->b:Lpnb;

    iput-object p2, p0, Lpnd;->a:Lnap;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lpnd;->b:Lpnb;

    .line 2
    iget-object p1, p1, Lpnb;->a:Lpmp;

    .line 3
    iget-object p1, p1, Lpmp;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lpnd;->b:Lpnb;

    iget-object v0, p0, Lpnd;->a:Lnap;

    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x80000000

    const-string v3, "android.content.pm.extra.STATUS"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 6
    iget-object v3, p1, Lpnb;->d:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$Session;->close()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 7
    :try_start_0
    iget-object v6, p1, Lpnb;->b:Landroid/content/pm/PackageInstaller;

    iget v7, p1, Lpnb;->c:I

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    new-array v7, v5, [Ljava/lang/Object;

    .line 17
    iget v8, p1, Lpnb;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v6, v7, v3

    const-string v6, "Unable to abandon session %d: %s"

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_2

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne p2, v6, :cond_0

    const/16 p1, 0x3d0

    .line 8
    invoke-interface {v0, p1, v7}, Lnap;->a(ILjava/lang/Throwable;)V

    return-void

    :cond_0
    if-eq p2, v2, :cond_1

    rsub-int p2, p2, -0x1f4

    goto :goto_1

    :cond_1
    const/16 p2, 0x3d1

    :goto_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    iget-object p1, p1, Lpnb;->a:Lpmp;

    .line 11
    iget-object p1, p1, Lpmp;->e:Ljava/lang/String;

    aput-object p1, v2, v3

    aput-object v1, v2, v5

    const-string p1, "Error %d while installing %s: %s"

    .line 13
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-interface {v0, p2, v7}, Lnap;->a(ILjava/lang/Throwable;)V

    return-void

    .line 16
    :cond_2
    invoke-interface {v0}, Lnap;->a()V

    return-void
.end method
