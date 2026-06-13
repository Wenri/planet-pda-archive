.class final Laabn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laacm;

.field private final synthetic b:Laabk;


# direct methods
.method constructor <init>(Laabk;Laacm;)V
    .locals 0

    iput-object p1, p0, Laabn;->b:Laabk;

    iput-object p2, p0, Laabn;->a:Laacm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Laabn;->b:Laabk;

    iget-object v1, p0, Laabn;->a:Laacm;

    .line 2
    invoke-virtual {v0}, Laabk;->q()V

    .line 3
    invoke-static {}, Lzyo;->a()Ljava/lang/String;

    .line 4
    new-instance v2, Lzyy;

    invoke-direct {v2, v0}, Lzyy;-><init>(Laabk;)V

    .line 5
    invoke-virtual {v2}, Laach;->m()V

    iput-object v2, v0, Laabk;->n:Lzyy;

    .line 6
    new-instance v2, Laaah;

    iget-wide v3, v1, Laacm;->f:J

    invoke-direct {v2, v0, v3, v4}, Laaah;-><init>(Laabk;J)V

    .line 7
    invoke-virtual {v2}, Lzyl;->cn_()V

    iput-object v2, v0, Laabk;->o:Laaah;

    .line 8
    new-instance v1, Laaag;

    invoke-direct {v1, v0}, Laaag;-><init>(Laabk;)V

    .line 9
    invoke-virtual {v1}, Lzyl;->cn_()V

    iput-object v1, v0, Laabk;->l:Laaag;

    .line 10
    new-instance v1, Laadf;

    invoke-direct {v1, v0}, Laadf;-><init>(Laabk;)V

    .line 11
    invoke-virtual {v1}, Lzyl;->cn_()V

    iput-object v1, v0, Laabk;->m:Laadf;

    .line 12
    iget-object v1, v0, Laabk;->j:Laaew;

    invoke-virtual {v1}, Laach;->n()V

    iget-object v1, v0, Laabk;->g:Laaau;

    invoke-virtual {v1}, Laach;->n()V

    .line 13
    new-instance v1, Laabb;

    invoke-direct {v1, v0}, Laabb;-><init>(Laabk;)V

    .line 14
    iput-object v1, v0, Laabk;->p:Laabb;

    .line 15
    iget-object v1, v0, Laabk;->o:Laaah;

    .line 16
    iget-boolean v3, v1, Lzyl;->a:Z

    if-nez v3, :cond_18

    .line 17
    invoke-virtual {v1}, Lzyl;->m()V

    .line 18
    iget-object v3, v1, Laace;->u:Laabk;

    invoke-virtual {v3}, Laabk;->t()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lzyl;->a:Z

    .line 19
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 20
    iget-object v1, v1, Laaak;->i:Laaam;

    const-wide/16 v4, 0x3f7a

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "App measurement is starting up, version"

    invoke-virtual {v1, v5, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 23
    iget-object v1, v1, Laaak;->i:Laaam;

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 25
    invoke-virtual {v1, v4}, Laaam;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Laabk;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Laabk;->f()Laaew;

    move-result-object v2

    invoke-virtual {v2, v1}, Laaew;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->i:Laaam;

    const-string v2, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v2

    .line 118
    iget-object v2, v2, Laaak;->i:Laaam;

    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 119
    :goto_0
    invoke-virtual {v2, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 30
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "Debug-level message logging enabled"

    .line 31
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 32
    iget v1, v0, Laabk;->r:I

    iget-object v2, v0, Laabk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 33
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 34
    iget v2, v0, Laabk;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Laabk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Not all components initialized"

    invoke-virtual {v1, v5, v2, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :cond_3
    iput-boolean v3, v0, Laabk;->q:Z

    .line 36
    iget-object v0, p0, Laabn;->b:Laabk;

    .line 37
    invoke-virtual {v0}, Laabk;->q()V

    .line 38
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->d:Laaaw;

    invoke-virtual {v1}, Laaaw;->a()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_4

    .line 39
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->d:Laaaw;

    .line 40
    iget-object v2, v0, Laabk;->k:Lzlu;

    .line 41
    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Laaaw;->a(J)V

    .line 42
    :cond_4
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->i:Laaaw;

    invoke-virtual {v1}, Laaaw;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-nez v6, :cond_5

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 43
    iget-object v1, v1, Laaak;->k:Laaam;

    .line 44
    iget-wide v4, v0, Laabk;->t:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "Persisting first open"

    invoke-virtual {v1, v4, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->i:Laaaw;

    iget-wide v4, v0, Laabk;->t:J

    invoke-virtual {v1, v4, v5}, Laaaw;->a(J)V

    .line 45
    :cond_5
    invoke-virtual {v0}, Laabk;->u()Z

    move-result v1

    if-nez v1, :cond_b

    .line 46
    invoke-virtual {v0}, Laabk;->r()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Laabk;->f()Laaew;

    move-result-object v1

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v1, v2}, Laaew;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 47
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "App is missing INTERNET permission"

    .line 48
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 49
    :cond_6
    invoke-virtual {v0}, Laabk;->f()Laaew;

    move-result-object v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v2}, Laaew;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 50
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "App is missing ACCESS_NETWORK_STATE permission"

    .line 51
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 52
    :cond_7
    iget-object v1, v0, Laabk;->a:Landroid/content/Context;

    .line 53
    invoke-static {v1}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v1

    invoke-virtual {v1}, Lzmm;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 62
    :cond_8
    iget-object v1, v0, Laabk;->f:Lzyo;

    .line 63
    invoke-virtual {v1}, Lzyo;->j()Z

    move-result v1

    if-nez v1, :cond_a

    .line 64
    iget-object v1, v0, Laabk;->a:Landroid/content/Context;

    .line 65
    invoke-static {v1}, Laabc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 66
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 67
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Laabk;->a:Landroid/content/Context;

    invoke-static {v1}, Laaew;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 69
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "AppMeasurementService not registered/enabled"

    .line 70
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 54
    :cond_a
    :goto_2
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 55
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Uploading is not possible. App measurement disabled"

    .line 56
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 71
    :cond_b
    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 72
    :cond_c
    invoke-virtual {v0}, Laabk;->f()Laaew;

    .line 73
    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v4

    .line 74
    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "gmp_app_id"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v6

    invoke-virtual {v6}, Laaah;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v7

    .line 76
    invoke-virtual {v7}, Laace;->i()V

    invoke-virtual {v7}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "admob_app_id"

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 77
    invoke-static {v1, v4, v6, v7}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 78
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v1

    .line 79
    iget-object v1, v1, Laaak;->i:Laaam;

    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    .line 80
    invoke-virtual {v1, v4}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 82
    iget-object v4, v4, Laaak;->k:Laaam;

    const-string v6, "Clearing collection preferences."

    .line 83
    invoke-virtual {v4, v6}, Laaam;->a(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v4

    sget-object v6, Lzze;->al:Laaad;

    invoke-virtual {v4, v6}, Lzyo;->a(Laaad;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Laaau;->e()Ljava/lang/Boolean;

    move-result-object v4

    .line 85
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_f

    .line 86
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Laaau;->a(Z)V

    goto :goto_4

    .line 112
    :cond_d
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "measurement_enabled"

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 113
    invoke-virtual {v1, v3}, Laaau;->b(Z)Z

    move-result v6

    goto :goto_3

    :cond_e
    const/4 v6, 0x1

    .line 114
    :goto_3
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_f

    .line 115
    invoke-virtual {v1, v6}, Laaau;->a(Z)V

    .line 87
    :cond_f
    :goto_4
    invoke-virtual {v0}, Laabk;->h()Laaag;

    move-result-object v1

    invoke-virtual {v1}, Laaag;->n()V

    iget-object v1, v0, Laabk;->m:Laadf;

    invoke-virtual {v1}, Laadf;->r()V

    iget-object v1, v0, Laabk;->m:Laadf;

    invoke-virtual {v1}, Laadf;->q()V

    .line 88
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->i:Laaaw;

    iget-wide v6, v0, Laabk;->t:J

    invoke-virtual {v1, v6, v7}, Laaaw;->a(J)V

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->k:Laaay;

    invoke-virtual {v1, v2}, Laaay;->a(Ljava/lang/String;)V

    .line 89
    :cond_10
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v4

    invoke-virtual {v4}, Laaah;->o()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v1}, Laace;->i()V

    .line 91
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v4

    invoke-virtual {v4}, Laaah;->p()Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v1}, Laace;->i()V

    .line 94
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    :cond_11
    invoke-virtual {v0}, Laabk;->e()Laacp;

    move-result-object v1

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v4

    iget-object v4, v4, Laaau;->k:Laaay;

    .line 96
    iget-boolean v5, v4, Laaay;->b:Z

    if-nez v5, :cond_12

    .line 97
    iput-boolean v3, v4, Laaay;->b:Z

    iget-object v3, v4, Laaay;->d:Laaau;

    .line 98
    invoke-virtual {v3}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v3

    .line 99
    iget-object v5, v4, Laaay;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Laaay;->c:Ljava/lang/String;

    .line 100
    :cond_12
    iget-object v2, v4, Laaay;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v2}, Laacp;->a(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_13
    invoke-virtual {v0}, Laabk;->r()Z

    move-result v1

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v2

    .line 103
    iget-object v2, v2, Laaau;->b:Landroid/content/SharedPreferences;

    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_5

    .line 107
    :cond_14
    iget-object v2, v0, Laabk;->f:Lzyo;

    .line 108
    invoke-virtual {v2}, Lzyo;->c()Z

    move-result v2

    if-nez v2, :cond_15

    .line 109
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v2

    xor-int/lit8 v4, v1, 0x1

    .line 110
    invoke-virtual {v2}, Laace;->i()V

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v5

    iget-object v5, v5, Laaak;->k:Laaam;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "Updating deferred analytics collection"

    invoke-virtual {v5, v7, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    :goto_5
    if-nez v1, :cond_16

    goto :goto_6

    .line 106
    :cond_16
    invoke-virtual {v0}, Laabk;->e()Laacp;

    move-result-object v1

    invoke-virtual {v1}, Laacp;->n()V

    .line 105
    :goto_6
    invoke-virtual {v0}, Laabk;->m()Laadf;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v2}, Laadf;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 57
    :cond_17
    :goto_7
    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->o:Laaax;

    .line 58
    iget-object v2, v0, Laabk;->f:Lzyo;

    .line 59
    sget-object v3, Lzze;->at:Laaad;

    invoke-virtual {v2, v3}, Lzyo;->a(Laaad;)Z

    move-result v2

    invoke-virtual {v1, v2}, Laaax;->a(Z)V

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->p:Laaax;

    .line 60
    iget-object v0, v0, Laabk;->f:Lzyo;

    .line 61
    sget-object v2, Lzze;->au:Laaad;

    invoke-virtual {v0, v2}, Lzyo;->a(Laaad;)Z

    move-result v0

    invoke-virtual {v1, v0}, Laaax;->a(Z)V

    return-void

    .line 16
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
