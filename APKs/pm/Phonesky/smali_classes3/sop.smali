.class public final Lsop;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lzts;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/app/Activity;

.field private final e:Lchz;


# direct methods
.method public synthetic constructor <init>(Lzts;Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;Lchz;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lsop;->a:Lzts;

    iput-object p2, p0, Lsop;->b:Ljava/lang/String;

    iput-object p3, p0, Lsop;->c:Landroid/content/Context;

    iput-object p4, p0, Lsop;->d:Landroid/app/Activity;

    iput-object p5, p0, Lsop;->e:Lchz;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string p1, "Disconnected from the InstantApps API."

    .line 2
    iget-object v0, p0, Lsop;->e:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->in:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    iget-object v0, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v1, Ladqi;->dI:Ladqi;

    invoke-static {v0, v1}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 4
    new-instance v0, Lzei;

    iget-object v1, p0, Lsop;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v1, Lztq;->a:Lzdw;

    invoke-virtual {v0, v1}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v0}, Lzei;->b()Lzeg;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lffb;->kA:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "Attempting to connect to the InstantApps API with a %dms timeout..."

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    .line 9
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lzeg;->a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "Connection to the InstantApps API failed. OptIn not recorded."

    new-array v4, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lsop;->e:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->io:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 12
    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v4, Ladqi;->dE:Ladqi;

    invoke-static {v2, v4}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    goto/16 :goto_2

    .line 14
    :cond_0
    sget-object v2, Lffb;->kB:Lacuw;

    .line 15
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v2, "Connection to the InstantApps API succeeded, calling getOptInInfo() with a %dms timeout..."

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v1

    .line 17
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v2, p0, Lsop;->a:Lzts;

    invoke-interface {v2, v0}, Lzts;->a(Lzeg;)Lzej;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v4}, Lzej;->a(JLjava/util/concurrent/TimeUnit;)Lzep;

    move-result-object v2

    check-cast v2, Lztt;

    invoke-interface {v2}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v4, "InstantApps getOptInInfo failed, status = %s"

    new-array v6, v5, [Ljava/lang/Object;

    .line 40
    invoke-interface {v2}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lsop;->e:Lchz;

    new-instance v4, Lcgf;

    sget-object v6, Lahzf;->il:Lahzf;

    invoke-direct {v4, v6}, Lcgf;-><init>(Lahzf;)V

    const/16 v6, 0xa28

    .line 41
    invoke-virtual {v4, v6}, Lcgf;->f(I)Lcgf;

    .line 42
    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 43
    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v4, Ladqi;->dL:Ladqi;

    invoke-static {v2, v4}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_5

    .line 20
    iget v4, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz v4, :cond_2

    goto :goto_1

    .line 35
    :cond_2
    iget-object v4, p0, Lsop;->b:Ljava/lang/String;

    .line 36
    iget-object v2, v2, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v4, Ladqi;->dK:Ladqi;

    invoke-static {v2, v4}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 38
    iget-object v2, p0, Lsop;->e:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->ip:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_2

    .line 21
    :cond_3
    :goto_1
    sget-object v2, Lffb;->kB:Lacuw;

    .line 22
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v2, "Calling optIn() with a %dms timeout..."

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v1

    .line 24
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v2, p0, Lsop;->a:Lzts;

    iget-object v4, p0, Lsop;->b:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Lzts;->a(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v4}, Lzej;->a(JLjava/util/concurrent/TimeUnit;)Lzep;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v2, "InstantApps optIn succeeded."

    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    const-string v4, "PHONESKY_TOS_INSTANT_APPS_OPT_IN_SUCCESS"

    .line 28
    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.instantapps.installer.PUT_BOOLEAN_SHARED_PREF"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.instantapps.installer.SHARED_PREF_NAME"

    .line 29
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "com.google.android.instantapps.installer.SHARED_PREF_VALUE"

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v2, v4, v5}, Llde;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    iget-object v2, p0, Lsop;->e:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->ik:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 31
    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v4, Ladqi;->dz:Ladqi;

    invoke-static {v2, v4}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    goto :goto_2

    :cond_4
    const-string v4, "InstantApps optIn failed, status = %s"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    .line 33
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lsop;->e:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->il:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 34
    iget-object v2, p0, Lsop;->d:Landroid/app/Activity;

    sget-object v4, Ladqi;->dA:Ladqi;

    invoke-static {v2, v4}, Llay;->a(Landroid/app/Activity;Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lzeg;->e()V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v2

    .line 45
    invoke-virtual {v0}, Lzeg;->e()V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method
