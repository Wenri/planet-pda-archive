.class public final Ladtq;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private b:Ljava/util/zip/Deflater;

.field private c:Ljava/util/zip/DeflaterOutputStream;

.field private final d:[B

.field private final e:I

.field private f:J

.field private final g:Ljava/util/Iterator;

.field private h:Ladue;

.field private i:Ladtz;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    .line 3
    iput-object v0, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    const/4 v1, 0x1

    new-array v1, v1, [B

    .line 4
    iput-object v1, p0, Ladtq;->d:[B

    .line 5
    iput-object v0, p0, Ladtq;->h:Ladue;

    .line 6
    iput-object v0, p0, Ladtq;->i:Ladtz;

    .line 7
    iput-object p2, p0, Ladtq;->a:Ljava/io/OutputStream;

    const p2, 0x8000

    iput p2, p0, Ladtq;->e:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ladtq;->g:Ljava/util/Iterator;

    iget-object p1, p0, Ladtq;->g:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladtq;->g:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladue;

    iput-object p1, p0, Ladtq;->h:Ladue;

    return-void

    .line 8
    :cond_0
    iput-object v0, p0, Ladtq;->h:Ladue;

    return-void
.end method

.method private final a()Z
    .locals 1

    iget-object v0, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Ladtq;->h:Ladue;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laduf;->a()J

    move-result-wide v0

    iget-wide v2, p0, Ladtq;->f:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Ladtq;->h:Ladue;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laduf;->a()J

    move-result-wide v0

    iget-object v2, p0, Ladtq;->h:Ladue;

    invoke-virtual {v2}, Laduf;->b()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Ladtq;->f:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladtq;->d:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ladtq;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ladtq;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 11

    .line 3
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_8

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 4
    invoke-direct {p0}, Ladtq;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    invoke-direct {p0}, Ladtq;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Ladtq;->h:Ladue;

    .line 6
    iget-object v3, v3, Ladue;->a:Ljava/lang/Object;

    .line 7
    check-cast v3, Ladtz;

    iget-object v4, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/zip/Deflater;

    iget v7, v3, Ladtz;->a:I

    iget-boolean v8, v3, Ladtz;->c:Z

    invoke-direct {v4, v7, v8}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v4, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    goto :goto_1

    .line 21
    :cond_0
    iget-object v7, p0, Ladtq;->i:Ladtz;

    iget-boolean v7, v7, Ladtz;->c:Z

    iget-boolean v8, v3, Ladtz;->c:Z

    if-eq v7, v8, :cond_1

    .line 22
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    new-instance v4, Ljava/util/zip/Deflater;

    iget v7, v3, Ladtz;->a:I

    iget-boolean v8, v3, Ladtz;->c:Z

    invoke-direct {v4, v7, v8}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v4, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    .line 8
    :cond_1
    :goto_1
    iget-object v4, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    iget v7, v3, Ladtz;->a:I

    invoke-virtual {v4, v7}, Ljava/util/zip/Deflater;->setLevel(I)V

    iget-object v4, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    iget v3, v3, Ladtz;->b:I

    invoke-virtual {v4, v3}, Ljava/util/zip/Deflater;->setStrategy(I)V

    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    iget-object v4, p0, Ladtq;->a:Ljava/io/OutputStream;

    iget-object v7, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    iget v8, p0, Ladtq;->e:I

    invoke-direct {v3, v4, v7, v8}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    iput-object v3, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    .line 9
    :cond_2
    invoke-direct {p0}, Ladtq;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    int-to-long v2, v2

    .line 10
    invoke-direct {p0}, Ladtq;->c()J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    goto :goto_2

    .line 18
    :cond_3
    iget-object v3, p0, Ladtq;->a:Ljava/io/OutputStream;

    iget-object v4, p0, Ladtq;->h:Ladue;

    if-eqz v4, :cond_4

    int-to-long v7, v2

    .line 19
    invoke-direct {p0}, Ladtq;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v2, v7

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v3, p0, Ladtq;->f:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iput-wide v3, p0, Ladtq;->f:J

    .line 12
    invoke-direct {p0}, Ladtq;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Ladtq;->c()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    goto :goto_3

    .line 13
    :cond_5
    iget-object v1, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    iget-object v1, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->flush()V

    const/4 v1, 0x0

    iput-object v1, p0, Ladtq;->c:Ljava/util/zip/DeflaterOutputStream;

    iget-object v3, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->reset()V

    iget-object v3, p0, Ladtq;->h:Ladue;

    .line 14
    iget-object v3, v3, Ladue;->a:Ljava/lang/Object;

    .line 15
    check-cast v3, Ladtz;

    iput-object v3, p0, Ladtq;->i:Ladtz;

    iget-object v3, p0, Ladtq;->g:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 16
    iget-object v1, p0, Ladtq;->g:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladue;

    iput-object v1, p0, Ladtq;->h:Ladue;

    goto :goto_3

    .line 17
    :cond_6
    iput-object v1, p0, Ladtq;->h:Ladue;

    iget-object v3, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    iput-object v1, p0, Ladtq;->b:Ljava/util/zip/Deflater;

    :cond_7
    :goto_3
    add-int/2addr v0, v2

    goto/16 :goto_0

    :cond_8
    return-void
.end method
