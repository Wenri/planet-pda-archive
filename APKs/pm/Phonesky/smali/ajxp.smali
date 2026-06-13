.class public final Lajxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajyb;


# instance fields
.field private final a:Lajxj;

.field private final b:Ljava/util/zip/Inflater;

.field private c:I

.field private d:Z


# direct methods
.method constructor <init>(Lajxj;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lajxp;->a:Lajxj;

    iput-object p2, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "inflater == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lajyb;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lajxp;-><init>(Lajxj;Ljava/util/zip/Inflater;)V

    return-void
.end method

.method private final c()V
    .locals 4

    iget v0, p0, Lajxp;->c:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lajxp;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Lajxp;->c:I

    iget-object v1, p0, Lajxp;->a:Lajxj;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lajxj;->f(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lajxe;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_7

    iget-boolean v2, p0, Lajxp;->d:Z

    if-nez v2, :cond_6

    cmp-long v2, p2, v0

    if-eqz v2, :cond_5

    .line 2
    :goto_0
    invoke-virtual {p0}, Lajxp;->b()Z

    move-result p2

    const/4 p3, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, p3}, Lajxe;->e(I)Lajxx;

    move-result-object p3

    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    iget-object v1, p3, Lajxx;->a:[B

    iget v2, p3, Lajxx;->c:I

    rsub-int v3, v2, 0x2000

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget p2, p3, Lajxx;->c:I

    add-int/2addr p2, v0

    iput p2, p3, Lajxx;->c:I

    iget-wide p2, p1, Lajxe;->b:J

    int-to-long v0, v0

    add-long/2addr p2, v0

    iput-wide p2, p1, Lajxe;->b:J

    return-wide v0

    .line 5
    :cond_0
    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    :goto_1
    invoke-direct {p0}, Lajxp;->c()V

    iget p2, p3, Lajxx;->b:I

    iget v0, p3, Lajxx;->c:I

    if-ne p2, v0, :cond_4

    .line 6
    invoke-virtual {p3}, Lajxx;->a()Lajxx;

    move-result-object p2

    iput-object p2, p1, Lajxe;->a:Lajxx;

    invoke-static {p3}, Lajxw;->a(Lajxx;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-wide/16 p1, -0x1

    return-wide p1

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    return-wide v0

    .line 1
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a()Lajya;
    .locals 1

    .line 10
    iget-object v0, p0, Lajxp;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->a()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lajxp;->c()V

    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lajxp;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lajxp;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->b()Lajxe;

    move-result-object v0

    iget-object v0, v0, Lajxe;->a:Lajxx;

    iget v2, v0, Lajxx;->c:I

    iget v3, v0, Lajxx;->b:I

    sub-int/2addr v2, v3

    iput v2, p0, Lajxp;->c:I

    iget-object v4, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    iget-object v0, v0, Lajxx;->a:[B

    invoke-virtual {v4, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lajxp;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxp;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajxp;->d:Z

    iget-object v0, p0, Lajxp;->a:Lajxj;

    invoke-interface {v0}, Lajxj;->close()V

    :cond_0
    return-void
.end method
