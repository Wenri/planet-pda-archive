.class final Lajix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajyb;


# instance fields
.field public a:I

.field public b:B

.field public c:I

.field public d:I

.field public e:S

.field private final f:Lajxj;


# direct methods
.method public constructor <init>(Lajxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajix;->f:Lajxj;

    return-void
.end method


# virtual methods
.method public final a(Lajxe;J)J
    .locals 9

    .line 1
    :goto_0
    iget v0, p0, Lajix;->d:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lajix;->f:Lajxj;

    iget-short v3, p0, Lajix;->e:S

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lajxj;->f(J)V

    const/4 v0, 0x0

    iput-short v0, p0, Lajix;->e:S

    iget-byte v3, p0, Lajix;->b:B

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_3

    .line 2
    iget v1, p0, Lajix;->c:I

    .line 3
    iget-object v2, p0, Lajix;->f:Lajxj;

    .line 4
    invoke-static {v2}, Lajiu;->b(Lajxj;)I

    move-result v2

    .line 5
    iput v2, p0, Lajix;->d:I

    iput v2, p0, Lajix;->a:I

    iget-object v2, p0, Lajix;->f:Lajxj;

    invoke-interface {v2}, Lajxj;->f()B

    move-result v2

    iget-object v3, p0, Lajix;->f:Lajxj;

    invoke-interface {v3}, Lajxj;->f()B

    move-result v3

    iput-byte v3, p0, Lajix;->b:B

    .line 6
    sget-object v3, Lajiu;->a:Ljava/util/logging/Logger;

    .line 7
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Lajiu;->a:Ljava/util/logging/Logger;

    .line 13
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget v6, p0, Lajix;->c:I

    iget v7, p0, Lajix;->a:I

    iget-byte v8, p0, Lajix;->b:B

    invoke-static {v4, v6, v7, v2, v8}, Lajiw;->a(ZIIBB)Ljava/lang/String;

    move-result-object v6

    const-string v7, "io.grpc.okhttp.internal.framed.Http2$ContinuationSource"

    const-string v8, "readContinuationHeader"

    invoke-virtual {v3, v5, v7, v8, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_1
    iget-object v3, p0, Lajix;->f:Lajxj;

    invoke-interface {v3}, Lajxj;->h()I

    move-result v3

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    iput v3, p0, Lajix;->c:I

    const/16 v5, 0x9

    if-ne v2, v5, :cond_2

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    .line 10
    invoke-static {p2, p1}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    .line 11
    throw p1

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "%s != TYPE_CONTINUATION"

    .line 8
    invoke-static {p2, p1}, Lajiu;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    .line 9
    throw p1

    :cond_3
    return-wide v1

    .line 14
    :cond_4
    iget-object v3, p0, Lajix;->f:Lajxj;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lajxj;->a(Lajxe;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-eqz p3, :cond_5

    .line 15
    iget p3, p0, Lajix;->d:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lajix;->d:I

    return-wide p1

    :cond_5
    return-wide v1
.end method

.method public final a()Lajya;
    .locals 1

    .line 16
    iget-object v0, p0, Lajix;->f:Lajxj;

    invoke-interface {v0}, Lajxj;->a()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
