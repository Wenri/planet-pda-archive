.class final Lajhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laivx;


# instance fields
.field private final synthetic a:Lajhd;


# direct methods
.method constructor <init>(Lajhd;)V
    .locals 0

    iput-object p1, p0, Lajhc;->a:Lajhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajhc;->a:Lajhd;

    .line 2
    iget-object v0, v0, Lajhd;->k:Lajhf;

    .line 3
    iget-object v0, v0, Lajhf;->t:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhc;->a:Lajhd;

    .line 5
    iget-object v1, v1, Lajhd;->k:Lajhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-object v2, v1, Laiwa;->a:Laiyt;

    invoke-interface {v2, p1}, Laiyt;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v1, p1}, Laiwa;->a(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Laiuc;[B)V
    .locals 5

    .line 8
    iget-object p2, p0, Lajhc;->a:Lajhd;

    .line 9
    iget-object p2, p2, Lajhd;->e:Laium;

    .line 10
    iget-object p2, p2, Laium;->b:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    :goto_0
    iget-object v0, p0, Lajhc;->a:Lajhd;

    .line 13
    iget-object v0, v0, Lajhd;->k:Lajhf;

    .line 14
    iget-object v0, v0, Lajhf;->t:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhc;->a:Lajhd;

    .line 16
    iget-object v1, v1, Lajhd;->k:Lajhf;

    iget-object v2, v1, Lajhf;->E:Lajhd;

    iget-object v3, v2, Lajhd;->h:Ljava/lang/String;

    iget-object v4, v2, Lajhd;->f:Ljava/lang/String;

    iget-boolean v2, v2, Lajhd;->l:Z

    .line 17
    invoke-static {p1, p2, v3, v4, v2}, Lajgx;->a(Laiuc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lajhf;->u:Ljava/util/List;

    iget-object p1, v1, Lajhf;->C:Lajhe;

    iget-object p2, v1, Lajhf;->E:Lajhd;

    .line 18
    iget-object v1, p1, Lajhe;->p:Laivi;

    if-nez v1, :cond_2

    .line 19
    iget-object v1, p1, Lajhe;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p1, Lajhe;->v:I

    if-lt v1, v2, :cond_1

    iget-object v1, p1, Lajhe;->w:Ljava/util/LinkedList;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Lajhe;->c(Lajhd;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lajhe;->a(Lajhd;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object p1, p2, Lajhd;->k:Lajhf;

    .line 22
    new-instance p2, Laiuc;

    invoke-direct {p2}, Laiuc;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, p2}, Laiwa;->a(Laivi;IZLaiuc;)V

    .line 19
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Laivi;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lajhc;->a:Lajhd;

    .line 26
    iget-object v0, v0, Lajhd;->k:Lajhf;

    .line 27
    iget-object v0, v0, Lajhf;->t:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhc;->a:Lajhd;

    .line 29
    iget-object v1, v1, Lajhd;->k:Lajhf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, p1, v2, v3}, Lajhf;->b(Laivi;ZLaiuc;)V

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lajgm;ZZI)V
    .locals 5

    .line 32
    if-eqz p1, :cond_0

    check-cast p1, Lajhr;

    iget-object p1, p1, Lajhr;->a:Lajxe;

    iget-wide v0, p1, Lajxe;->b:J

    long-to-int v1, v0

    if-lez v1, :cond_1

    iget-object v0, p0, Lajhc;->a:Lajhd;

    .line 35
    iget-object v0, v0, Lajhd;->k:Lajhf;

    .line 36
    iget-object v2, v0, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Laiwa;->d:I

    add-int/2addr v3, v1

    iput v3, v0, Laiwa;->d:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 57
    :cond_0
    sget-object p1, Lajhd;->d:Lajxe;

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lajhc;->a:Lajhd;

    .line 38
    iget-object v0, v0, Lajhd;->k:Lajhf;

    .line 39
    iget-object v0, v0, Lajhf;->t:Ljava/lang/Object;

    .line 40
    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lajhc;->a:Lajhd;

    .line 41
    iget-object v1, v1, Lajhd;->k:Lajhf;

    .line 42
    iget-boolean v2, v1, Lajhf;->y:Z

    if-nez v2, :cond_4

    .line 43
    iget-boolean v2, v1, Lajhf;->D:Z

    if-nez v2, :cond_3

    .line 44
    iget-object v2, v1, Lajhf;->E:Lajhd;

    iget v2, v2, Lajhd;->j:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v3, "streamId should be set"

    .line 45
    invoke-static {v2, v3}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 46
    iget-object v2, v1, Lajhf;->B:Lajht;

    .line 47
    iget-object v1, v1, Lajhf;->E:Lajhd;

    iget v1, v1, Lajhd;->j:I

    .line 48
    invoke-virtual {v2, p2, v1, p1, p3}, Lajht;->a(ZILajxe;Z)V

    goto :goto_2

    .line 54
    :cond_3
    iget-wide v2, p1, Lajxe;->b:J

    .line 55
    iget-object v4, v1, Lajhf;->v:Lajxe;

    long-to-int v3, v2

    int-to-long v2, v3

    invoke-virtual {v4, p1, v2, v3}, Lajxe;->a_(Lajxe;J)V

    iget-boolean p1, v1, Lajhf;->w:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Lajhf;->w:Z

    iget-boolean p1, v1, Lajhf;->x:Z

    or-int/2addr p1, p3

    iput-boolean p1, v1, Lajhf;->x:Z

    .line 49
    :cond_4
    :goto_2
    iget-object p1, p0, Lajhc;->a:Lajhd;

    .line 50
    iget-object p1, p1, Laivu;->b:Lajgk;

    if-nez p4, :cond_5

    goto :goto_3

    .line 52
    :cond_5
    iget-wide p2, p1, Lajgk;->g:J

    int-to-long v1, p4

    add-long/2addr p2, v1

    iput-wide p2, p1, Lajgk;->g:J

    iget-object p1, p1, Lajgk;->b:Lajgj;

    invoke-interface {p1}, Lajgj;->a()J

    .line 51
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
