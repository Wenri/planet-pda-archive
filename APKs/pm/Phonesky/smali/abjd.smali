.class public final Labjd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ladqi;

.field private static final b:Laavw;


# instance fields
.field private final c:Labhy;

.field private final d:Labqa;

.field private e:Ljava/lang/String;

.field private f:Labji;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ladqi;->a:Ladqi;

    sput-object v0, Labjd;->a:Ladqi;

    .line 2
    new-instance v0, Laavw;

    const-string v1, "LaunchResultLogger"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labjd;->b:Laavw;

    return-void
.end method

.method constructor <init>(Labhy;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjd;->c:Labhy;

    iput-object p2, p0, Labjd;->d:Labqa;

    return-void
.end method

.method private static a(Labje;Ljava/lang/Runnable;)Labje;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labje;->j()Labjh;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Labjh;->a(Z)Labjh;

    .line 3
    iput-object p1, p0, Labjh;->e:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p0}, Labjh;->a()Labje;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Labji;)V
    .locals 6

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Labji;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 7
    sget-object v0, Labjd;->b:Laavw;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Labjd;->e:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "start() called multiple times for token: %s"

    invoke-virtual {v0, v2, v1}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Ladqi;->eh:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v1, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    sget-object v1, Labjd;->b:Laavw;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Labjd;->e:Ljava/lang/String;

    aput-object v5, v4, v2

    const-string v5, "setResult never called for token: %s"

    invoke-virtual {v1, v5, v4}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Labjd;->f:Labji;

    sget-object v4, Ladqi;->eg:Ladqi;

    invoke-interface {v1, v4}, Labji;->b(Ladqi;)V

    .line 10
    :cond_1
    sget-object v1, Labjd;->b:Laavw;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v2, "loader started for token: %s"

    invoke-virtual {v1, v2, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v1, Ladqi;->dP:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    iput-object p1, p0, Labjd;->f:Labji;

    iput-object v0, p0, Labjd;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Labji;Labje;)V
    .locals 6

    .line 11
    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Labje;->a()Ladqi;

    move-result-object v0

    sget-object v1, Labjd;->a:Ladqi;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Labjd;->c:Labhy;

    sget-object p2, Ladqi;->ej:Ladqi;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    iget-object p1, p0, Labjd;->c:Labhy;

    invoke-interface {p1, v2}, Labhy;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 12
    :cond_1
    :try_start_1
    invoke-interface {p1}, Labji;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Labjd;->c:Labhy;

    sget-object p2, Ladqi;->ek:Ladqi;

    .line 13
    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p2

    .line 14
    invoke-static {p2, v2}, Labjd;->a(Labje;Ljava/lang/Runnable;)Labje;

    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Labhy;->a(Labje;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_2
    :try_start_2
    sget-object v0, Labjd;->b:Laavw;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Labje;->a()Ladqi;

    move-result-object v3

    invoke-virtual {v3}, Ladqi;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    iget-object v5, p0, Labjd;->e:Ljava/lang/String;

    aput-object v5, v1, v3

    const-string v3, "loader result (%s) set for token: %s"

    invoke-virtual {v0, v3, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    sget-object p1, Labjd;->b:Laavw;

    const-string v0, "invalid call to setResult"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Labjd;->f:Labji;

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Labjd;->c:Labhy;

    sget-object v0, Ladqi;->ei:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    iget-object p1, p0, Labjd;->c:Labhy;

    invoke-static {p2, v2}, Labjd;->a(Labje;Ljava/lang/Runnable;)Labje;

    move-result-object p2

    invoke-interface {p1, p2}, Labhy;->a(Labje;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 18
    :cond_4
    :try_start_3
    sget-object v0, Ladqi;->ei:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    .line 19
    :cond_5
    iget-object p1, p0, Labjd;->f:Labji;

    invoke-static {p2, v2}, Labjd;->a(Labje;Ljava/lang/Runnable;)Labje;

    move-result-object p2

    invoke-interface {p1, p2}, Labji;->a(Labje;)V

    iput-object v2, p0, Labjd;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Labji;Ladqi;)V
    .locals 0

    .line 20
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Labjd;->a(Labji;Labje;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Throwable;)V
    .locals 5

    .line 21
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Labjd;->b:Laavw;

    const-string v0, "crash occurred outside of launch"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v0, Labjd;->b:Laavw;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Labjd;->e:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v3, "crash occurred for token: %s"

    invoke-virtual {v0, v3, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v2, p0, Labjd;->f:Labji;

    sget-object v3, Ladqi;->dR:Ladqi;

    .line 23
    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v3, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Labjc;

    invoke-direct {v3, v0}, Labjc;-><init>(Landroid/os/ConditionVariable;)V

    .line 25
    invoke-static {p1, v3}, Labjd;->a(Labje;Ljava/lang/Runnable;)Labje;

    move-result-object p1

    .line 26
    invoke-interface {v2, p1}, Labji;->a(Labje;)V

    .line 27
    iget-object p1, p0, Labjd;->d:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p1

    if-nez p1, :cond_1

    .line 28
    sget-object p1, Labjd;->b:Laavw;

    const-string v0, "Could not flush crash result"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Labjd;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Labji;Ladqi;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labjd;->f:Labji;

    if-eqz v0, :cond_0

    iget-object v0, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Labji;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Labjd;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Labjd;->f:Labji;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Labjd;->a(Labje;Ljava/lang/Runnable;)Labje;

    move-result-object p2

    .line 2
    invoke-interface {p1, p2}, Labji;->a(Labje;)V

    .line 3
    iput-object v0, p0, Labjd;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
