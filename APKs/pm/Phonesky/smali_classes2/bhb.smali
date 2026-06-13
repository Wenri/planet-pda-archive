.class public final Lbhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbgt;


# instance fields
.field public final a:Lbia;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/app/PendingIntent;

.field private final d:Lbhd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->b:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lbhb;->c:Landroid/app/PendingIntent;

    new-instance v0, Lbhd;

    invoke-direct {v0}, Lbhd;-><init>()V

    iput-object v0, p0, Lbhb;->d:Lbhd;

    new-instance v0, Lbgq;

    invoke-direct {v0, p1}, Lbgq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbhb;->a:Lbia;

    return-void
.end method

.method private final b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.gcm.ACTION_SCHEDULE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "scheduler_action"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lbhb;->c:Landroid/app/PendingIntent;

    const-string v1, "app"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "source"

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "source_version"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbhb;->b:Landroid/content/Context;

    const-string v1, "CANCEL_ALL"

    .line 2
    invoke-direct {p0, v1}, Lbhb;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lbhb;->b:Landroid/content/Context;

    const-class v4, Lcom/firebase/jobdispatcher/GooglePlayReceiver;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "component"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lbhm;)I
    .locals 14

    .line 4
    .line 5
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->b:Lrk;

    .line 6
    iget-object v2, p1, Lbhm;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p1, Lbhm;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbho;

    if-nez v1, :cond_1

    .line 69
    monitor-exit v0

    goto :goto_0

    .line 70
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lbhp;

    invoke-direct {v0}, Lbhp;-><init>()V

    .line 71
    iget-object v1, p1, Lbhm;->b:Ljava/lang/String;

    .line 72
    iput-object v1, v0, Lbhp;->a:Ljava/lang/String;

    .line 73
    iget-object v1, p1, Lbhm;->a:Ljava/lang/String;

    .line 74
    iput-object v1, v0, Lbhp;->b:Ljava/lang/String;

    .line 75
    iget-object v1, p1, Lbhm;->i:Ldbk;

    .line 77
    iput-object v1, v0, Lbhp;->i:Ldbk;

    .line 78
    invoke-virtual {v0}, Lbhp;->a()Lbhq;

    move-result-object v0

    invoke-static {v0, v2}, Lbgs;->a(Lbhq;Z)V

    .line 9
    :goto_0
    iget-object v0, p0, Lbhb;->b:Landroid/content/Context;

    const-string v1, "SCHEDULE_TASK"

    .line 10
    invoke-direct {p0, v1}, Lbhb;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, p0, Lbhb;->d:Lbhd;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    .line 11
    iget-object v5, p1, Lbhm;->b:Ljava/lang/String;

    const-string v6, "tag"

    .line 12
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-boolean v5, p1, Lbhm;->g:Z

    const-string v6, "update_current"

    .line 14
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget v5, p1, Lbhm;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v8, "persisted"

    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v5, Lcom/firebase/jobdispatcher/GooglePlayReceiver;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "service"

    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v5, p1, Lbhm;->i:Ldbk;

    .line 18
    sget-object v8, Lbib;->a:Ldbk;

    if-eq v5, v8, :cond_7

    .line 19
    instance-of v8, v5, Lbhx;

    if-eqz v8, :cond_4

    check-cast v5, Lbhx;

    const-string v8, "trigger_type"

    .line 20
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget-boolean v8, p1, Lbhm;->e:Z

    if-eqz v8, :cond_3

    .line 50
    iget v8, v5, Lbhx;->b:I

    int-to-long v8, v8

    const-string v10, "period"

    .line 51
    invoke-virtual {v4, v10, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 52
    iget v8, v5, Lbhx;->b:I

    .line 53
    iget v5, v5, Lbhx;->a:I

    sub-int/2addr v8, v5

    int-to-long v8, v8

    const-string v5, "period_flex"

    .line 54
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 22
    :cond_3
    iget v8, v5, Lbhx;->a:I

    int-to-long v8, v8

    const-string v10, "window_start"

    .line 23
    invoke-virtual {v4, v10, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    iget v5, v5, Lbhx;->b:I

    int-to-long v8, v5

    const-string v5, "window_end"

    .line 25
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    .line 55
    :cond_4
    instance-of v8, v5, Lbhy;

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Lbhy;

    const/4 v5, 0x3

    const-string v9, "trigger_type"

    .line 56
    invoke-virtual {v4, v9, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v8, Lbhy;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [I

    new-array v11, v9, [Landroid/net/Uri;

    const/4 v5, 0x0

    :goto_2
    if-lt v5, v9, :cond_5

    const-string v5, "content_uri_flags_array"

    .line 58
    invoke-virtual {v4, v5, v10}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v5, "content_uri_array"

    invoke-virtual {v4, v5, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_3

    .line 59
    :cond_5
    iget-object v12, v8, Lbhy;->a:Ljava/util/List;

    .line 60
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbhz;

    .line 61
    iget v13, v12, Lbhz;->b:I

    .line 62
    aput v13, v10, v5

    .line 63
    iget-object v12, v12, Lbhz;->a:Landroid/net/Uri;

    .line 64
    aput-object v12, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 80
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x11

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown trigger: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v5, "trigger_type"

    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v8, 0x0

    const-string v5, "window_start"

    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v8, 0x1

    const-string v5, "window_end"

    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 26
    :goto_3
    iget-object v5, p1, Lbhm;->f:[I

    .line 27
    invoke-static {v5}, Lbgo;->a([I)I

    move-result v5

    and-int/lit8 v8, v5, 0x4

    const/4 v9, 0x4

    if-ne v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    const-string v9, "requiresCharging"

    .line 28
    invoke-virtual {v4, v9, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    and-int/lit8 v8, v5, 0x8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    const-string v9, "requiresIdle"

    .line 29
    invoke-virtual {v4, v9, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    and-int/lit8 v8, v5, 0x2

    if-ne v8, v6, :cond_a

    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    const/4 v8, 0x2

    :goto_6
    and-int/2addr v5, v7

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    const/4 v8, 0x1

    :goto_7
    const-string v5, "requiredNetwork"

    .line 30
    invoke-virtual {v4, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    iget-object v5, p1, Lbhm;->c:Lbic;

    .line 32
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 33
    iget v9, v5, Lbic;->b:I

    if-eq v9, v6, :cond_c

    const/4 v7, 0x0

    :cond_c
    const-string v6, "retry_policy"

    .line 34
    invoke-virtual {v8, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget v6, v5, Lbic;->c:I

    const-string v7, "initial_backoff_seconds"

    .line 36
    invoke-virtual {v8, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 37
    iget v5, v5, Lbic;->d:I

    const-string v6, "maximum_backoff_seconds"

    .line 38
    invoke-virtual {v8, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "retryStrategy"

    .line 39
    invoke-virtual {v4, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    iget-object v5, p1, Lbhm;->h:Landroid/os/Bundle;

    if-nez v5, :cond_d

    .line 41
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 42
    :cond_d
    iget-object v3, v3, Lbhd;->a:Lbhn;

    invoke-virtual {v3, p1, v5}, Lbhn;->a(Lbhs;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "extras"

    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v2

    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 82
    iget-object v0, p0, Lbhb;->b:Landroid/content/Context;

    const-string v1, "CANCEL_TASK"

    .line 83
    invoke-direct {p0, v1}, Lbhb;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "tag"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    iget-object v2, p0, Lbhb;->b:Landroid/content/Context;

    const-class v3, Lcom/firebase/jobdispatcher/GooglePlayReceiver;

    invoke-direct {p1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "component"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lbia;
    .locals 1

    .line 3
    iget-object v0, p0, Lbhb;->a:Lbia;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
