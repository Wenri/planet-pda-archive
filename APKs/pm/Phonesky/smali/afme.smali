.class final Lafme;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private a:Lafmf;

.field private b:Lafiu;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final synthetic g:Lafma;


# direct methods
.method public constructor <init>(Lafma;)V
    .locals 0

    iput-object p1, p0, Lafme;->g:Lafma;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-direct {p0}, Lafme;->a()V

    return-void
.end method

.method private final a([BII)I
    .locals 4

    .line 1
    move v0, p2

    move p2, p3

    :goto_0
    if-lez p2, :cond_2

    invoke-direct {p0}, Lafme;->b()V

    iget-object v1, p0, Lafme;->b:Lafiu;

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Lafme;->c:I

    iget v2, p0, Lafme;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p0, Lafme;->b:Lafiu;

    iget v3, p0, Lafme;->d:I

    invoke-virtual {v2, p1, v3, v0, v1}, Lafin;->a([BIII)V

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget v2, p0, Lafme;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lafme;->d:I

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_1
    if-ne p2, p3, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    sub-int/2addr p3, p2

    return p3
.end method

.method private final a()V
    .locals 2

    .line 7
    new-instance v0, Lafmf;

    iget-object v1, p0, Lafme;->g:Lafma;

    invoke-direct {v0, v1}, Lafmf;-><init>(Lafin;)V

    iput-object v0, p0, Lafme;->a:Lafmf;

    iget-object v0, p0, Lafme;->a:Lafmf;

    .line 8
    invoke-virtual {v0}, Lafmf;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafiu;

    .line 9
    iput-object v0, p0, Lafme;->b:Lafiu;

    iget-object v0, p0, Lafme;->b:Lafiu;

    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    iput v0, p0, Lafme;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lafme;->d:I

    iput v0, p0, Lafme;->e:I

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafme;->b:Lafiu;

    if-eqz v0, :cond_1

    iget v0, p0, Lafme;->d:I

    iget v1, p0, Lafme;->c:I

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lafme;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lafme;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lafme;->d:I

    iget-object v1, p0, Lafme;->a:Lafmf;

    invoke-virtual {v1}, Lafmf;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lafme;->a:Lafmf;

    .line 3
    invoke-virtual {v0}, Lafmf;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafiu;

    .line 4
    iput-object v0, p0, Lafme;->b:Lafiu;

    iget-object v0, p0, Lafme;->b:Lafiu;

    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    iput v0, p0, Lafme;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lafme;->b:Lafiu;

    iput v0, p0, Lafme;->c:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 3

    .line 1
    iget v0, p0, Lafme;->e:I

    iget v1, p0, Lafme;->d:I

    iget-object v2, p0, Lafme;->g:Lafma;

    .line 2
    iget v2, v2, Lafma;->d:I

    add-int/2addr v0, v1

    sub-int/2addr v2, v0

    return v2
.end method

.method public final mark(I)V
    .locals 1

    iget p1, p0, Lafme;->e:I

    iget v0, p0, Lafme;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lafme;->f:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lafme;->b()V

    iget-object v0, p0, Lafme;->b:Lafiu;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lafme;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lafme;->d:I

    invoke-virtual {v0, v1}, Lafin;->a(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 5
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lafme;->a([BII)I

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lafme;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lafme;->f:I

    invoke-direct {p0, v0, v1, v2}, Lafme;->a([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    long-to-int p2, p1

    .line 2
    invoke-direct {p0, v0, v1, p2}, Lafme;->a([BII)I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
