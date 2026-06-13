.class public final Ld/e/a/b/g/a/v5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/v6;

.field public final synthetic c:Ld/e/a/b/g/a/t5;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/t5;Ld/e/a/b/g/a/v6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/v5;->c:Ld/e/a/b/g/a/t5;

    iput-object p2, p0, Ld/e/a/b/g/a/v5;->b:Ld/e/a/b/g/a/v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/v5;->c:Ld/e/a/b/g/a/t5;

    iget-object v1, p0, Ld/e/a/b/g/a/v5;->b:Ld/e/a/b/g/a/v6;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 3
    new-instance v2, Ld/e/a/b/g/a/h;

    invoke-direct {v2, v0}, Ld/e/a/b/g/a/h;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 4
    invoke-virtual {v2}, Ld/e/a/b/g/a/o6;->n()V

    .line 5
    iput-object v2, v0, Ld/e/a/b/g/a/t5;->u:Ld/e/a/b/g/a/h;

    .line 6
    new-instance v2, Ld/e/a/b/g/a/k4;

    iget-wide v3, v1, Ld/e/a/b/g/a/v6;->f:J

    invoke-direct {v2, v0, v3, v4}, Ld/e/a/b/g/a/k4;-><init>(Ld/e/a/b/g/a/t5;J)V

    .line 7
    invoke-virtual {v2}, Ld/e/a/b/g/a/d3;->v()V

    .line 8
    iput-object v2, v0, Ld/e/a/b/g/a/t5;->v:Ld/e/a/b/g/a/k4;

    .line 9
    new-instance v1, Ld/e/a/b/g/a/j4;

    invoke-direct {v1, v0}, Ld/e/a/b/g/a/j4;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 10
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->v()V

    .line 11
    iput-object v1, v0, Ld/e/a/b/g/a/t5;->s:Ld/e/a/b/g/a/j4;

    .line 12
    new-instance v1, Ld/e/a/b/g/a/z7;

    invoke-direct {v1, v0}, Ld/e/a/b/g/a/z7;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 13
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->v()V

    .line 14
    iput-object v1, v0, Ld/e/a/b/g/a/t5;->t:Ld/e/a/b/g/a/z7;

    .line 15
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->l:Ld/e/a/b/g/a/ba;

    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->o()V

    .line 16
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->h:Ld/e/a/b/g/a/y4;

    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->o()V

    .line 17
    new-instance v1, Ld/e/a/b/g/a/f5;

    invoke-direct {v1, v0}, Ld/e/a/b/g/a/f5;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 18
    iput-object v1, v0, Ld/e/a/b/g/a/t5;->w:Ld/e/a/b/g/a/f5;

    .line 19
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->v:Ld/e/a/b/g/a/k4;

    .line 20
    iget-boolean v3, v1, Ld/e/a/b/g/a/d3;->b:Z

    if-nez v3, :cond_14

    .line 21
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->t()V

    .line 22
    iget-object v3, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 23
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Ld/e/a/b/g/a/d3;->b:Z

    .line 25
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 26
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    .line 27
    iget-object v4, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 28
    invoke-virtual {v4}, Ld/e/a/b/g/a/oa;->m()J

    const-wide/16 v4, 0x61a9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v1, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 30
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 31
    invoke-virtual {v1, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ld/e/a/b/g/a/d3;->u()V

    .line 33
    iget-object v1, v2, Ld/e/a/b/g/a/k4;->c:Ljava/lang/String;

    .line 34
    iget-object v2, v0, Ld/e/a/b/g/a/t5;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/e/a/b/g/a/ba;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 37
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    const-string v2, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 39
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    const-string v4, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_0
    invoke-virtual {v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 42
    :cond_2
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 43
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "Debug-level message logging enabled"

    .line 44
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 45
    iget v1, v0, Ld/e/a/b/g/a/t5;->D:I

    iget-object v2, v0, Ld/e/a/b/g/a/t5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 46
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 47
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 48
    iget v2, v0, Ld/e/a/b/g/a/t5;->D:I

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Ld/e/a/b/g/a/t5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Not all components initialized"

    invoke-virtual {v1, v5, v2, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    :cond_3
    iput-boolean v3, v0, Ld/e/a/b/g/a/t5;->x:Z

    .line 51
    iget-object v0, p0, Ld/e/a/b/g/a/v5;->c:Ld/e/a/b/g/a/t5;

    .line 52
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/n5;->g()V

    .line 53
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    .line 54
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    .line 55
    iget-object v2, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 56
    check-cast v2, Ld/e/a/b/c/n/d;

    invoke-virtual {v2}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 57
    :cond_4
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    .line 59
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 60
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 61
    iget-wide v2, v0, Ld/e/a/b/g/a/t5;->F:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Persisting first open"

    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    iget-wide v2, v0, Ld/e/a/b/g/a/t5;->F:J

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 63
    :cond_5
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->k()Z

    move-result v1

    if-nez v1, :cond_a

    .line 64
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 65
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 66
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 67
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "App is missing INTERNET permission"

    .line 68
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 69
    :cond_6
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 70
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 71
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "App is missing ACCESS_NETWORK_STATE permission"

    .line 72
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 73
    :cond_7
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 74
    invoke-static {v1}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/c/o/b;->a()Z

    move-result v1

    if-nez v1, :cond_9

    .line 75
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 76
    invoke-virtual {v1}, Ld/e/a/b/g/a/oa;->r()Z

    move-result v1

    if-nez v1, :cond_9

    .line 77
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 78
    invoke-static {v1}, Ld/e/a/b/g/a/k5;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 79
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 80
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 81
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 82
    :cond_8
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 83
    invoke-static {v1}, Ld/e/a/b/g/a/ba;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 84
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 85
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "AppMeasurementService not registered/enabled"

    .line 86
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 87
    :cond_9
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 88
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Uploading is not possible. App measurement disabled"

    .line 89
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 90
    :cond_a
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 92
    iget-object v1, v1, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 94
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 96
    iget-object v1, v1, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 98
    :cond_b
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 99
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 101
    iget-object v1, v1, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 102
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->g()V

    .line 104
    invoke-virtual {v3}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "gmp_app_id"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ld/e/a/b/g/a/d3;->u()V

    .line 107
    iget-object v5, v5, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 108
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->g()V

    .line 110
    invoke-virtual {v6}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "admob_app_id"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 111
    invoke-static {v1, v3, v5, v6}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 112
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 113
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 114
    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->g()V

    .line 117
    invoke-virtual {v1}, Ld/e/a/b/g/a/y4;->s()Ljava/lang/Boolean;

    move-result-object v3

    .line 118
    invoke-virtual {v1}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 119
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 120
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_c

    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/y4;->a(Z)V

    .line 122
    :cond_c
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->s()Ld/e/a/b/g/a/j4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/j4;->x()V

    .line 123
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->t:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->z()V

    .line 124
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->t:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->y()V

    .line 125
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    iget-wide v5, v0, Ld/e/a/b/g/a/t5;->F:J

    invoke-virtual {v1, v5, v6}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 126
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->l:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    .line 127
    :cond_d
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ld/e/a/b/g/a/d3;->u()V

    .line 129
    iget-object v3, v3, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 130
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->g()V

    .line 131
    invoke-virtual {v1}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 132
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ld/e/a/b/g/a/d3;->u()V

    .line 136
    iget-object v3, v3, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 137
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->g()V

    .line 138
    invoke-virtual {v1}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 139
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    :cond_e
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->p()Ld/e/a/b/g/a/u6;

    move-result-object v1

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v3

    iget-object v3, v3, Ld/e/a/b/g/a/y4;->l:Ld/e/a/b/g/a/g5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v3

    .line 142
    iget-object v1, v1, Ld/e/a/b/g/a/u6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 143
    invoke-static {}, Ld/e/a/b/f/f/o8;->b()Z

    .line 144
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 145
    sget-object v3, Ld/e/a/b/g/a/p;->R0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 146
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/ba;->w()Z

    move-result v1

    if-nez v1, :cond_f

    .line 147
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 148
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 149
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v3, "Remote config removed with active feature rollouts"

    .line 150
    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    .line 152
    :cond_f
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 154
    iget-object v1, v1, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 156
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 158
    iget-object v1, v1, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 160
    :cond_10
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v1

    .line 161
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v2

    .line 162
    iget-object v2, v2, Ld/e/a/b/g/a/y4;->c:Landroid/content/SharedPreferences;

    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 163
    iget-object v2, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 164
    invoke-virtual {v2}, Ld/e/a/b/g/a/oa;->o()Z

    move-result v2

    if-nez v2, :cond_11

    .line 165
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/y4;->b(Z)V

    :cond_11
    if-eqz v1, :cond_12

    .line 166
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->p()Ld/e/a/b/g/a/u6;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/u6;->D()V

    .line 167
    :cond_12
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->o()Ld/e/a/b/g/a/f9;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/n9;->a()V

    .line 168
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/z7;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 169
    :cond_13
    :goto_1
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->t:Ld/e/a/b/g/a/a5;

    .line 170
    iget-object v2, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 171
    sget-object v3, Ld/e/a/b/g/a/p;->j0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/a5;->a(Z)V

    .line 172
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->u:Ld/e/a/b/g/a/a5;

    .line 173
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 174
    sget-object v2, Ld/e/a/b/g/a/p;->k0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ld/e/a/b/g/a/a5;->a(Z)V

    return-void

    .line 175
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
