.class public final Ladty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ladtw;

.field private final b:Ladts;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladts;

    invoke-direct {v0, p1}, Ladts;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ladty;->b:Ladts;

    new-instance p1, Ladtw;

    invoke-direct {p1}, Ladtw;-><init>()V

    iput-object p1, p0, Ladty;->a:Ladtw;

    iget-object p1, p0, Ladty;->a:Ladtw;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ladtw;->e:Z

    const p1, 0x8000

    new-array p1, p1, [B

    iput-object p1, p0, Ladty;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;I)J
    .locals 7

    iget-object v0, p0, Ladty;->b:Ladts;

    iget-wide v0, v0, Ladts;->a:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    :goto_0
    iget-object p2, p0, Ladty;->c:[B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-ltz p2, :cond_6

    iget-object v2, p0, Ladty;->b:Ladts;

    iget-object v4, p0, Ladty;->c:[B

    invoke-virtual {v2, v4, v3, p2}, Ladts;->write([BII)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Ladty;->a:Ladtw;

    const/4 v5, 0x3

    if-ne p2, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-boolean p2, v4, Ladtw;->a:Z

    if-eq v2, p2, :cond_2

    invoke-virtual {v4}, Ladtw;->a()V

    iput-boolean v2, v4, Ladtw;->a:Z

    :cond_2
    iget-object p2, p0, Ladty;->a:Ladtw;

    iget-object v2, p0, Ladty;->b:Ladts;

    new-instance v4, Ljava/util/zip/InflaterInputStream;

    iget-object v5, p2, Ladtw;->d:Ljava/util/zip/Inflater;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/zip/Inflater;

    iget-boolean v6, p2, Ladtw;->a:Z

    invoke-direct {v5, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    iget-boolean v6, p2, Ladtw;->e:Z

    if-eqz v6, :cond_4

    iput-object v5, p2, Ladtw;->d:Ljava/util/zip/Inflater;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    :cond_4
    :goto_2
    iget v6, p2, Ladtw;->b:I

    invoke-direct {v4, p1, v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    iget p1, p2, Ladtw;->c:I

    new-array p1, p1, [B

    :goto_3
    invoke-virtual {v4, p1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-virtual {v2, p1, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_5
    iget-boolean p1, p2, Ladtw;->e:Z

    if-nez p1, :cond_6

    invoke-virtual {p2}, Ladtw;->a()V

    :cond_6
    iget-object p1, p0, Ladty;->b:Ladts;

    invoke-virtual {p1}, Ladts;->flush()V

    iget-object p1, p0, Ladty;->b:Ladts;

    iget-wide p1, p1, Ladts;->a:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ladty;->a:Ladtw;

    invoke-virtual {v0}, Ladtw;->a()V

    iget-object v0, p0, Ladty;->b:Ladts;

    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    return-void
.end method
