.class final Labaj;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final a:Labae;

.field private final b:Labai;

.field private final c:Labji;

.field private final d:Labca;

.field private final e:Ljava/security/MessageDigest;

.field private f:J

.field private g:Z


# direct methods
.method constructor <init>(Ljava/io/InputStream;Labae;Labai;Labji;Labca;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    iput-object p2, p0, Labaj;->a:Labae;

    .line 3
    iput-object p3, p0, Labaj;->b:Labai;

    iput-object p4, p0, Labaj;->c:Labji;

    iput-object p5, p0, Labaj;->d:Labca;

    .line 4
    invoke-static {}, Lagdo;->a()Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Labaj;->e:Ljava/security/MessageDigest;

    return-void
.end method

.method private final a(Ladqi;)V
    .locals 4

    .line 1
    sget-object v0, Ladqi;->a:Ladqi;

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    sget-object v1, Ladqv;->f:Ladqv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 5
    iget-object v2, p0, Labaj;->a:Labae;

    invoke-virtual {v2}, Labae;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lafjy;->A(J)Lafjy;

    iget-object v2, p0, Labaj;->a:Labae;

    invoke-virtual {v2}, Labae;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->P(Ljava/lang/String;)Lafjy;

    .line 6
    invoke-virtual {v0, v1}, Lafjy;->j(Lafjy;)Lafjy;

    .line 7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqx;

    iget-object v1, p0, Labaj;->c:Labji;

    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    .line 8
    iput-object v0, p1, Labjh;->d:Ladqx;

    .line 9
    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-interface {v1, p1}, Labji;->a(Labje;)V

    return-void
.end method

.method private final a(Z)V
    .locals 7

    .line 10
    if-eqz p1, :cond_0

    .line 11
    iget-boolean p1, p0, Labaj;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Labaj;->g:Z

    .line 13
    :try_start_0
    iget-object p1, p0, Labaj;->a:Labae;

    invoke-virtual {p1}, Labae;->a()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Labaj;->f:J

    iget-object p1, p0, Labaj;->a:Labae;

    .line 14
    invoke-virtual {p1}, Labae;->b()J

    move-result-wide v3

    iget-object p1, p0, Labaj;->e:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    iget-object p1, p0, Labaj;->a:Labae;

    invoke-virtual {p1}, Labae;->c()[B

    move-result-object v6

    .line 15
    invoke-static/range {v0 .. v6}, Lafyc;->a(Ljava/lang/String;JJ[B[B)V
    :try_end_0
    .catch Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object p1, p0, Labaj;->d:Labca;

    invoke-virtual {p1}, Labca;->a()Ladqi;

    move-result-object p1

    invoke-direct {p0, p1}, Labaj;->a(Ladqi;)V

    iget-object p1, p0, Labaj;->b:Labai;

    iget-object v0, p0, Labaj;->c:Labji;

    invoke-interface {p1, v0}, Labai;->a(Labji;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Labaj;->d:Labca;

    invoke-virtual {v0}, Labca;->d()Ladqi;

    move-result-object v0

    invoke-direct {p0, v0}, Labaj;->a(Ladqi;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 6

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-wide v2, p0, Labaj;->f:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Labaj;->f:J

    iget-object v2, p0, Labaj;->e:Ljava/security/MessageDigest;

    int-to-byte v3, v0

    .line 4
    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, v1}, Labaj;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Labaj;->d:Labca;

    invoke-virtual {v1}, Labca;->b()Ladqi;

    move-result-object v1

    invoke-direct {p0, v1}, Labaj;->a(Ladqi;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 5

    .line 10
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    .line 11
    iget-wide v1, p0, Labaj;->f:J

    int-to-long v3, p3

    add-long/2addr v1, v3

    iput-wide v1, p0, Labaj;->f:J

    iget-object v1, p0, Labaj;->e:Ljava/security/MessageDigest;

    invoke-virtual {v1, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    :cond_0
    if-ne p3, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Labaj;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Labaj;->d:Labca;

    invoke-virtual {p2}, Labca;->b()Ladqi;

    move-result-object p2

    invoke-direct {p0, p2}, Labaj;->a(Ladqi;)V

    throw p1
.end method
