.class final Llwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Llwf;


# direct methods
.method constructor <init>(Llwf;)V
    .locals 0

    iput-object p1, p0, Llwj;->a:Llwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Llwj;->a:Llwf;

    .line 2
    iget-object v1, v0, Llwf;->f:Llwp;

    if-nez v1, :cond_8

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llwj;->a:Llwf;

    .line 4
    iget-object v1, v1, Llwf;->e:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Llwj;->a:Llwf;

    .line 7
    iget-object v2, v1, Llwf;->e:Ljava/util/List;

    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llwp;

    .line 9
    iput-object v2, v1, Llwf;->f:Llwp;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llwj;->a:Llwf;

    .line 11
    iget-boolean v1, v0, Llwf;->g:Z

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Llwf;->f:Llwp;

    .line 12
    iget-object v1, v1, Llwp;->c:Ljava/lang/String;

    invoke-static {v0, v4, v2, v1}, Llwf;->a(Llwf;ILcom/android/volley/VolleyError;Ljava/lang/String;)V

    .line 13
    :cond_1
    new-instance v0, Lagti;

    invoke-direct {v0}, Lagti;-><init>()V

    iget-object v1, p0, Llwj;->a:Llwf;

    .line 14
    iget-object v1, v1, Llwf;->f:Llwp;

    .line 15
    iget-object v1, v1, Llwp;->a:[Ljava/lang/String;

    array-length v1, v1

    new-array v5, v1, [Lahsc;

    iput-object v5, v0, Lagti;->b:[Lahsc;

    :goto_0
    if-ge v3, v1, :cond_7

    .line 16
    iget-object v5, v0, Lagti;->b:[Lahsc;

    iget-object v6, p0, Llwj;->a:Llwf;

    .line 17
    iget-object v7, v6, Llwf;->f:Llwp;

    .line 18
    iget-object v7, v7, Llwp;->a:[Ljava/lang/String;

    aget-object v7, v7, v3

    .line 19
    iget-object v8, v6, Llwf;->d:Llvq;

    .line 20
    invoke-virtual {v8, v7}, Llvq;->i(Ljava/lang/String;)Llux;

    move-result-object v8

    check-cast v8, Llvu;

    .line 21
    sget-object v9, Lahsc;->g:Lahsc;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 22
    invoke-static {v7}, Lluy;->a(Ljava/lang/String;)Lafgu;

    move-result-object v10

    invoke-static {v10}, Laffd;->a(Lafgu;)I

    move-result v10

    .line 23
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v11, v9, Lafjy;->a:Lafjz;

    check-cast v11, Lahsc;

    if-eqz v10, :cond_6

    .line 24
    iget v12, v11, Lahsc;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lahsc;->a:I

    add-int/lit8 v12, v10, -0x1

    if-eqz v10, :cond_5

    iput v12, v11, Lahsc;->b:I

    .line 25
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lahsc;

    if-eqz v7, :cond_4

    .line 26
    iget v11, v10, Lahsc;->a:I

    or-int/2addr v11, v4

    iput v11, v10, Lahsc;->a:I

    iput-object v7, v10, Lahsc;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v8}, Llvu;->h()J

    move-result-wide v10

    .line 28
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v12, v9, Lafjy;->a:Lafjz;

    check-cast v12, Lahsc;

    .line 29
    iget v13, v12, Lahsc;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Lahsc;->a:I

    iput-wide v10, v12, Lahsc;->e:J

    .line 30
    invoke-virtual {v8}, Llvu;->g()I

    move-result v8

    .line 31
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lahsc;

    .line 32
    iget v11, v10, Lahsc;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lahsc;->a:I

    iput v8, v10, Lahsc;->f:I

    .line 33
    iget-object v6, v6, Llwf;->d:Llvq;

    invoke-virtual {v6, v7}, Llvq;->h(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_3

    .line 34
    invoke-static {v6}, Lafin;->a([B)Lafin;

    move-result-object v6

    .line 35
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v7, v9, Lafjy;->a:Lafjz;

    check-cast v7, Lahsc;

    if-eqz v6, :cond_2

    .line 36
    iget v8, v7, Lahsc;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lahsc;->a:I

    iput-object v6, v7, Lahsc;->d:Lafin;

    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Lahsc;

    .line 38
    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 47
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 46
    :cond_5
    throw v2

    .line 45
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 38
    :cond_7
    iget v1, v0, Lagti;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lagti;->a:I

    iput v4, v0, Lagti;->c:I

    new-instance v1, Llwl;

    iget-object v2, p0, Llwj;->a:Llwf;

    invoke-direct {v1, v2}, Llwl;-><init>(Llwf;)V

    iget-object v2, p0, Llwj;->a:Llwf;

    .line 40
    iget-object v2, v2, Llwf;->b:Laijq;

    .line 41
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckz;

    invoke-interface {v2, v0, v1, v1}, Lckz;->a(Lagti;Lbaz;Lbba;)Lbaq;

    return-void

    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1

    :cond_8
    return-void
.end method
