.class public final Ld/a/a/d/h/l;
.super Ljava/lang/Object;
.source "WarpErrorLoggingInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    .line 1
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    .line 3
    invoke-interface {v0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v4, "CF-RAY"

    .line 5
    invoke-virtual {v0, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x190

    if-lt v2, v5, :cond_1d

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n                Warp api error:\n                URL: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n                Code: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                Cf-Ray header: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                "

    .line 9
    invoke-static {v5, v4, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v3, "\n"

    const-string v4, "\r\n"

    const-string v5, "\r"

    .line 10
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x2

    move-object v6, v2

    .line 11
    invoke-static/range {v6 .. v11}, Lr/q/f;->a(Ljava/lang/CharSequence;[Ljava/lang/String;IZII)Lr/p/a;

    move-result-object v4

    new-instance v5, Lr/q/h;

    invoke-direct {v5, v2}, Lr/q/h;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v6, Lr/p/c;

    invoke-direct {v6, v4, v5}, Lr/p/c;-><init>(Lr/p/a;Lr/k/b/b;)V

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v6}, Lr/p/c;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 15
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v4}, Lr/i/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    .line 19
    invoke-static {v9}, Lr/q/f;->b(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v8, v9

    if-eqz v8, :cond_1

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    :goto_3
    const/4 v11, -0x1

    if-ge v9, v10, :cond_4

    .line 24
    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 25
    invoke-static {v12}, Ld/i/a/b;->a(C)Z

    move-result v12

    xor-int/2addr v12, v8

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, -0x1

    :goto_4
    if-ne v9, v11, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    .line 26
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v6, v1

    goto :goto_6

    .line 29
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    .line 30
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Comparable;

    .line 32
    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_8

    move-object v6, v7

    goto :goto_5

    .line 33
    :cond_9
    :goto_6
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    .line 34
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x0

    add-int/2addr v6, v2

    const-string v2, ""

    .line 35
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_c

    sget-object v7, Lr/q/d;->b:Lr/q/d;

    goto :goto_9

    .line 36
    :cond_c
    new-instance v7, Lr/q/e;

    invoke-direct {v7, v2}, Lr/q/e;-><init>(Ljava/lang/String;)V

    .line 37
    :goto_9
    invoke-static {v4}, Lr/i/b;->a(Ljava/util/List;)I

    move-result v10

    .line 38
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_15

    .line 40
    check-cast v13, Ljava/lang/String;

    if-eqz v12, :cond_d

    if-ne v12, v10, :cond_e

    .line 41
    :cond_d
    invoke-static {v13}, Lr/q/f;->b(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    move-object v12, v1

    goto :goto_d

    :cond_e
    if-eqz v13, :cond_14

    if-ltz v5, :cond_f

    const/4 v12, 0x1

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_13

    .line 42
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-le v5, v12, :cond_10

    goto :goto_c

    :cond_10
    move v12, v5

    :goto_c
    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "(this as java.lang.String).substring(startIndex)"

    invoke-static {v12, v15}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v7, v12}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_11

    goto :goto_d

    :cond_11
    move-object v12, v13

    :goto_d
    if-eqz v12, :cond_12

    .line 44
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v12, v14

    goto :goto_a

    :cond_13
    const-string v0, "Requested character count "

    const-string v1, " is less than zero."

    .line 45
    invoke-static {v0, v5, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "$this$drop"

    .line 46
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_15
    invoke-static {}, Lr/i/b;->a()V

    throw v1

    .line 48
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 50
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v8

    if-le v5, v8, :cond_17

    .line 51
    invoke-interface {v1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_17
    if-eqz v6, :cond_18

    .line 52
    instance-of v7, v6, Ljava/lang/CharSequence;

    goto :goto_f

    :cond_18
    const/4 v7, 0x1

    :goto_f
    if-eqz v7, :cond_19

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v1, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_e

    .line 53
    :cond_19
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_1a

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-interface {v1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_e

    .line 54
    :cond_1a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_e

    .line 55
    :cond_1b
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/Object;

    .line 57
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v1, v2}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    const-string v0, "$this$trimIndent"

    .line 58
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_10
    const-string v1, "response"

    .line 59
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const-string v0, "chain"

    .line 60
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1
.end method
