.class public abstract Lu/y;
.super Ljava/lang/Object;
.source "ServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lu/x;Ljava/lang/reflect/Method;)Lu/y;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu/x;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lu/y<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lu/v$a;

    invoke-direct {v2, v0, v1}, Lu/v$a;-><init>(Lu/x;Ljava/lang/reflect/Method;)V

    .line 2
    iget-object v3, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const-string v7, "HEAD"

    const/4 v8, 0x1

    if-ge v6, v4, :cond_d

    aget-object v9, v3, v6

    .line 3
    instance-of v10, v9, Lu/c0/b;

    if-eqz v10, :cond_0

    .line 4
    check-cast v9, Lu/c0/b;

    invoke-interface {v9}, Lu/c0/b;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v10, v9, Lu/c0/e;

    if-eqz v10, :cond_1

    .line 6
    check-cast v9, Lu/c0/e;

    invoke-interface {v9}, Lu/c0/e;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 7
    :cond_1
    instance-of v10, v9, Lu/c0/f;

    if-eqz v10, :cond_2

    .line 8
    check-cast v9, Lu/c0/f;

    invoke-interface {v9}, Lu/c0/f;->value()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v5}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 9
    :cond_2
    instance-of v7, v9, Lu/c0/k;

    if-eqz v7, :cond_3

    .line 10
    check-cast v9, Lu/c0/k;

    invoke-interface {v9}, Lu/c0/k;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PATCH"

    invoke-virtual {v2, v9, v7, v8}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 11
    :cond_3
    instance-of v7, v9, Lu/c0/l;

    if-eqz v7, :cond_4

    .line 12
    check-cast v9, Lu/c0/l;

    invoke-interface {v9}, Lu/c0/l;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "POST"

    invoke-virtual {v2, v9, v7, v8}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 13
    :cond_4
    instance-of v7, v9, Lu/c0/m;

    if-eqz v7, :cond_5

    .line 14
    check-cast v9, Lu/c0/m;

    invoke-interface {v9}, Lu/c0/m;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PUT"

    invoke-virtual {v2, v9, v7, v8}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 15
    :cond_5
    instance-of v7, v9, Lu/c0/j;

    if-eqz v7, :cond_6

    .line 16
    check-cast v9, Lu/c0/j;

    invoke-interface {v9}, Lu/c0/j;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 17
    :cond_6
    instance-of v7, v9, Lu/c0/g;

    if-eqz v7, :cond_7

    .line 18
    check-cast v9, Lu/c0/g;

    .line 19
    invoke-interface {v9}, Lu/c0/g;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, Lu/c0/g;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, Lu/c0/g;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Lu/v$a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 20
    :cond_7
    instance-of v7, v9, Lu/c0/i;

    if-eqz v7, :cond_c

    .line 21
    check-cast v9, Lu/c0/i;

    invoke-interface {v9}, Lu/c0/i;->value()[Ljava/lang/String;

    move-result-object v7

    .line 22
    array-length v9, v7

    if-eqz v9, :cond_b

    .line 23
    new-instance v9, Lokhttp3/Headers$Builder;

    invoke-direct {v9}, Lokhttp3/Headers$Builder;-><init>()V

    .line 24
    array-length v10, v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_a

    aget-object v12, v7, v11

    const/16 v13, 0x3a

    .line 25
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_9

    if-eqz v13, :cond_9

    .line 26
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v8

    if-eq v13, v14, :cond_9

    .line 27
    invoke-virtual {v12, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 28
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Content-Type"

    .line 29
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 30
    :try_start_0
    invoke-static {v12}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v13

    iput-object v13, v2, Lu/v$a;->t:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 31
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v12, v2, v5

    const-string v3, "Malformed content type: %s"

    invoke-static {v1, v0, v3, v2}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 32
    :cond_8
    invoke-virtual {v9, v14, v12}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 33
    :cond_9
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v12, v1, v5

    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 34
    :cond_a
    invoke-virtual {v9}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v7

    .line 35
    iput-object v7, v2, Lu/v$a;->s:Lokhttp3/Headers;

    goto :goto_3

    .line 36
    :cond_b
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "@Headers annotation is empty."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 37
    :cond_d
    iget-object v3, v2, Lu/v$a;->n:Ljava/lang/String;

    if-eqz v3, :cond_5e

    .line 38
    iget-boolean v3, v2, Lu/v$a;->o:Z

    if-nez v3, :cond_10

    .line 39
    iget-boolean v3, v2, Lu/v$a;->q:Z

    if-nez v3, :cond_f

    .line 40
    iget-boolean v3, v2, Lu/v$a;->p:Z

    if-nez v3, :cond_e

    goto :goto_4

    .line 41
    :cond_e
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 42
    :cond_f
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 43
    :cond_10
    :goto_4
    iget-object v3, v2, Lu/v$a;->d:[[Ljava/lang/annotation/Annotation;

    array-length v3, v3

    .line 44
    new-array v4, v3, [Lu/s;

    iput-object v4, v2, Lu/v$a;->v:[Lu/s;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_50

    .line 45
    iget-object v5, v2, Lu/v$a;->v:[Lu/s;

    iget-object v6, v2, Lu/v$a;->e:[Ljava/lang/reflect/Type;

    aget-object v6, v6, v4

    iget-object v8, v2, Lu/v$a;->d:[[Ljava/lang/annotation/Annotation;

    aget-object v8, v8, v4

    if-eqz v8, :cond_4e

    .line 46
    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v10, v9, :cond_4d

    aget-object v12, v8, v10

    .line 47
    const-class v13, Lokhttp3/MultipartBody$Part;

    instance-of v14, v12, Lu/c0/p;

    const/4 v15, 0x2

    if-eqz v14, :cond_18

    .line 48
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 49
    iget-boolean v13, v2, Lu/v$a;->j:Z

    if-nez v13, :cond_17

    .line 50
    iget-boolean v13, v2, Lu/v$a;->k:Z

    if-nez v13, :cond_16

    .line 51
    iget-boolean v13, v2, Lu/v$a;->l:Z

    if-nez v13, :cond_15

    .line 52
    iget-boolean v13, v2, Lu/v$a;->m:Z

    if-nez v13, :cond_14

    .line 53
    iget-object v13, v2, Lu/v$a;->r:Ljava/lang/String;

    if-eqz v13, :cond_13

    const/4 v13, 0x1

    .line 54
    iput-boolean v13, v2, Lu/v$a;->i:Z

    .line 55
    check-cast v12, Lu/c0/p;

    .line 56
    invoke-interface {v12}, Lu/c0/p;->value()Ljava/lang/String;

    move-result-object v13

    .line 57
    sget-object v14, Lu/v$a;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_12

    .line 58
    iget-object v14, v2, Lu/v$a;->u:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    .line 59
    iget-object v14, v2, Lu/v$a;->a:Lu/x;

    invoke-virtual {v14, v6, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v14

    .line 60
    new-instance v15, Lu/s$g;

    invoke-interface {v12}, Lu/c0/p;->encoded()Z

    move-result v12

    invoke-direct {v15, v13, v14, v12}, Lu/s$g;-><init>(Ljava/lang/String;Lu/j;Z)V

    move/from16 v16, v3

    move/from16 v17, v9

    goto/16 :goto_9

    .line 61
    :cond_11
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v15, [Ljava/lang/Object;

    iget-object v2, v2, Lu/v$a;->r:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v13, v1, v2

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 62
    iget-object v2, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v3, v15, [Ljava/lang/Object;

    sget-object v5, Lu/v$a;->w:Ljava/util/regex/Pattern;

    .line 63
    invoke-virtual {v5}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v13, v3, v1

    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 64
    invoke-static {v2, v4, v0, v3}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 65
    iget-object v3, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v2, Lu/v$a;->n:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v3, v4, v0, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    .line 66
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@Path parameters may not be used with @Url."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    .line 67
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "A @Path parameter must not come after a @QueryMap."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    .line 68
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "A @Path parameter must not come after a @QueryName."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    .line 69
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "A @Path parameter must not come after a @Query."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 70
    :cond_18
    instance-of v14, v12, Lu/c0/q;

    const-string v15, "<String>)"

    move/from16 v16, v3

    const-string v3, " must include generic type (e.g., "

    if-eqz v14, :cond_1c

    .line 71
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 72
    check-cast v12, Lu/c0/q;

    .line 73
    invoke-interface {v12}, Lu/c0/q;->value()Ljava/lang/String;

    move-result-object v13

    .line 74
    invoke-interface {v12}, Lu/c0/q;->encoded()Z

    move-result v12

    .line 75
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v14

    move/from16 v17, v9

    const/4 v9, 0x1

    .line 76
    iput-boolean v9, v2, Lu/v$a;->j:Z

    .line 77
    const-class v9, Ljava/lang/Iterable;

    invoke-virtual {v9, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 78
    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_19

    .line 79
    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x0

    .line 80
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 81
    iget-object v9, v2, Lu/v$a;->a:Lu/x;

    .line 82
    invoke-virtual {v9, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 83
    new-instance v9, Lu/s$h;

    invoke-direct {v9, v13, v3, v12}, Lu/s$h;-><init>(Ljava/lang/String;Lu/j;Z)V

    .line 84
    new-instance v3, Lu/q;

    invoke-direct {v3, v9}, Lu/q;-><init>(Lu/s;)V

    goto :goto_7

    .line 85
    :cond_19
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 86
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 87
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lu/v$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    .line 88
    iget-object v9, v2, Lu/v$a;->a:Lu/x;

    .line 89
    invoke-virtual {v9, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 90
    new-instance v9, Lu/s$h;

    invoke-direct {v9, v13, v3, v12}, Lu/s$h;-><init>(Ljava/lang/String;Lu/j;Z)V

    .line 91
    new-instance v3, Lu/r;

    invoke-direct {v3, v9}, Lu/r;-><init>(Lu/s;)V

    :goto_7
    move-object v15, v3

    goto/16 :goto_9

    .line 92
    :cond_1b
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    .line 93
    invoke-virtual {v3, v6, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 94
    new-instance v9, Lu/s$h;

    invoke-direct {v9, v13, v3, v12}, Lu/s$h;-><init>(Ljava/lang/String;Lu/j;Z)V

    move-object v15, v9

    goto/16 :goto_9

    :cond_1c
    move/from16 v17, v9

    .line 95
    instance-of v9, v12, Lu/c0/s;

    if-eqz v9, :cond_20

    .line 96
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 97
    check-cast v12, Lu/c0/s;

    .line 98
    invoke-interface {v12}, Lu/c0/s;->encoded()Z

    move-result v9

    .line 99
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x1

    .line 100
    iput-boolean v13, v2, Lu/v$a;->k:Z

    .line 101
    const-class v13, Ljava/lang/Iterable;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_1e

    .line 102
    instance-of v13, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_1d

    .line 103
    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v12, 0x0

    .line 104
    invoke-static {v12, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 105
    iget-object v12, v2, Lu/v$a;->a:Lu/x;

    .line 106
    invoke-virtual {v12, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 107
    new-instance v12, Lu/s$j;

    invoke-direct {v12, v3, v9}, Lu/s$j;-><init>(Lu/j;Z)V

    .line 108
    new-instance v3, Lu/q;

    invoke-direct {v3, v12}, Lu/q;-><init>(Lu/s;)V

    goto :goto_7

    .line 109
    :cond_1d
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 110
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 111
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lu/v$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    .line 112
    iget-object v12, v2, Lu/v$a;->a:Lu/x;

    .line 113
    invoke-virtual {v12, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 114
    new-instance v12, Lu/s$j;

    invoke-direct {v12, v3, v9}, Lu/s$j;-><init>(Lu/j;Z)V

    .line 115
    new-instance v3, Lu/r;

    invoke-direct {v3, v12}, Lu/r;-><init>(Lu/s;)V

    goto :goto_7

    .line 116
    :cond_1f
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    .line 117
    invoke-virtual {v3, v6, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 118
    new-instance v12, Lu/s$j;

    invoke-direct {v12, v3, v9}, Lu/s$j;-><init>(Lu/j;Z)V

    :goto_8
    move-object v15, v12

    goto/16 :goto_9

    .line 119
    :cond_20
    instance-of v9, v12, Lu/c0/r;

    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v9, :cond_24

    .line 120
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 121
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x1

    .line 122
    iput-boolean v9, v2, Lu/v$a;->l:Z

    .line 123
    const-class v9, Ljava/util/Map;

    invoke-virtual {v9, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_23

    .line 124
    const-class v9, Ljava/util/Map;

    invoke-static {v6, v3, v9}, Lu/z;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 125
    instance-of v9, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_22

    .line 126
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x0

    .line 127
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v9

    .line 128
    const-class v13, Ljava/lang/String;

    if-ne v13, v9, :cond_21

    const/4 v9, 0x1

    .line 129
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 130
    iget-object v9, v2, Lu/v$a;->a:Lu/x;

    .line 131
    invoke-virtual {v9, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 132
    new-instance v15, Lu/s$i;

    check-cast v12, Lu/c0/r;

    invoke-interface {v12}, Lu/c0/r;->encoded()Z

    move-result v9

    invoke-direct {v15, v3, v9}, Lu/s$i;-><init>(Lu/j;Z)V

    goto/16 :goto_9

    .line 133
    :cond_21
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    .line 134
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v14, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x0

    .line 135
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@QueryMap parameter type must be Map."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 136
    :cond_24
    instance-of v9, v12, Lu/c0/h;

    if-eqz v9, :cond_28

    .line 137
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 138
    check-cast v12, Lu/c0/h;

    .line 139
    invoke-interface {v12}, Lu/c0/h;->value()Ljava/lang/String;

    move-result-object v9

    .line 140
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    .line 141
    const-class v13, Ljava/lang/Iterable;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_26

    .line 142
    instance-of v13, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_25

    .line 143
    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v12, 0x0

    .line 144
    invoke-static {v12, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 145
    iget-object v12, v2, Lu/v$a;->a:Lu/x;

    .line 146
    invoke-virtual {v12, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 147
    new-instance v12, Lu/s$d;

    invoke-direct {v12, v9, v3}, Lu/s$d;-><init>(Ljava/lang/String;Lu/j;)V

    .line 148
    new-instance v15, Lu/q;

    invoke-direct {v15, v12}, Lu/q;-><init>(Lu/s;)V

    goto/16 :goto_9

    .line 149
    :cond_25
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 150
    :cond_26
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 151
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lu/v$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    .line 152
    iget-object v12, v2, Lu/v$a;->a:Lu/x;

    .line 153
    invoke-virtual {v12, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 154
    new-instance v12, Lu/s$d;

    invoke-direct {v12, v9, v3}, Lu/s$d;-><init>(Ljava/lang/String;Lu/j;)V

    .line 155
    new-instance v15, Lu/r;

    invoke-direct {v15, v12}, Lu/r;-><init>(Lu/s;)V

    goto/16 :goto_9

    .line 156
    :cond_27
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    .line 157
    invoke-virtual {v3, v6, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 158
    new-instance v12, Lu/s$d;

    invoke-direct {v12, v9, v3}, Lu/s$d;-><init>(Ljava/lang/String;Lu/j;)V

    goto/16 :goto_8

    .line 159
    :cond_28
    instance-of v9, v12, Lu/c0/c;

    if-eqz v9, :cond_2d

    .line 160
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 161
    iget-boolean v9, v2, Lu/v$a;->p:Z

    if-eqz v9, :cond_2c

    .line 162
    check-cast v12, Lu/c0/c;

    .line 163
    invoke-interface {v12}, Lu/c0/c;->value()Ljava/lang/String;

    move-result-object v9

    .line 164
    invoke-interface {v12}, Lu/c0/c;->encoded()Z

    move-result v12

    const/4 v13, 0x1

    .line 165
    iput-boolean v13, v2, Lu/v$a;->f:Z

    .line 166
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v13

    .line 167
    const-class v14, Ljava/lang/Iterable;

    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_2a

    .line 168
    instance-of v14, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v14, :cond_29

    .line 169
    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v13, 0x0

    .line 170
    invoke-static {v13, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 171
    iget-object v13, v2, Lu/v$a;->a:Lu/x;

    .line 172
    invoke-virtual {v13, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 173
    new-instance v13, Lu/s$b;

    invoke-direct {v13, v9, v3, v12}, Lu/s$b;-><init>(Ljava/lang/String;Lu/j;Z)V

    .line 174
    new-instance v15, Lu/q;

    invoke-direct {v15, v13}, Lu/q;-><init>(Lu/s;)V

    goto/16 :goto_9

    .line 175
    :cond_29
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 176
    :cond_2a
    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 177
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lu/v$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    .line 178
    iget-object v13, v2, Lu/v$a;->a:Lu/x;

    .line 179
    invoke-virtual {v13, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 180
    new-instance v13, Lu/s$b;

    invoke-direct {v13, v9, v3, v12}, Lu/s$b;-><init>(Ljava/lang/String;Lu/j;Z)V

    .line 181
    new-instance v15, Lu/r;

    invoke-direct {v15, v13}, Lu/r;-><init>(Lu/s;)V

    goto/16 :goto_9

    .line 182
    :cond_2b
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    .line 183
    invoke-virtual {v3, v6, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 184
    new-instance v13, Lu/s$b;

    invoke-direct {v13, v9, v3, v12}, Lu/s$b;-><init>(Ljava/lang/String;Lu/j;Z)V

    move-object v15, v13

    goto/16 :goto_9

    .line 185
    :cond_2c
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "@Field parameters can only be used with form encoding."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 186
    :cond_2d
    instance-of v9, v12, Lu/c0/d;

    if-eqz v9, :cond_32

    .line 187
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 188
    iget-boolean v3, v2, Lu/v$a;->p:Z

    if-eqz v3, :cond_31

    .line 189
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    .line 190
    const-class v9, Ljava/util/Map;

    invoke-virtual {v9, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 191
    const-class v9, Ljava/util/Map;

    invoke-static {v6, v3, v9}, Lu/z;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 192
    instance-of v9, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_2f

    .line 193
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x0

    .line 194
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v9

    .line 195
    const-class v13, Ljava/lang/String;

    if-ne v13, v9, :cond_2e

    const/4 v9, 0x1

    .line 196
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 197
    iget-object v13, v2, Lu/v$a;->a:Lu/x;

    .line 198
    invoke-virtual {v13, v3, v8}, Lu/x;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v3

    .line 199
    iput-boolean v9, v2, Lu/v$a;->f:Z

    .line 200
    new-instance v15, Lu/s$c;

    check-cast v12, Lu/c0/d;

    invoke-interface {v12}, Lu/c0/d;->encoded()Z

    move-result v9

    invoke-direct {v15, v3, v9}, Lu/s$c;-><init>(Lu/j;Z)V

    goto/16 :goto_9

    .line 201
    :cond_2e
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v0, 0x0

    .line 202
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v14, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v0, 0x0

    .line 203
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@FieldMap parameter type must be Map."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x0

    .line 204
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@FieldMap parameters can only be used with form encoding."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 205
    :cond_32
    instance-of v9, v12, Lu/c0/n;

    if-eqz v9, :cond_41

    .line 206
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 207
    iget-boolean v9, v2, Lu/v$a;->q:Z

    if-eqz v9, :cond_40

    .line 208
    check-cast v12, Lu/c0/n;

    const/4 v9, 0x1

    .line 209
    iput-boolean v9, v2, Lu/v$a;->g:Z

    .line 210
    invoke-interface {v12}, Lu/c0/n;->value()Ljava/lang/String;

    move-result-object v9

    .line 211
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v14

    .line 212
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_39

    .line 213
    const-class v9, Ljava/lang/Iterable;

    invoke-virtual {v9, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    const-string v12, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v9, :cond_35

    .line 214
    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_34

    .line 215
    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x0

    .line 216
    invoke-static {v9, v3}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 217
    invoke-static {v3}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 218
    sget-object v3, Lu/s$k;->a:Lu/s$k;

    .line 219
    new-instance v15, Lu/q;

    invoke-direct {v15, v3}, Lu/q;-><init>(Lu/s;)V

    goto :goto_9

    .line 220
    :cond_33
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v12, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 221
    :cond_34
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 222
    :cond_35
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 223
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    .line 224
    invoke-virtual {v13, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 225
    sget-object v3, Lu/s$k;->a:Lu/s$k;

    .line 226
    new-instance v15, Lu/r;

    invoke-direct {v15, v3}, Lu/r;-><init>(Lu/s;)V

    goto :goto_9

    .line 227
    :cond_36
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v12, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_38

    .line 229
    sget-object v15, Lu/s$k;->a:Lu/s$k;

    :goto_9
    move-object/from16 v18, v7

    goto/16 :goto_b

    .line 230
    :cond_38
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v12, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_39
    const/16 v18, 0x0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v19, "Content-Disposition"

    aput-object v19, v1, v18

    move-object/from16 v18, v7

    const-string v7, "form-data; name=\""

    const-string v0, "\""

    .line 231
    invoke-static {v7, v9, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const-string v0, "Content-Transfer-Encoding"

    const/4 v7, 0x2

    aput-object v0, v1, v7

    const/4 v0, 0x3

    .line 232
    invoke-interface {v12}, Lu/c0/n;->encoding()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v0

    .line 233
    invoke-static {v1}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    .line 234
    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v1, :cond_3c

    .line 235
    instance-of v1, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3b

    .line 236
    move-object v1, v6

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    .line 237
    invoke-static {v3, v1}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 238
    invoke-static {v1}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 239
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    iget-object v7, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    .line 240
    invoke-virtual {v3, v1, v8, v7}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v1

    .line 241
    new-instance v3, Lu/s$e;

    invoke-direct {v3, v0, v1}, Lu/s$e;-><init>(Lokhttp3/Headers;Lu/j;)V

    .line 242
    new-instance v15, Lu/q;

    invoke-direct {v15, v3}, Lu/q;-><init>(Lu/s;)V

    goto/16 :goto_b

    .line 243
    :cond_3a
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 244
    :cond_3b
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v1, v3, v15}, Ld/b/b/a/a;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 245
    :cond_3c
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 246
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lu/v$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 247
    invoke-virtual {v13, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_3d

    .line 248
    iget-object v3, v2, Lu/v$a;->a:Lu/x;

    iget-object v7, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    .line 249
    invoke-virtual {v3, v1, v8, v7}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v1

    .line 250
    new-instance v3, Lu/s$e;

    invoke-direct {v3, v0, v1}, Lu/s$e;-><init>(Lokhttp3/Headers;Lu/j;)V

    .line 251
    new-instance v15, Lu/r;

    invoke-direct {v15, v3}, Lu/r;-><init>(Lu/s;)V

    goto/16 :goto_b

    .line 252
    :cond_3d
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 253
    :cond_3e
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 254
    iget-object v1, v2, Lu/v$a;->a:Lu/x;

    iget-object v3, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    .line 255
    invoke-virtual {v1, v6, v8, v3}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v1

    .line 256
    new-instance v15, Lu/s$e;

    invoke-direct {v15, v0, v1}, Lu/s$e;-><init>(Lokhttp3/Headers;Lu/j;)V

    goto/16 :goto_b

    .line 257
    :cond_3f
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v0, 0x0

    .line 258
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@Part parameters can only be used with multipart encoding."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_41
    move-object/from16 v18, v7

    .line 259
    instance-of v0, v12, Lu/c0/o;

    if-eqz v0, :cond_47

    .line 260
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 261
    iget-boolean v0, v2, Lu/v$a;->q:Z

    if-eqz v0, :cond_46

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, v2, Lu/v$a;->g:Z

    .line 263
    invoke-static {v6}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 264
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 265
    const-class v1, Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lu/z;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 266
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_44

    .line 267
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 268
    invoke-static {v1, v0}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 269
    const-class v3, Ljava/lang/String;

    if-ne v3, v1, :cond_43

    const/4 v1, 0x1

    .line 270
    invoke-static {v1, v0}, Lu/z;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 271
    invoke-static {v0}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 272
    iget-object v1, v2, Lu/v$a;->a:Lu/x;

    iget-object v3, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    .line 273
    invoke-virtual {v1, v0, v8, v3}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v0

    .line 274
    check-cast v12, Lu/c0/o;

    .line 275
    new-instance v1, Lu/s$f;

    invoke-interface {v12}, Lu/c0/o;->encoding()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lu/s$f;-><init>(Lu/j;Ljava/lang/String;)V

    :goto_a
    move-object v15, v1

    goto/16 :goto_b

    .line 276
    :cond_42
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v0, 0x0

    .line 277
    iget-object v2, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@PartMap keys must be of type String: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v1, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x0

    .line 278
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v14, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v0, 0x0

    .line 279
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@PartMap parameter type must be Map."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v0, 0x0

    .line 280
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@PartMap parameters can only be used with multipart encoding."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 281
    :cond_47
    instance-of v0, v12, Lu/c0/a;

    if-eqz v0, :cond_4a

    .line 282
    invoke-virtual {v2, v4, v6}, Lu/v$a;->a(ILjava/lang/reflect/Type;)V

    .line 283
    iget-boolean v0, v2, Lu/v$a;->p:Z

    if-nez v0, :cond_49

    iget-boolean v0, v2, Lu/v$a;->q:Z

    if-nez v0, :cond_49

    .line 284
    iget-boolean v0, v2, Lu/v$a;->h:Z

    if-nez v0, :cond_48

    .line 285
    :try_start_1
    iget-object v0, v2, Lu/v$a;->a:Lu/x;

    iget-object v1, v2, Lu/v$a;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, v6, v8, v1}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    .line 286
    iput-boolean v1, v2, Lu/v$a;->h:Z

    .line 287
    new-instance v1, Lu/s$a;

    invoke-direct {v1, v0}, Lu/s$a;-><init>(Lu/j;)V

    goto :goto_a

    :catch_1
    move-exception v0

    .line 288
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v3, v5

    const-string v5, "Unable to create @Body converter for %s"

    const-string v6, " (parameter #"

    .line 289
    invoke-static {v5, v6}, Ld/b/b/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/2addr v4, v2

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v3}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_48
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Multiple @Body method annotations found."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v0, 0x0

    .line 292
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "@Body parameters cannot be used with form or multi-part encoding."

    invoke-static {v1, v4, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v15, 0x0

    :goto_b
    if-nez v15, :cond_4b

    goto :goto_c

    :cond_4b
    if-nez v11, :cond_4c

    move-object v11, v15

    :goto_c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v9, v17

    move-object/from16 v7, v18

    goto/16 :goto_6

    .line 293
    :cond_4c
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Multiple Retrofit annotations found, only one allowed."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4d
    move/from16 v16, v3

    move-object/from16 v18, v7

    goto :goto_d

    :cond_4e
    move/from16 v16, v3

    move-object/from16 v18, v7

    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_4f

    .line 294
    aput-object v11, v5, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v16

    move-object/from16 v7, v18

    goto/16 :goto_5

    .line 295
    :cond_4f
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No Retrofit annotation found."

    invoke-static {v0, v4, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_50
    move-object/from16 v18, v7

    .line 296
    iget-object v0, v2, Lu/v$a;->r:Ljava/lang/String;

    if-nez v0, :cond_52

    iget-boolean v0, v2, Lu/v$a;->m:Z

    if-eqz v0, :cond_51

    goto :goto_e

    .line 297
    :cond_51
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v2, Lu/v$a;->n:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Missing either @%s URL or @Url parameter."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 298
    :cond_52
    :goto_e
    iget-boolean v0, v2, Lu/v$a;->p:Z

    if-nez v0, :cond_54

    iget-boolean v0, v2, Lu/v$a;->q:Z

    if-nez v0, :cond_54

    iget-boolean v0, v2, Lu/v$a;->o:Z

    if-nez v0, :cond_54

    iget-boolean v0, v2, Lu/v$a;->h:Z

    if-nez v0, :cond_53

    goto :goto_f

    .line 299
    :cond_53
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Non-body HTTP method cannot contain @Body."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 300
    :cond_54
    :goto_f
    iget-boolean v0, v2, Lu/v$a;->p:Z

    if-eqz v0, :cond_56

    iget-boolean v0, v2, Lu/v$a;->f:Z

    if-eqz v0, :cond_55

    goto :goto_10

    .line 301
    :cond_55
    iget-object v0, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Form-encoded method must contain at least one @Field."

    invoke-static {v0, v2, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_56
    :goto_10
    const/4 v0, 0x0

    .line 302
    iget-boolean v1, v2, Lu/v$a;->q:Z

    if-eqz v1, :cond_58

    iget-boolean v1, v2, Lu/v$a;->g:Z

    if-eqz v1, :cond_57

    goto :goto_11

    .line 303
    :cond_57
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Multipart method must contain at least one @Part."

    invoke-static {v1, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 304
    :cond_58
    :goto_11
    new-instance v0, Lu/v;

    invoke-direct {v0, v2}, Lu/v;-><init>(Lu/v$a;)V

    .line 305
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 306
    invoke-static {v1}, Lu/z;->d(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-nez v2, :cond_5d

    .line 307
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5c

    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 309
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object/from16 v3, p0

    .line 310
    :try_start_2
    invoke-virtual {v3, v1, v2}, Lu/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/c;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 311
    invoke-interface {v1}, Lu/c;->a()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 312
    const-class v4, Lu/w;

    if-eq v2, v4, :cond_5b

    const-class v4, Lokhttp3/Response;

    if-eq v2, v4, :cond_5b

    .line 313
    iget-object v4, v0, Lu/v;->c:Ljava/lang/String;

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const-class v4, Ljava/lang/Void;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_12

    :cond_59
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HEAD method must use Void as response type."

    move-object/from16 v4, p1

    .line 314
    invoke-static {v4, v1, v0}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5a
    :goto_12
    move-object/from16 v4, p1

    .line 315
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    .line 316
    :try_start_3
    invoke-virtual {v3, v2, v5}, Lu/x;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu/j;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    iget-object v3, v3, Lu/x;->b:Lokhttp3/Call$Factory;

    .line 318
    new-instance v4, Lu/m;

    invoke-direct {v4, v0, v3, v1, v2}, Lu/m;-><init>(Lu/v;Lokhttp3/Call$Factory;Lu/c;Lu/j;)V

    return-object v4

    :catch_2
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "Unable to create converter for %s"

    .line 319
    invoke-static {v4, v1, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5b
    move-object/from16 v4, p1

    const-string v0, "\'"

    .line 320
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 321
    invoke-static {v2}, Lu/z;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 322
    invoke-static {v4, v0, v1}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v4, p1

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "Unable to create call adapter for %s"

    .line 323
    invoke-static {v4, v2, v0, v3}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5c
    move-object/from16 v4, p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service methods cannot return void."

    .line 324
    invoke-static {v4, v1, v0}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5d
    move-object/from16 v4, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 325
    invoke-static {v4, v0, v2}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5e
    const/4 v0, 0x0

    .line 326
    iget-object v1, v2, Lu/v$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v1, v2, v0}, Lu/z;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
