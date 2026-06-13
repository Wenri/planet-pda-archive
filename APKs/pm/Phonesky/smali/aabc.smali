.class public final Laabc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laabh;


# direct methods
.method public constructor <init>(Laabh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laabc;->a:Laabh;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 5
    invoke-static {p1}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object v1

    invoke-virtual {v1}, Laabk;->cr_()Laaak;

    move-result-object v6

    if-eqz p2, :cond_8

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, v6, Laaak;->k:Laaam;

    const-string v3, "Local receiver got"

    .line 8
    invoke-virtual {v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v0, v6, Laaak;->k:Laaam;

    const-string v1, "Starting wakeful intent."

    .line 13
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laabc;->a:Laabh;

    invoke-interface {v0, p1, p2}, Laabh;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_0
    const-string v2, "com.android.vending.INSTALL_REFERRER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    :try_start_0
    invoke-virtual {v1}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v2, Laabf;

    invoke-direct {v2, v1, v6}, Laabf;-><init>(Laabk;Laaak;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 32
    iget-object v2, v6, Laaak;->f:Laaam;

    const-string v3, "Install Referrer Reporter encountered a problem"

    .line 33
    invoke-virtual {v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :goto_0
    iget-object v0, p0, Laabc;->a:Laabh;

    invoke-interface {v0}, Laabh;->a()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v7

    const-string v0, "referrer"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, v6, Laaak;->k:Laaam;

    const-string p2, "Install referrer extras are null"

    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    .line 17
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object v2, v6, Laaak;->i:Laaam;

    const-string v3, "Install referrer extras are"

    .line 19
    invoke-virtual {v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    :cond_4
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Laabk;->f()Laaew;

    move-result-object v2

    invoke-virtual {v2, v0}, Laaew;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_6

    const-wide/16 v2, 0x0

    const-string v0, "referrer_timestamp_seconds"

    .line 22
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    cmp-long p2, v8, v2

    if-eqz p2, :cond_5

    goto :goto_2

    .line 24
    :cond_5
    iget-object p2, v6, Laaak;->f:Laaam;

    const-string v0, "Install referrer is missing timestamp"

    .line 25
    invoke-virtual {p2, v0}, Laaam;->a(Ljava/lang/String;)V

    .line 23
    :goto_2
    invoke-virtual {v1}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p2

    new-instance v10, Laabe;

    move-object v0, v10

    move-wide v2, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Laabe;-><init>(Laabk;JLandroid/os/Bundle;Landroid/content/Context;Laaak;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {p2, v10}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :cond_6
    iget-object p1, v6, Laaak;->k:Laaam;

    const-string p2, "No campaign defined in install referrer broadcast"

    .line 27
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    .line 28
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_7
    :goto_3
    return-void

    .line 30
    :cond_8
    iget-object p1, v6, Laaak;->f:Laaam;

    const-string p2, "Receiver called with null intent"

    .line 31
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method
