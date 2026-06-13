.class public final Lucj;
.super Luce;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lufh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Luce;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lafob;)V

    new-instance p1, Lbaj;

    sget-object p2, Lffb;->bN:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object p3, Lffb;->bO:Lacuw;

    .line 3
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object p4, Lffb;->bP:Lacuw;

    .line 5
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 6
    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-direct {p1, p2, p3, p4}, Lbaj;-><init>(IIF)V

    .line 7
    iput-object p1, p0, Lbaq;->i:Lbbb;

    return-void
.end method


# virtual methods
.method public final a([B)Lbax;
    .locals 10

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lufg;

    invoke-direct {v0}, Lufg;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lufg;

    .line 3
    iget-object p1, p1, Lufg;->a:[Lufe;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    iget-object v0, p0, Lucb;->m:Ljava/lang/Object;

    check-cast v0, Lufh;

    iget-object v0, v0, Lufh;->b:[Lufa;

    array-length v0, v0

    new-array v0, v0, [Lucl;

    .line 5
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v6, p1, v3

    .line 6
    iget v7, v6, Lufe;->b:I

    and-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 9
    :cond_0
    :try_start_1
    new-instance v7, Ljava/lang/String;

    .line 10
    iget-object v8, v6, Lufe;->f:[B

    const-string v9, "UTF-8"

    .line 11
    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    invoke-static {v6}, Lucl;->a(Lufe;)Lucl;

    move-result-object v6

    aput-object v6, v0, v7

    goto :goto_1

    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-lez v4, :cond_2

    new-array v1, p1, [Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "Got %d responses with an invalid request id"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-lez v5, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "Got %d responses with a blank request id"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception p1

    .line 18
    new-instance v0, Lcom/android/volley/VolleyError;

    invoke-direct {v0, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1
.end method
