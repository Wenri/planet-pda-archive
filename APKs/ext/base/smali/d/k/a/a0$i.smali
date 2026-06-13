.class public Ld/k/a/a0$i;
.super Ld/k/a/p;
.source "StandardJsonAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    check-cast p1, Ld/k/a/t;

    .line 4
    iget v0, p1, Ld/k/a/t;->j:I

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ld/k/a/t;->C()I

    move-result v0

    :cond_0
    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 6
    iput v2, p1, Ld/k/a/t;->j:I

    .line 7
    iget-object v0, p1, Ld/k/a/s;->e:[I

    iget v1, p1, Ld/k/a/s;->b:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 8
    iget-wide v0, p1, Ld/k/a/t;->k:J

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x11

    const-string v3, " at path "

    const-string v4, "Expected a long but was "

    const/16 v5, 0xb

    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p1, Ld/k/a/t;->i:Ls/c;

    iget v1, p1, Ld/k/a/t;->l:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Ls/c;->b(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ld/k/a/t;->m:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v6, 0x8

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v1, v3}, Ld/b/b/a/a;->a(Ld/k/a/t;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 12
    sget-object v0, Ld/k/a/t;->o:Ls/f;

    invoke-virtual {p1, v0}, Ld/k/a/t;->d(Ls/f;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_6
    sget-object v0, Ld/k/a/t;->n:Ls/f;

    invoke-virtual {p1, v0}, Ld/k/a/t;->d(Ls/f;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Ld/k/a/t;->m:Ljava/lang/String;

    .line 14
    :try_start_0
    iget-object v0, p1, Ld/k/a/t;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 15
    iput v2, p1, Ld/k/a/t;->j:I

    .line 16
    iget-object v6, p1, Ld/k/a/s;->e:[I

    iget v7, p1, Ld/k/a/s;->b:I

    add-int/lit8 v7, v7, -0x1

    aget v8, v6, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v6, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 17
    :catch_0
    :goto_2
    iput v5, p1, Ld/k/a/t;->j:I

    .line 18
    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p1, Ld/k/a/t;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    .line 20
    iput-object v3, p1, Ld/k/a/t;->m:Ljava/lang/String;

    .line 21
    iput v2, p1, Ld/k/a/t;->j:I

    .line 22
    iget-object v2, p1, Ld/k/a/s;->e:[I

    iget p1, p1, Ld/k/a/s;->b:I

    add-int/lit8 p1, p1, -0x1

    aget v3, v2, p1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p1

    .line 23
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 24
    :catch_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Ld/k/a/t;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ld/k/a/s;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Long;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/k/a/w;->a(J)Ld/k/a/w;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JsonAdapter(Long)"

    return-object v0
.end method
