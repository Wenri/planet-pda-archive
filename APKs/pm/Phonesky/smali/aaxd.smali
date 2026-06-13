.class public final Laaxd;
.super Laaxa;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z

.field private c:I

.field private final d:Ljava/util/concurrent/Future;

.field private final e:Laehv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Laaxa;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laaxd;->a:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Laaxd;->b:Z

    const/4 v3, -0x1

    iput v3, p0, Laaxd;->c:I

    .line 2
    iput-object p1, p0, Laaxd;->d:Ljava/util/concurrent/Future;

    .line 3
    sget-object p1, Laaxc;->a:Ljava/util/Comparator;

    invoke-static {p1, p2}, Laehv;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Laehv;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-wide v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaxf;

    invoke-virtual {v5}, Laaxf;->b()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-ltz v9, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Laeeo;->a(Z)V

    invoke-virtual {v5}, Laaxf;->c()J

    move-result-wide v3

    cmp-long v7, v3, v0

    if-lez v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Laeeo;->a(Z)V

    invoke-virtual {v5}, Laaxf;->b()J

    move-result-wide v3

    invoke-virtual {v5}, Laaxf;->c()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laaxf;

    invoke-virtual {p2}, Laaxf;->b()J

    move-result-wide v3

    cmp-long p2, v3, v0

    if-nez p2, :cond_3

    iput-boolean v6, p0, Laaxd;->b:Z

    iput v2, p0, Laaxd;->c:I

    .line 8
    :cond_3
    iput-object p1, p0, Laaxd;->e:Laehv;

    return-void
.end method

.method private static a(Ljava/util/concurrent/Future;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaxd;->d:Ljava/util/concurrent/Future;

    invoke-static {v0}, Laaxd;->a(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, Laaxd;->e:Laehv;

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaxf;

    invoke-virtual {v1}, Laaxf;->a()Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {v1}, Laaxd;->a(Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic read()I
    .locals 1

    .line 1
    invoke-super {p0}, Laaxa;->read()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 9

    .line 2
    const/4 v0, 0x0

    if-eqz p3, :cond_5

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    .line 3
    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_4

    .line 4
    iget-boolean v1, p0, Laaxd;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaxd;->e:Laehv;

    iget v3, p0, Laaxd;->c:I

    invoke-virtual {v1, v3}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaxf;

    invoke-virtual {v1}, Laaxf;->a()Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-virtual {v1}, Laaxf;->b()J

    move-result-wide v4

    invoke-virtual {v1}, Laaxf;->c()J

    move-result-wide v6

    add-long/2addr v4, v6

    iget-wide v6, p0, Laaxd;->a:J

    :goto_0
    sub-long/2addr v4, v6

    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Laaxd;->d:Ljava/util/concurrent/Future;

    .line 12
    invoke-static {v2}, Laeeo;->b(Z)V

    .line 13
    iget v1, p0, Laaxd;->c:I

    add-int/2addr v1, v2

    iget-object v4, p0, Laaxd;->e:Laehv;

    invoke-virtual {v4}, Laehu;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    iget-object v1, p0, Laaxd;->e:Laehv;

    iget v4, p0, Laaxd;->c:I

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaxf;

    invoke-virtual {v1}, Laaxf;->b()J

    move-result-wide v4

    iget-wide v6, p0, Laaxd;->a:J

    goto :goto_0

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    int-to-long v6, p3

    .line 5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p3, v4

    .line 6
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 8
    iget-boolean p2, p0, Laaxd;->b:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Laaxd;->e:Laehv;

    iget p3, p0, Laaxd;->c:I

    invoke-virtual {p2, p3}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laaxf;

    iget-wide v3, p0, Laaxd;->a:J

    int-to-long v5, p1

    add-long/2addr v3, v5

    invoke-virtual {p2}, Laaxf;->b()J

    move-result-wide v5

    invoke-virtual {p2}, Laaxf;->c()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long p3, v3, v5

    if-ltz p3, :cond_2

    invoke-virtual {p2}, Laaxf;->a()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-static {p2}, Laaxd;->a(Ljava/util/concurrent/Future;)V

    iput-boolean v0, p0, Laaxd;->b:Z

    .line 9
    :cond_2
    iget-wide p2, p0, Laaxd;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Laaxd;->a:J

    .line 10
    iget p2, p0, Laaxd;->c:I

    add-int/2addr p2, v2

    iget-object p3, p0, Laaxd;->e:Laehv;

    invoke-virtual {p3}, Laehu;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-wide v0, p0, Laaxd;->a:J

    iget-object p3, p0, Laaxd;->e:Laehv;

    invoke-virtual {p3, p2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laaxf;

    invoke-virtual {p3}, Laaxf;->b()J

    move-result-wide v3

    cmp-long p3, v0, v3

    if-ltz p3, :cond_3

    iput p2, p0, Laaxd;->c:I

    iput-boolean v2, p0, Laaxd;->b:Z

    :cond_3
    return p1

    .line 16
    :catch_0
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :catch_1
    move-exception p1

    .line 17
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 2
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_5
    return v0
.end method
