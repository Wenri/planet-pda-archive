.class public final Ladbv;
.super Ladbt;
.source "SourceFile"


# instance fields
.field private final m:Lafob;

.field private final n:Ladbr;

.field private final o:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ladbr;Lafob;Ljava/lang/Class;Lbaz;Lbba;)V
    .locals 1

    .line 1
    iget-object v0, p2, Ladbr;->b:Landroid/net/Uri;

    .line 2
    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p5, p6}, Ladbt;-><init>(Ljava/lang/String;Lbaz;Lbba;)V

    .line 4
    iput-object p2, p0, Ladbv;->n:Ladbr;

    .line 5
    invoke-static {p3}, Laddo;->a(Lafob;)Lafob;

    move-result-object p1

    iput-object p1, p0, Ladbv;->m:Lafob;

    iput-object p4, p0, Ladbv;->o:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 4

    .line 1
    const-string v0, "Failed to create proto object."

    :try_start_0
    iget-object v1, p0, Ladbv;->o:Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafob;

    iget-object v3, p1, Lbap;->b:[B

    .line 3
    invoke-static {v2, v3}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafob;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    .line 6
    invoke-static {v1, v0}, Laddo;->b(Lafob;Ljava/lang/String;)V

    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object p1

    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1

    :catch_0
    nop

    .line 10
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Couldn\'t parse proto response for url="

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "ProtoRequest"

    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p1

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception p1

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ladbv;->n:Ladbr;

    invoke-virtual {v0}, Ladbr;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "application/protobuf"

    return-object v0
.end method

.method public final l()[B
    .locals 2

    iget-object v0, p0, Ladbv;->m:Lafob;

    const-string v1, "ProtoRequestProto="

    invoke-static {v0, v1}, Laddo;->a(Lafob;Ljava/lang/String;)V

    iget-object v0, p0, Ladbv;->m:Lafob;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    return-object v0
.end method

.method public final s()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
