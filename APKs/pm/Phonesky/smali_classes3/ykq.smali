.class final synthetic Lykq;
.super Ljava/lang/Object;

# interfaces
.implements Lyyv;


# instance fields
.field private final a:Lykn;

.field private final b:Z

.field private final c:Ljava/util/ArrayList;

.field private final d:Lvsn;

.field private final e:Lvsx;


# direct methods
.method constructor <init>(Lykn;ZLjava/util/ArrayList;Lvsn;Lvsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykq;->a:Lykn;

    iput-boolean p2, p0, Lykq;->b:Z

    iput-object p3, p0, Lykq;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lykq;->d:Lvsn;

    iput-object p5, p0, Lykq;->e:Lvsx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lykq;->a:Lykn;

    iget-boolean v1, p0, Lykq;->b:Z

    iget-object v2, p0, Lykq;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lykq;->d:Lvsn;

    iget-object v4, p0, Lykq;->e:Lvsx;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    iget-object v0, v0, Lykn;->a:Lyko;

    .line 3
    sget-object v5, Lvsw;->n:Lvsw;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    check-cast v5, Lvsv;

    .line 4
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lvsw;

    .line 5
    iget-object v7, v6, Lvsw;->f:Lafkl;

    invoke-interface {v7}, Lafkl;->a()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v6, Lvsw;->f:Lafkl;

    invoke-static {v7}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v7

    iput-object v7, v6, Lvsw;->f:Lafkl;

    .line 6
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvsb;

    iget-object v8, v6, Lvsw;->f:Lafkl;

    .line 7
    iget v7, v7, Lvsb;->f:I

    .line 8
    invoke-interface {v8, v7}, Lafkl;->d(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, v0, Lyko;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v6

    invoke-virtual {v6, v2}, Lwwh;->b(Landroid/content/ContentResolver;)I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lyko;->b(Z)I

    move-result v2

    .line 10
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lvsw;

    if-eqz v2, :cond_10

    .line 11
    iget v9, v8, Lvsw;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lvsw;->a:I

    add-int/lit8 v9, v2, -0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    iput v9, v8, Lvsw;->i:I

    .line 12
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v2

    iget-object v8, v0, Lyko;->a:Landroid/content/Context;

    iget-object v9, v0, Lyko;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v8, v9}, Lwwh;->a(Landroid/content/Context;Landroid/telephony/TelephonyManager;)I

    move-result v2

    .line 13
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lvsw;

    if-eqz v2, :cond_e

    .line 14
    iget v9, v8, Lvsw;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lvsw;->a:I

    add-int/lit8 v9, v2, -0x1

    if-eqz v2, :cond_d

    iput v9, v8, Lvsw;->j:I

    .line 15
    iget-object v2, v0, Lyko;->c:Lykk;

    .line 16
    iget-object v8, v2, Lykk;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v11, v2, Lykk;->b:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lvsw;

    .line 18
    iget v8, v2, Lvsw;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v2, Lvsw;->a:I

    iput-wide v11, v2, Lvsw;->d:J

    .line 19
    iget-object v2, v0, Lyko;->c:Lykk;

    invoke-virtual {v2}, Lykk;->b()J

    move-result-wide v8

    .line 20
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lvsw;

    .line 21
    iget v11, v2, Lvsw;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v2, Lvsw;->a:I

    iput-wide v8, v2, Lvsw;->e:J

    .line 22
    iget-object v2, v0, Lyko;->c:Lykk;

    .line 23
    iget-object v9, v2, Lykk;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget v2, v2, Lykk;->a:I

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lvsw;

    .line 26
    iget v9, v8, Lvsw;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lvsw;->a:I

    iput v2, v8, Lvsw;->k:I

    .line 27
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lvsw;

    if-eqz v4, :cond_c

    .line 28
    iget v8, v2, Lvsw;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v2, Lvsw;->a:I

    .line 29
    iget v4, v4, Lvsx;->g:I

    .line 30
    iput v4, v2, Lvsw;->m:I

    .line 31
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lvsw;

    if-eqz v3, :cond_b

    .line 32
    iput-object v3, v2, Lvsw;->g:Lvsn;

    iget v3, v2, Lvsw;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lvsw;->a:I

    .line 33
    iget v2, v0, Lyko;->f:I

    .line 34
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lvsw;

    if-eqz v2, :cond_a

    .line 35
    iget v4, v3, Lvsw;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lvsw;->a:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_9

    iput v4, v3, Lvsw;->l:I

    .line 36
    invoke-static {v1}, Lyko;->b(Z)I

    move-result v2

    .line 37
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lvsw;

    if-eqz v2, :cond_8

    .line 38
    iget v4, v3, Lvsw;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lvsw;->a:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_7

    iput v4, v3, Lvsw;->c:I

    .line 39
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    .line 40
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lvsw;

    .line 41
    iget v8, v4, Lvsw;->a:I

    or-int/2addr v8, v7

    iput v8, v4, Lvsw;->a:I

    iput-wide v2, v4, Lvsw;->b:J

    .line 42
    iget-object v0, v0, Lyko;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v2

    invoke-virtual {v2, v0}, Lwwh;->a(Landroid/content/ContentResolver;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lyko;->b(Z)I

    move-result v0

    .line 43
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lvsw;

    if-eqz v0, :cond_6

    .line 44
    iget v3, v2, Lvsw;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lvsw;->a:I

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_5

    iput v3, v2, Lvsw;->h:I

    .line 45
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsw;

    .line 46
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    .line 47
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "serialized_proto_data"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {p1, v0, v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "total_requests"

    aput-object v2, v0, v6

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'%s\'"

    .line 50
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez v1, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "failed_requests"

    aput-object v1, v0, v6

    .line 51
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    return-object v10

    .line 59
    :cond_5
    throw v10

    .line 67
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 66
    :cond_7
    throw v10

    .line 65
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 64
    :cond_9
    throw v10

    .line 63
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 62
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 61
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 68
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1

    :catchall_1
    move-exception p1

    .line 58
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 57
    :cond_d
    throw v10

    .line 56
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 55
    :cond_f
    throw v10

    .line 54
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method
