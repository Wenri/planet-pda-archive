.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;
.super Ld/k/a/p;
.source "ApiResponseJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final booleanAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final listOfApiErrorAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/apierrorhandler/ApiError;",
            ">;>;"
        }
    .end annotation
.end field

.field public final listOfStringAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final options:Ld/k/a/s$a;


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "messages"

    const-string v1, "errors"

    const-string v2, "success"

    .line 2
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v3

    const-string v4, "JsonReader.Options.of(\"s\u2026s\", \"errors\", \"messages\")"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->options:Ld/k/a/s$a;

    .line 3
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    sget-object v4, Lr/i/e;->b:Lr/i/e;

    .line 5
    invoke-virtual {p1, v3, v4, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v2

    const-string v3, "moshi.adapter(Boolean::c\u2026tySet(),\n      \"success\")"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 6
    const-class v2, Ljava/util/List;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/reflect/Type;

    const-class v5, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v2

    .line 7
    sget-object v4, Lr/i/e;->b:Lr/i/e;

    .line 8
    invoke-virtual {p1, v2, v4, v1}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v1

    const-string v2, "moshi.adapter(Types.newP\u2026ptySet(),\n      \"errors\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfApiErrorAdapter:Ld/k/a/p;

    .line 9
    const-class v1, Ljava/util/List;

    new-array v2, v3, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    .line 10
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(Types.newP\u2026ySet(),\n      \"messages\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfStringAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    move-object v1, v0

    move-object v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v3

    const-string v4, "messages"

    const-string v5, "errors"

    const-string v6, "success"

    if-eqz v3, :cond_7

    .line 5
    iget-object v3, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v3}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_6

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfStringAdapter:Ld/k/a/p;

    invoke-virtual {v2, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v4, v4, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"mes\u2026ges\", \"messages\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfApiErrorAdapter:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"err\u2026        \"errors\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->booleanAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v6, v6, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"suc\u2026       \"success\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_6
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 11
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 13
    new-instance v3, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    if-eqz v0, :cond_a

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    .line 15
    invoke-direct {v3, v0, v1, v2}, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v3

    .line 16
    :cond_8
    invoke-static {v4, v4, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"me\u2026ges\", \"messages\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_9
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"errors\", \"errors\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_a
    invoke-static {v6, v6, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"success\", \"success\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "reader"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "success"

    .line 21
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 22
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 23
    iget-boolean v1, p2, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;->a:Z

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "errors"

    .line 25
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 26
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfApiErrorAdapter:Ld/k/a/p;

    .line 27
    iget-object v1, p2, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;->b:Ljava/util/List;

    .line 28
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "messages"

    .line 29
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 30
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->listOfStringAdapter:Ld/k/a/p;

    .line 31
    iget-object p2, p2, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;->c:Ljava/util/List;

    .line 32
    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 35
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/apierrorhandler/ApiResponseJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x21

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "ApiResponse"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
