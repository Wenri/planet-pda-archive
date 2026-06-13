.class public final Laiir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijh;


# instance fields
.field public final a:Laijm;

.field public final b:Lajxj;

.field public final c:Lajxg;

.field public d:I

.field private e:Laija;


# direct methods
.method public constructor <init>(Laijm;Lajxj;Lajxg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laiir;->d:I

    .line 3
    iput-object p1, p0, Laiir;->a:Laijm;

    iput-object p2, p0, Laiir;->b:Lajxj;

    iput-object p3, p0, Laiir;->c:Lajxg;

    return-void
.end method

.method public static a(Lajxn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lajxn;->a:Lajya;

    .line 3
    sget-object v1, Lajya;->e:Lajya;

    if-eqz v1, :cond_0

    .line 4
    iput-object v1, p0, Lajxn;->a:Lajya;

    .line 5
    invoke-virtual {v0}, Lajya;->d()Lajya;

    invoke-virtual {v0}, Lajya;->c()Lajya;

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Laigc;)Laige;
    .locals 8

    .line 6
    .line 7
    invoke-static {p1}, Laija;->c(Laigc;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Laiir;->a(J)Lajyb;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 11
    invoke-virtual {p1, v0}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Laiir;->e:Laija;

    .line 12
    iget v4, p0, Laiir;->d:I

    if-ne v4, v3, :cond_1

    iput v2, p0, Laiir;->d:I

    new-instance v1, Laiis;

    invoke-direct {v1, p0, v0}, Laiis;-><init>(Laiir;Laija;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laiir;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    invoke-static {p1}, Laijg;->a(Laigc;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0, v4, v5}, Laiir;->a(J)Lajyb;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_3
    iget v0, p0, Laiir;->d:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Laiir;->a:Laijm;

    if-eqz v0, :cond_4

    iput v2, p0, Laiir;->d:I

    invoke-virtual {v0}, Laijm;->d()V

    new-instance v0, Laiix;

    invoke-direct {v0, p0}, Laiix;-><init>(Laiir;)V

    .line 8
    :goto_0
    new-instance v1, Laiji;

    .line 9
    iget-object p1, p1, Laigc;->f:Laifr;

    .line 10
    invoke-static {v0}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Laiji;-><init>(Laifr;Lajxj;)V

    return-object v1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "streamAllocation == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laiir;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Laigf;
    .locals 1

    .line 20
    invoke-virtual {p0}, Laiir;->c()Laigf;

    move-result-object v0

    return-object v0
.end method

.method public final a(Laify;J)Lajxy;
    .locals 5

    .line 21
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_2

    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_1

    .line 22
    iget p1, p0, Laiir;->d:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Laiir;->d:I

    new-instance p1, Laiiv;

    invoke-direct {p1, p0, p2, p3}, Laiiv;-><init>(Laiir;J)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Laiir;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    iget p1, p0, Laiir;->d:I

    if-ne p1, v2, :cond_3

    .line 25
    iput v1, p0, Laiir;->d:I

    new-instance p1, Laiit;

    invoke-direct {p1, p0}, Laiit;-><init>(Laiir;)V

    return-object p1

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Laiir;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(J)Lajyb;
    .locals 2

    .line 26
    iget v0, p0, Laiir;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Laiir;->d:I

    new-instance v0, Laiiu;

    invoke-direct {v0, p0, p1, p2}, Laiiu;-><init>(Laiir;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Laiir;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Laifr;Ljava/lang/String;)V
    .locals 4

    .line 27
    iget v0, p0, Laiir;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Laiir;->c:Lajxg;

    invoke-interface {v0, p2}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    invoke-virtual {p1}, Laifr;->a()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Laiir;->c:Lajxg;

    invoke-virtual {p1, v1}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v2

    invoke-virtual {p1, v1}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    move-result-object v2

    invoke-interface {v2, v0}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Laiir;->c:Lajxg;

    invoke-interface {p1, v0}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    const/4 p1, 0x1

    iput p1, p0, Laiir;->d:I

    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Laiir;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Laify;)V
    .locals 3

    .line 29
    iget-object v0, p0, Laiir;->e:Laija;

    invoke-virtual {v0}, Laija;->a()V

    iget-object v0, p0, Laiir;->e:Laija;

    .line 30
    iget-object v0, v0, Laija;->c:Laijm;

    invoke-virtual {v0}, Laijm;->b()Laijp;

    move-result-object v0

    .line 31
    iget-object v0, v0, Laijp;->a:Laigh;

    .line 32
    iget-object v0, v0, Laigh;->b:Ljava/net/Proxy;

    .line 33
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    iget-object v2, p1, Laify;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Laify;->d()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p1, Laify;->a:Laift;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p1, Laify;->a:Laift;

    .line 39
    invoke-static {v0}, Lafod;->a(Laift;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, " HTTP/1.1"

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object p1, p1, Laify;->c:Laifr;

    .line 42
    invoke-virtual {p0, p1, v0}, Laiir;->a(Laifr;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Laija;)V
    .locals 0

    .line 45
    iput-object p1, p0, Laiir;->e:Laija;

    return-void
.end method

.method public final a(Laijk;)V
    .locals 2

    .line 46
    iget v0, p0, Laiir;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Laiir;->d:I

    iget-object v0, p0, Laiir;->c:Lajxg;

    invoke-virtual {p1, v0}, Laijk;->a(Lajxy;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laiir;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laiir;->c:Lajxg;

    invoke-interface {v0}, Lajxg;->flush()V

    return-void
.end method

.method public final c()Laigf;
    .locals 4

    .line 1
    iget v0, p0, Laiir;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 2
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Laiir;->b:Lajxj;

    invoke-interface {v0}, Lajxj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laijn;->a(Ljava/lang/String;)Laijn;

    move-result-object v0

    .line 3
    new-instance v1, Laigf;

    invoke-direct {v1}, Laigf;-><init>()V

    iget-object v2, v0, Laijn;->a:Laifz;

    .line 4
    iput-object v2, v1, Laigf;->b:Laifz;

    .line 5
    iget v2, v0, Laijn;->b:I

    .line 6
    iput v2, v1, Laigf;->c:I

    .line 7
    iget-object v2, v0, Laijn;->c:Ljava/lang/String;

    iput-object v2, v1, Laigf;->d:Ljava/lang/String;

    invoke-virtual {p0}, Laiir;->d()Laifr;

    move-result-object v2

    invoke-virtual {v1, v2}, Laigf;->a(Laifr;)Laigf;

    .line 9
    iget v0, v0, Laijn;->b:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Laiir;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected end of stream on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Laiir;->a:Laijm;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laiir;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final d()Laifr;
    .locals 3

    .line 1
    new-instance v0, Laifq;

    invoke-direct {v0}, Laifq;-><init>()V

    .line 2
    :goto_0
    iget-object v1, p0, Laiir;->b:Lajxj;

    invoke-interface {v1}, Lajxj;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Laigi;->a(Laifq;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Laifq;->a()Laifr;

    move-result-object v0

    return-object v0
.end method
