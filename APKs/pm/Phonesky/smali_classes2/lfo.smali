.class public final Llfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfs;


# instance fields
.field private final a:Laigc;


# direct methods
.method public constructor <init>(Laigc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfo;->a:Laigc;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Llfo;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Llfo;->a:Laigc;

    .line 2
    iget v0, v0, Laigc;->c:I

    return v0
.end method

.method public final c()[B
    .locals 6

    .line 1
    iget-object v0, p0, Llfo;->a:Laigc;

    .line 2
    iget-object v0, v0, Laigc;->g:Laige;

    .line 3
    invoke-virtual {v0}, Laige;->b()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    .line 5
    invoke-virtual {v0}, Laige;->d()Lajxj;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lajxj;->o()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    array-length v0, v3

    int-to-long v4, v0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :goto_0
    return-object v3

    .line 10
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Content-Length and stream length disagree"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    .line 9
    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    throw v1

    .line 4
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot buffer entire body for content length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
