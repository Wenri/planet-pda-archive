.class public Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 7

    .line 2
    const-class v0, Lphn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    invoke-interface {v0, p0}, Lphn;->a(Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;)V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;->a:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "Debug Job Started. Check Logcat for details"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lpik;->k()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x2

    aput-object p1, v2, v3

    const-string v3, "Debug job run details: \nCurrentRTC: %d\nDeadline Expired: %b\n%s"

    .line 4
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lpih;->a:Ljava/util/Map;

    const-string v2, "keep-alive"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpic;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    move-wide v5, v2

    goto :goto_1

    .line 10
    :cond_0
    iget v5, p1, Lpic;->b:I

    if-ne v5, v0, :cond_1

    .line 12
    iget-object p1, p1, Lpic;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Requested long value from non-long extra"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    cmp-long p1, v5, v2

    if-nez p1, :cond_2

    return v4

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Will finish in %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lpdp;

    invoke-direct {v0, p0}, Lpdp;-><init>(Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1
.end method
