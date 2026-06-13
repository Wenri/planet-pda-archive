.class public final Lttc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laijq;

.field public final c:Ltuc;

.field public d:[B

.field public e:Lufq;

.field public f:Z

.field private final g:Lifk;


# direct methods
.method public constructor <init>(Ltuc;Laijq;Lifk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lttc;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lttc;->b:Laijq;

    iput-object p1, p0, Lttc;->c:Ltuc;

    iput-object p3, p0, Lttc;->g:Lifk;

    return-void
.end method

.method private final c()Lufm;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lttc;->a()Lufq;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lttc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lufq;->g:Lufm;

    if-nez v2, :cond_0

    new-instance v2, Lufm;

    invoke-direct {v2}, Lufm;-><init>()V

    iput-object v2, v0, Lufq;->g:Lufm;

    .line 3
    iget-object v2, v0, Lufq;->g:Lufm;

    new-instance v3, Lufp;

    invoke-direct {v3}, Lufp;-><init>()V

    iput-object v3, v2, Lufm;->b:Lufp;

    .line 4
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lufq;->g:Lufm;

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lttc;->g:Lifk;

    new-instance v1, Lttb;

    invoke-direct {v1, p0, p1}, Lttb;-><init>(Lttc;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)Lttc;
    .locals 1

    .line 2
    iget-object v0, p0, Lttc;->c:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lttc;->b()Lufp;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lufp;->b:Ljava/lang/Integer;

    iget p1, v0, Lufp;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lufp;->a:I

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/lang/String;I[BZZZ)Lttc;
    .locals 4

    .line 3
    .line 4
    sget-object v0, Luek;->h:Luek;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Luek;

    if-eqz p1, :cond_2

    .line 6
    iget v2, v1, Luek;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Luek;->a:I

    iput-object p1, v1, Luek;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Luek;

    .line 8
    iget v1, p1, Luek;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Luek;->a:I

    iput p2, p1, Luek;->c:I

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Luek;

    .line 10
    iget p2, p1, Luek;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Luek;->a:I

    iput-boolean p4, p1, Luek;->e:Z

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Luek;

    .line 12
    iget p2, p1, Luek;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Luek;->a:I

    iput-boolean p5, p1, Luek;->f:Z

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Luek;

    .line 14
    iget p2, p1, Luek;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Luek;->a:I

    iput-boolean p6, p1, Luek;->g:Z

    if-nez p3, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p3}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Luek;

    if-eqz p1, :cond_1

    .line 19
    iget p3, p2, Luek;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Luek;->a:I

    iput-object p1, p2, Luek;->d:Lafin;

    .line 15
    :goto_0
    invoke-virtual {p0}, Lttc;->a()Lufq;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Luek;

    iput-object p2, p1, Lufq;->d:Luek;

    .line 16
    iput-boolean v3, p0, Lttc;->f:Z

    return-object p0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Luef;)Lttc;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lttc;->a()Lufq;

    move-result-object v0

    iput-object p1, v0, Lufq;->b:Luef;

    return-object p0
.end method

.method public final a()Lufq;
    .locals 2

    .line 22
    iget-object v0, p0, Lttc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lttc;->e:Lufq;

    if-nez v1, :cond_0

    new-instance v1, Lufq;

    invoke-direct {v1}, Lufq;-><init>()V

    iput-object v1, p0, Lttc;->e:Lufq;

    .line 23
    :cond_0
    iget-object v1, p0, Lttc;->e:Lufq;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(I)Lttc;
    .locals 1

    .line 1
    iget-object v0, p0, Lttc;->c:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lttc;->c()Lufm;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lufm;->c:Ljava/lang/Integer;

    iget p1, v0, Lufm;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lufm;->a:I

    :cond_0
    return-object p0
.end method

.method public final b()Lufp;
    .locals 3

    .line 2
    invoke-direct {p0}, Lttc;->c()Lufm;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lttc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lufm;->b:Lufp;

    if-nez v2, :cond_0

    new-instance v2, Lufp;

    invoke-direct {v2}, Lufp;-><init>()V

    iput-object v2, v0, Lufm;->b:Lufp;

    .line 4
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lufm;->b:Lufp;

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(I)Lttc;
    .locals 1

    .line 6
    iget-object v0, p0, Lttc;->c:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lttc;->c()Lufm;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lufm;->d:Ljava/lang/Integer;

    iget p1, v0, Lufm;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lufm;->a:I

    :cond_0
    return-object p0
.end method

.method public final d(I)Lttc;
    .locals 1

    iget-object v0, p0, Lttc;->c:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lttc;->c()Lufm;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lufm;->e:Ljava/lang/Integer;

    iget p1, v0, Lufm;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lufm;->a:I

    :cond_0
    return-object p0
.end method
