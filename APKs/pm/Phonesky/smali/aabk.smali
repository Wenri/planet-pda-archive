.class public final Laabk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laacg;


# static fields
.field private static volatile v:Laabk;


# instance fields
.field private final A:Lzye;

.field private B:Ljava/lang/Boolean;

.field private C:J

.field private volatile D:Ljava/lang/Boolean;

.field private E:Ljava/lang/Boolean;

.field private F:Ljava/lang/Boolean;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lzyo;

.field public final g:Laaau;

.field public final h:Laaak;

.field public final i:Lcom/google/android/gms/measurement/internal/Scheduler;

.field public final j:Laaew;

.field public final k:Lzlu;

.field public l:Laaag;

.field public m:Laadf;

.field public n:Lzyy;

.field public o:Laaah;

.field public p:Laabb;

.field public q:Z

.field public r:I

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:J

.field public final u:Laacj;

.field private final w:Laaea;

.field private final x:Laaai;

.field private final y:Laada;

.field private final z:Laacp;


# direct methods
.method private constructor <init>(Laacm;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laabk;->q:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Laabk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laacj;

    invoke-direct {v1}, Laacj;-><init>()V

    iput-object v1, p0, Laabk;->u:Laacj;

    iget-object v1, p0, Laabk;->u:Laacj;

    .line 6
    sput-object v1, Lzze;->aC:Laacj;

    const-class v1, Laaad;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lzze;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaad;

    sget-object v4, Lzze;->g:Lacfr;

    iget-object v5, v3, Laaad;->c:Ljava/lang/String;

    .line 10
    iget-object v6, v3, Laaad;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 12
    invoke-static {v4, v5, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v4

    .line 13
    iput-object v4, v3, Laaad;->a:Lacfj;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lzze;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaad;

    sget-object v4, Lzze;->g:Lacfr;

    iget-object v5, v3, Laaad;->c:Ljava/lang/String;

    .line 16
    iget-object v6, v3, Laaad;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 17
    invoke-static {v4, v5, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v4

    .line 18
    iput-object v4, v3, Laaad;->a:Lacfj;

    goto :goto_1

    .line 19
    :cond_1
    sget-object v2, Lzze;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaad;

    sget-object v4, Lzze;->g:Lacfr;

    iget-object v5, v3, Laaad;->c:Ljava/lang/String;

    .line 21
    iget-object v6, v3, Laaad;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 23
    invoke-static {v4, v5, v6, v7}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v4

    .line 24
    iput-object v4, v3, Laaad;->a:Lacfj;

    goto :goto_2

    .line 25
    :cond_2
    sget-object v2, Lzze;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaad;

    sget-object v4, Lzze;->g:Lacfr;

    iget-object v5, v3, Laaad;->c:Ljava/lang/String;

    .line 27
    iget-object v6, v3, Laaad;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 29
    invoke-static {v4, v5, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;I)Lacfj;

    move-result-object v4

    .line 30
    iput-object v4, v3, Laaad;->a:Lacfj;

    goto :goto_3

    .line 31
    :cond_3
    sget-object v2, Lzze;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaad;

    sget-object v4, Lzze;->g:Lacfr;

    iget-object v5, v3, Laaad;->c:Ljava/lang/String;

    .line 33
    iget-object v6, v3, Laaad;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 35
    invoke-static {v4, v5, v6, v7}, Lacfj;->a(Lacfr;Ljava/lang/String;D)Lacfj;

    move-result-object v4

    .line 36
    iput-object v4, v3, Laaad;->a:Lacfj;

    goto :goto_4

    .line 37
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v1, p1, Laacm;->a:Landroid/content/Context;

    iput-object v1, p0, Laabk;->a:Landroid/content/Context;

    iget-object v1, p1, Laacm;->b:Ljava/lang/String;

    iput-object v1, p0, Laabk;->b:Ljava/lang/String;

    iget-object v1, p1, Laacm;->c:Ljava/lang/String;

    iput-object v1, p0, Laabk;->c:Ljava/lang/String;

    iget-object v1, p1, Laacm;->d:Ljava/lang/String;

    iput-object v1, p0, Laabk;->d:Ljava/lang/String;

    iget-boolean v1, p1, Laacm;->h:Z

    iput-boolean v1, p0, Laabk;->e:Z

    iget-object v1, p1, Laacm;->e:Ljava/lang/Boolean;

    iput-object v1, p0, Laabk;->D:Ljava/lang/Boolean;

    iget-object v1, p1, Laacm;->g:Lcom/google/android/gms/measurement/api/internal/InitializationParams;

    if-eqz v1, :cond_6

    .line 39
    iget-object v2, v1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "measurementEnabled"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Laabk;->E:Ljava/lang/Boolean;

    .line 40
    :cond_5
    iget-object v1, v1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->g:Landroid/os/Bundle;

    const-string v2, "measurementDeactivated"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Laabk;->F:Ljava/lang/Boolean;

    .line 41
    :cond_6
    iget-object v1, p0, Laabk;->a:Landroid/content/Context;

    invoke-static {v1}, Lacfj;->a(Landroid/content/Context;)V

    sget-object v1, Lzlz;->a:Lzlz;

    iput-object v1, p0, Laabk;->k:Lzlu;

    iget-object v1, p0, Laabk;->k:Lzlu;

    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v1

    iput-wide v1, p0, Laabk;->t:J

    new-instance v1, Lzyo;

    invoke-direct {v1, p0}, Lzyo;-><init>(Laabk;)V

    iput-object v1, p0, Laabk;->f:Lzyo;

    .line 44
    new-instance v1, Laaau;

    invoke-direct {v1, p0}, Laaau;-><init>(Laabk;)V

    .line 45
    invoke-virtual {v1}, Laach;->m()V

    iput-object v1, p0, Laabk;->g:Laaau;

    .line 46
    new-instance v1, Laaak;

    invoke-direct {v1, p0}, Laaak;-><init>(Laabk;)V

    .line 47
    invoke-virtual {v1}, Laach;->m()V

    iput-object v1, p0, Laabk;->h:Laaak;

    .line 48
    new-instance v1, Laaew;

    invoke-direct {v1, p0}, Laaew;-><init>(Laabk;)V

    .line 49
    invoke-virtual {v1}, Laach;->m()V

    iput-object v1, p0, Laabk;->j:Laaew;

    .line 50
    new-instance v1, Laaai;

    invoke-direct {v1, p0}, Laaai;-><init>(Laabk;)V

    .line 51
    invoke-virtual {v1}, Laach;->m()V

    iput-object v1, p0, Laabk;->x:Laaai;

    new-instance v1, Lzye;

    invoke-direct {v1, p0}, Lzye;-><init>(Laabk;)V

    iput-object v1, p0, Laabk;->A:Lzye;

    .line 53
    new-instance v1, Laada;

    invoke-direct {v1, p0}, Laada;-><init>(Laabk;)V

    .line 54
    invoke-virtual {v1}, Lzyl;->cn_()V

    iput-object v1, p0, Laabk;->y:Laada;

    .line 55
    new-instance v1, Laacp;

    invoke-direct {v1, p0}, Laacp;-><init>(Laabk;)V

    .line 56
    invoke-virtual {v1}, Lzyl;->cn_()V

    iput-object v1, p0, Laabk;->z:Laacp;

    .line 57
    new-instance v1, Laaea;

    invoke-direct {v1, p0}, Laaea;-><init>(Laabk;)V

    .line 58
    invoke-virtual {v1}, Lzyl;->cn_()V

    iput-object v1, p0, Laabk;->w:Laaea;

    .line 59
    new-instance v1, Laacz;

    invoke-direct {v1, p0}, Laacz;-><init>(Laabk;)V

    .line 60
    invoke-virtual {v1}, Laach;->m()V

    .line 61
    new-instance v1, Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/Scheduler;-><init>(Laabk;)V

    .line 62
    invoke-virtual {v1}, Laach;->m()V

    iput-object v1, p0, Laabk;->i:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 63
    iget-object v1, p1, Laacm;->g:Lcom/google/android/gms/measurement/api/internal/InitializationParams;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-wide v3, v1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    xor-int/2addr v0, v2

    .line 64
    iget-object v1, p0, Laabk;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_8

    invoke-virtual {p0}, Laabk;->e()Laacp;

    move-result-object v1

    invoke-virtual {v1, v0}, Laacp;->a(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 66
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Not tracking deep linking pre-ICS"

    .line 67
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 68
    :cond_9
    invoke-virtual {p0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 69
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "Application context is not an Application"

    .line 70
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 64
    :goto_5
    iget-object v0, p0, Laabk;->i:Lcom/google/android/gms/measurement/internal/Scheduler;

    new-instance v1, Laabn;

    invoke-direct {v1, p0, p1}, Laabn;-><init>(Laabk;Laacm;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public static a(Landroid/content/Context;)Laabk;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Laabk;->a(Landroid/content/Context;Lcom/google/android/gms/measurement/api/internal/InitializationParams;)Laabk;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/measurement/api/internal/InitializationParams;)Laabk;
    .locals 11

    .line 2
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/api/internal/InitializationParams;

    iget-wide v2, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->b:J

    iget-boolean v6, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->c:Z

    iget-object v7, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->g:Landroid/os/Bundle;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/measurement/api/internal/InitializationParams;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    .line 4
    :cond_1
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laabk;->v:Laabk;

    if-nez v0, :cond_3

    const-class v0, Laabk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laabk;->v:Laabk;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Laacm;

    invoke-direct {v1, p0, p1}, Laacm;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/api/internal/InitializationParams;)V

    new-instance p0, Laabk;

    invoke-direct {p0, v1}, Laabk;-><init>(Laacm;)V

    sput-object p0, Laabk;->v:Laabk;

    .line 7
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 9
    iget-object p0, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "dataCollectionDefaultEnabled"

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 11
    sget-object p0, Laabk;->v:Laabk;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/internal/InitializationParams;->g:Landroid/os/Bundle;

    const-string v0, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laabk;->D:Ljava/lang/Boolean;

    .line 8
    :cond_4
    :goto_0
    sget-object p0, Laabk;->v:Laabk;

    return-object p0
.end method

.method private static a(Laace;)V
    .locals 1

    .line 16
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Laach;)V
    .locals 3

    .line 17
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Laach;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lzyl;)V
    .locals 3

    .line 19
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lzyl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w()V
    .locals 2

    iget-boolean v0, p0, Laabk;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Laaau;
    .locals 1

    .line 21
    iget-object v0, p0, Laabk;->g:Laaau;

    invoke-static {v0}, Laabk;->a(Laace;)V

    iget-object v0, p0, Laabk;->g:Laaau;

    return-object v0
.end method

.method public final cl_()Lcom/google/android/gms/measurement/internal/Scheduler;
    .locals 1

    iget-object v0, p0, Laabk;->i:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-static {v0}, Laabk;->a(Laach;)V

    iget-object v0, p0, Laabk;->i:Lcom/google/android/gms/measurement/internal/Scheduler;

    return-object v0
.end method

.method public final cm_()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Laabk;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final cr_()Laaak;
    .locals 1

    iget-object v0, p0, Laabk;->h:Laaak;

    invoke-static {v0}, Laabk;->a(Laach;)V

    iget-object v0, p0, Laabk;->h:Laaak;

    return-object v0
.end method

.method public final d()Laaea;
    .locals 1

    iget-object v0, p0, Laabk;->w:Laaea;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->w:Laaea;

    return-object v0
.end method

.method public final e()Laacp;
    .locals 1

    iget-object v0, p0, Laabk;->z:Laacp;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->z:Laacp;

    return-object v0
.end method

.method public final f()Laaew;
    .locals 1

    iget-object v0, p0, Laabk;->j:Laaew;

    invoke-static {v0}, Laabk;->a(Laace;)V

    iget-object v0, p0, Laabk;->j:Laaew;

    return-object v0
.end method

.method public final g()Laaai;
    .locals 1

    iget-object v0, p0, Laabk;->x:Laaai;

    invoke-static {v0}, Laabk;->a(Laace;)V

    iget-object v0, p0, Laabk;->x:Laaai;

    return-object v0
.end method

.method public final h()Laaag;
    .locals 1

    iget-object v0, p0, Laabk;->l:Laaag;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->l:Laaag;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Laabk;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final k()Lzlu;
    .locals 1

    iget-object v0, p0, Laabk;->k:Lzlu;

    return-object v0
.end method

.method public final l()Laada;
    .locals 1

    iget-object v0, p0, Laabk;->y:Laada;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->y:Laada;

    return-object v0
.end method

.method public final m()Laadf;
    .locals 1

    iget-object v0, p0, Laabk;->m:Laadf;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->m:Laadf;

    return-object v0
.end method

.method public final n()Lzyy;
    .locals 1

    iget-object v0, p0, Laabk;->n:Lzyy;

    invoke-static {v0}, Laabk;->a(Laach;)V

    iget-object v0, p0, Laabk;->n:Lzyy;

    return-object v0
.end method

.method public final o()Laaah;
    .locals 1

    iget-object v0, p0, Laabk;->o:Laaah;

    invoke-static {v0}, Laabk;->a(Lzyl;)V

    iget-object v0, p0, Laabk;->o:Laaah;

    return-object v0
.end method

.method public final p()Lzye;
    .locals 2

    .line 1
    iget-object v0, p0, Laabk;->A:Lzye;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    invoke-virtual {v0}, Laace;->i()V

    return-void
.end method

.method public final r()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Laabk;->q()V

    invoke-direct {p0}, Laabk;->w()V

    iget-object v0, p0, Laabk;->f:Lzyo;

    sget-object v1, Lzze;->al:Laaad;

    invoke-virtual {v0, v1}, Lzyo;->a(Laaad;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Laabk;->f:Lzyo;

    invoke-virtual {v0}, Lzyo;->c()Z

    move-result v0

    if-nez v0, :cond_7

    .line 4
    iget-object v0, p0, Laabk;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laabk;->a()Laaau;

    move-result-object v0

    invoke-virtual {v0}, Laaau;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    .line 6
    iget-object v0, p0, Laabk;->f:Lzyo;

    .line 7
    invoke-virtual {v0}, Lzyo;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 9
    :cond_2
    iget-object v0, p0, Laabk;->E:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    .line 10
    invoke-static {}, Lzhn;->b()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Laabk;->f:Lzyo;

    .line 12
    sget-object v2, Lzze;->ag:Laaaa;

    invoke-virtual {v0, v2}, Lzyo;->a(Laaaa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laabk;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Laabk;->D:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    return v1

    :cond_4
    return v2

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 15
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    return v2

    .line 16
    :cond_8
    iget-object v0, p0, Laabk;->f:Lzyo;

    .line 17
    invoke-virtual {v0}, Lzyo;->c()Z

    move-result v0

    if-nez v0, :cond_d

    .line 18
    iget-object v0, p0, Laabk;->f:Lzyo;

    .line 19
    invoke-virtual {v0}, Lzyo;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    .line 22
    :cond_9
    invoke-static {}, Lzhn;->b()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_a

    goto :goto_1

    .line 24
    :cond_a
    iget-object v1, p0, Laabk;->D:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    goto :goto_1

    .line 26
    :cond_b
    sget-object v1, Lzze;->ag:Laaaa;

    invoke-virtual {v1}, Laaaa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 27
    iget-object v0, p0, Laabk;->D:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 21
    :cond_c
    :goto_1
    invoke-virtual {p0}, Laabk;->a()Laaau;

    move-result-object v1

    invoke-virtual {v1, v0}, Laaau;->b(Z)Z

    move-result v0

    return v0

    :cond_d
    return v2
.end method

.method final t()V
    .locals 1

    iget-object v0, p0, Laabk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method protected final u()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Laabk;->w()V

    invoke-virtual {p0}, Laabk;->q()V

    .line 2
    iget-object v0, p0, Laabk;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Laabk;->C:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 5
    iget-object v0, p0, Laabk;->k:Lzlu;

    .line 6
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    iget-wide v2, p0, Laabk;->C:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    .line 7
    :cond_0
    iget-object v0, p0, Laabk;->k:Lzlu;

    .line 8
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laabk;->C:J

    .line 9
    invoke-virtual {p0}, Laabk;->f()Laaew;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Laaew;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laabk;->f()Laaew;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Laaew;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Laabk;->a:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    invoke-virtual {v0}, Lzmm;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_3

    .line 18
    :cond_2
    iget-object v0, p0, Laabk;->f:Lzyo;

    .line 19
    invoke-virtual {v0}, Lzyo;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Laabk;->a:Landroid/content/Context;

    .line 22
    invoke-static {v0}, Laabc;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    iget-object v0, p0, Laabk;->a:Landroid/content/Context;

    .line 24
    invoke-static {v0}, Laaew;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 11
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Laabk;->B:Ljava/lang/Boolean;

    .line 12
    iget-object v0, p0, Laabk;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {p0}, Laabk;->f()Laaew;

    move-result-object v0

    invoke-virtual {p0}, Laabk;->o()Laaah;

    move-result-object v3

    invoke-virtual {v3}, Laaah;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Laabk;->o()Laaah;

    move-result-object v4

    invoke-virtual {v4}, Laaah;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laaew;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Laabk;->o()Laaah;

    move-result-object v0

    invoke-virtual {v0}, Laaah;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 14
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Laabk;->B:Ljava/lang/Boolean;

    .line 3
    :cond_7
    iget-object v0, p0, Laabk;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v()Laacj;
    .locals 1

    iget-object v0, p0, Laabk;->u:Laacj;

    return-object v0
.end method
