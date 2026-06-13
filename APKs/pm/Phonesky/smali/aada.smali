.class public final Laada;
.super Lzyl;
.source "SourceFile"


# instance fields
.field public b:Laadb;

.field public volatile c:Laadb;

.field public final d:Ljava/util/Map;

.field private e:Laadb;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laabk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    .line 2
    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laada;->d:Ljava/util/Map;

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static a(Laadb;Landroid/os/Bundle;Z)V
    .locals 4

    .line 6
    const-string v0, "_si"

    const-string v1, "_sn"

    const-string v2, "_sc"

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Laadb;->a:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    :goto_1
    iget-object p2, p0, Laadb;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Laadb;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private final a(Landroid/app/Activity;Laadb;Z)V
    .locals 5

    .line 10
    iget-object v0, p0, Laada;->c:Laadb;

    if-nez v0, :cond_0

    iget-object v0, p0, Laada;->e:Laadb;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Laada;->c:Laadb;

    .line 11
    :goto_0
    iget-object v1, p2, Laadb;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Laadb;

    iget-object v2, p2, Laadb;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laada;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v3, p2, Laadb;->c:J

    invoke-direct {v1, v2, p1, v3, v4}, Laadb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object p2, v1

    .line 13
    :cond_1
    iget-object p1, p0, Laada;->c:Laadb;

    iput-object p1, p0, Laada;->e:Laadb;

    iput-object p2, p0, Laada;->c:Laadb;

    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance v1, Laadd;

    invoke-direct {v1, p0, p3, v0, p2}, Laadd;-><init>(Laada;ZLaadb;Laadb;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final c(Landroid/app/Activity;)Laadb;
    .locals 5

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laada;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laadb;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laada;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laadb;

    const/4 v2, 0x0

    .line 3
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Laaew;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Laadb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Laada;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Laadb;Z)V
    .locals 3

    .line 17
    .line 18
    invoke-super {p0}, Lzyl;->h()Lzye;

    move-result-object v0

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v1

    .line 19
    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzye;->a(J)V

    .line 20
    invoke-super {p0}, Lzyl;->ck_()Laaea;

    move-result-object v0

    .line 21
    iget-boolean v1, p1, Laadb;->d:Z

    invoke-virtual {v0, v1, p2}, Laaea;->a(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p1, Laadb;->d:Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 22
    invoke-direct {p0, p1}, Laada;->c(Landroid/app/Activity;)Laadb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Laada;->a(Landroid/app/Activity;Laadb;Z)V

    .line 23
    invoke-super {p0}, Lzyl;->h()Lzye;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lzye;->a()V

    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 25
    if-eqz p2, :cond_0

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 26
    new-instance v0, Laadb;

    const-string v1, "name"

    .line 27
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Laadb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Laada;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 28
    iget-object v0, p0, Laada;->c:Laadb;

    if-eqz v0, :cond_b

    .line 29
    iget-object v0, p0, Laada;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Laada;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 32
    :cond_0
    iget-object v0, p0, Laada;->c:Laadb;

    iget-object v0, v0, Laadb;->b:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Laada;->c:Laadb;

    iget-object v1, v1, Laadb;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Laaew;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 49
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 50
    iget-object p1, p1, Laaak;->h:Laaam;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 51
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/16 v0, 0x64

    if-eqz p2, :cond_5

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_4

    goto :goto_2

    .line 34
    :cond_4
    :goto_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 35
    iget-object p1, p1, Laaak;->h:Laaam;

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    if-nez p3, :cond_6

    goto :goto_4

    .line 45
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    goto :goto_3

    .line 49
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_8

    .line 46
    :goto_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 47
    iget-object p1, p1, Laaak;->h:Laaam;

    .line 48
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_8
    :goto_4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 38
    iget-object v0, v0, Laaak;->k:Laaam;

    if-nez p2, :cond_9

    const-string v1, "null"

    goto :goto_5

    :cond_9
    move-object v1, p2

    :goto_5
    const-string v2, "Setting current screen to name, class"

    .line 40
    invoke-virtual {v0, v2, v1, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    new-instance v0, Laadb;

    .line 42
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Laaew;->d()J

    move-result-wide v1

    invoke-direct {v0, p2, p3, v1, v2}, Laadb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Laada;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, Laada;->a(Landroid/app/Activity;Laadb;Z)V

    return-void

    .line 53
    :cond_a
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 54
    iget-object p1, p1, Laaak;->h:Laaam;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 55
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 56
    :cond_b
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 57
    iget-object p1, p1, Laaak;->h:Laaam;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 58
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Laadb;)V
    .locals 1

    .line 59
    .line 60
    invoke-super {p0}, Lzyl;->i()V

    .line 61
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laada;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    :goto_0
    iput-object p1, p0, Laada;->f:Ljava/lang/String;

    .line 62
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laada;->c(Landroid/app/Activity;)Laadb;

    move-result-object p1

    iget-object v0, p0, Laada;->c:Laadb;

    iput-object v0, p0, Laada;->e:Laadb;

    const/4 v0, 0x0

    iput-object v0, p0, Laada;->c:Laadb;

    .line 2
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 3
    new-instance v1, Laadc;

    invoke-direct {v1, p0, p1}, Laadc;-><init>(Laada;Laadb;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic ck_()Laaea;
    .locals 1

    invoke-super {p0}, Lzyl;->ck_()Laaea;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Laadf;
    .locals 1

    invoke-super {p0}, Lzyl;->e()Laadf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f()Laaah;
    .locals 1

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g()Laacp;
    .locals 1

    invoke-super {p0}, Lzyl;->g()Laacp;

    move-result-object v0

    return-object v0
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Laadb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzyl;->j()V

    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    iget-object v0, p0, Laada;->b:Laadb;

    return-object v0
.end method
