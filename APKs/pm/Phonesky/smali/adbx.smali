.class public abstract Ladbx;
.super Ladbt;
.source "SourceFile"


# instance fields
.field public final m:[B

.field public final n:Ladcl;

.field public final o:Ladbr;

.field private final p:Ljava/util/Map;

.field private final q:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ladbr;Ljava/util/Map;[BLadcl;Ljava/lang/Class;Lbaz;Lbba;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p6, p7}, Ladbt;-><init>(Ljava/lang/String;Lbaz;Lbba;)V

    .line 2
    iput-object p1, p0, Ladbx;->o:Ladbr;

    iput-object p2, p0, Ladbx;->p:Ljava/util/Map;

    iput-object p3, p0, Ladbx;->m:[B

    iput-object p4, p0, Ladbx;->n:Ladcl;

    iput-object p5, p0, Ladbx;->q:Ljava/lang/Class;

    iget-object p1, p0, Ladbx;->p:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "There must be at least an EES serialization header."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ladbx;->q:Ljava/lang/Class;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafob;

    iget-object v2, p1, Lbap;->b:[B

    invoke-static {v1, v2}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafob;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Laddo;->b(Lafob;Ljava/lang/String;)V

    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object p1

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1

    :catch_0
    nop

    .line 7
    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Couldn\'t parse proto response for url="

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "SecureRequest"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to access proto constructor."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to instantiate proto object."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ap_()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ladbx;->o:Ladbr;

    iget-object v0, v0, Ladbr;->c:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Ladbx;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "s7e_mode"

    const-string v2, "proto"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 3

    new-instance v0, Lqp;

    iget-object v1, p0, Ladbx;->p:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Ladbx;->o:Ladbr;

    invoke-virtual {v2}, Ladbr;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    iget-object v1, p0, Ladbx;->o:Ladbr;

    invoke-virtual {v1}, Ladbr;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqp;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Ladbx;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lqp;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "application/protobuf"

    return-object v0
.end method

.method public final l()[B
    .locals 2

    invoke-virtual {p0}, Ladbx;->v()Lafob;

    move-result-object v0

    const-string v1, "SecureRequestProto="

    invoke-static {v0, v1}, Laddo;->a(Lafob;Ljava/lang/String;)V

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    return-object v0
.end method

.method public abstract v()Lafob;
.end method

.method public abstract w()Ljava/lang/String;
.end method
