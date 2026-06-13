.class final synthetic Ltzs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Z

.field private final c:Lafjy;


# direct methods
.method constructor <init>(Ltyf;ZLafjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzs;->a:Ltyf;

    iput-boolean p2, p0, Ltzs;->b:Z

    iput-object p3, p0, Ltzs;->c:Lafjy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 14

    .line 1
    iget-object v8, p0, Ltzs;->a:Ltyf;

    iget-boolean v6, p0, Ltzs;->b:Z

    iget-object v0, p0, Ltzs;->c:Lafjy;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_8

    .line 3
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v7, p1

    check-cast v7, Ludm;

    .line 4
    iget-object p1, v8, Ltyf;->k:Ltuc;

    invoke-virtual {p1}, Ltuc;->d()Z

    move-result p1

    .line 5
    iget-object v0, v8, Ltyf;->k:Ltuc;

    invoke-virtual {v0}, Ltuc;->o()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v8, Ltyf;->k:Ltuc;

    .line 6
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v8, Ltyf;->k:Ltuc;

    invoke-virtual {v0}, Ltuc;->g()Z

    move-result v0

    move v5, v0

    .line 7
    :goto_0
    iget-object v0, v8, Ltyf;->k:Ltuc;

    .line 8
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->i()Z

    move-result v9

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufa;

    iget-object v3, v8, Ltyf;->b:Landroid/content/Context;

    iget-object v10, v8, Ltyf;->g:Lhau;

    iget-object v11, v8, Ltyf;->k:Ltuc;

    iget-object v12, v8, Ltyf;->n:Laijq;

    .line 10
    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lttk;

    invoke-virtual {v12}, Lttk;->a()Ljava/lang/String;

    move-result-object v12

    .line 11
    invoke-static {v3, v10, v0, v11, v12}, Lttr;->a(Landroid/content/Context;Lhau;Lufa;Ltuc;Ljava/lang/String;)V

    .line 12
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufa;

    .line 13
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "UTF-8"

    invoke-virtual {v3, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    iget v10, v0, Lufa;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v0, Lufa;->b:I

    iput-object v3, v0, Lufa;->l:[B

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_3
    new-instance v10, Luaw;

    .line 16
    iget-object v0, v8, Ltyf;->k:Ltuc;

    invoke-virtual {v0}, Ltuc;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Luan;

    invoke-direct {v0, v8}, Luan;-><init>(Ltyf;)V

    goto :goto_2

    .line 25
    :cond_4
    new-instance v0, Luaq;

    invoke-direct {v0, v8, v9}, Luaq;-><init>(Ltyf;Z)V

    .line 16
    :goto_2
    invoke-direct {v10, v8, v2, v6, v0}, Luaw;-><init>(Ltyf;Ljava/util/List;ZLube;)V

    .line 17
    new-instance v11, Ltyw;

    invoke-direct {v11, v8, v2}, Ltyw;-><init>(Ltyf;Ljava/util/List;)V

    .line 18
    iget-boolean v0, v8, Ltyf;->v:Z

    if-nez v0, :cond_7

    iget-boolean v0, v8, Ltyf;->s:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    .line 23
    iget-object v0, v8, Ltyf;->f:Lixb;

    invoke-interface {v0}, Lixb;->a()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    :goto_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v8, Ludf;->M:Lifn;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v0, v1}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v0

    new-instance v1, Ltza;

    invoke-direct {v1, v8}, Ltza;-><init>(Ltyf;)V

    invoke-virtual {v0, v1}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v0

    .line 20
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    goto :goto_5

    .line 24
    :cond_7
    :goto_4
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    :goto_5
    move-object v12, v0

    .line 21
    new-instance v13, Ltyv;

    move-object v0, v13

    move-object v1, v8

    move v3, p1

    move v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v7}, Ltyv;-><init>(Ltyf;Ljava/util/List;ZZZZLudm;)V

    iget-object p1, v8, Ludf;->N:Lifn;

    invoke-virtual {v12, v13, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 22
    new-instance v0, Ltyy;

    invoke-direct {v0, v10}, Ltyy;-><init>(Luaw;)V

    iget-object v1, v8, Ludf;->N:Lifn;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-class v0, Ljava/lang/Exception;

    new-instance v1, Ltyx;

    invoke-direct {v1, v11}, Ltyx;-><init>(Laeed;)V

    iget-object v2, v8, Ludf;->N:Lifn;

    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_7

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_6

    .line 29
    :cond_9
    invoke-static {}, Ltyf;->g()V

    .line 28
    :goto_6
    iput-boolean v3, v8, Ltyf;->E:Z

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_7
    return-object p1
.end method
