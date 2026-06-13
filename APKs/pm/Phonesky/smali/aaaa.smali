.class public final Laaaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Laaab;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private volatile f:Ljava/lang/Object;

.field private volatile g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laaaa;->e:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Laaab;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laaaa;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laaaa;->f:Ljava/lang/Object;

    iput-object v0, p0, Laaaa;->g:Ljava/lang/Object;

    iput-object p1, p0, Laaaa;->a:Ljava/lang/String;

    iput-object p2, p0, Laaaa;->c:Ljava/lang/Object;

    iput-object p3, p0, Laaaa;->b:Laaab;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laaaa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 2
    iget-object v0, p0, Laaaa;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laaaa;->f:Ljava/lang/Object;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_8

    .line 4
    sget-object p1, Lzze;->aC:Laacj;

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Laaaa;->c:Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_0
    sget-object v0, Laaaa;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_1
    invoke-static {}, Laacj;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Laaaa;->g:Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object p1, p0, Laaaa;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laaaa;->g:Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-object p1

    .line 9
    :cond_2
    invoke-static {}, Laacj;->a()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_7

    .line 10
    :try_start_2
    sget-object p1, Lzze;->f:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaaa;

    .line 12
    sget-object v2, Laaaa;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Laacj;->a()Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    iget-object v3, v1, Laaaa;->b:Laaab;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Laaab;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v1, Laaaa;->g:Ljava/lang/Object;

    monitor-exit v2

    goto :goto_1

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Refreshing flag cache must be done on a worker thread."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception p1

    .line 23
    :try_start_5
    invoke-static {p1}, Lzze;->a(Ljava/lang/Exception;)V

    .line 15
    :cond_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16
    iget-object p1, p0, Laaaa;->b:Laaab;

    if-nez p1, :cond_6

    .line 17
    iget-object p1, p0, Laaaa;->c:Ljava/lang/Object;

    return-object p1

    .line 18
    :cond_6
    :try_start_6
    invoke-interface {p1}, Laaab;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 26
    invoke-static {p1}, Lzze;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Laaaa;->c:Ljava/lang/Object;

    return-object p1

    .line 9
    :cond_7
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Tried to refresh flag cache on main thread or on package side."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :cond_8
    return-object p1

    :catchall_2
    move-exception p1

    .line 20
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    return-void
.end method
