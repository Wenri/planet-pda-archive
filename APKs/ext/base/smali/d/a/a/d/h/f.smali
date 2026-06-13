.class public final Ld/a/a/d/h/f;
.super Ljava/lang/Object;
.source "RegistrationNotFoundInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/k/a/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/a/a/d/a;Ld/k/a/z;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/d/h/f;->a:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/d/h/f;->b:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/d/h/f;->c:Ld/k/a/z;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    if-eqz p1, :cond_7

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    const-string v0, "this"

    .line 3
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x194

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    sget-object v0, Ld/a/a/d/g/c;->REGISTRATION_NOT_FOUND:Ld/a/a/d/g/c;

    const-wide v4, 0x7fffffffffffffffL

    .line 5
    :try_start_0
    invoke-virtual {p1, v4, v5}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v4, p0, Ld/a/a/d/h/f;->c:Ld/k/a/z;

    const-class v5, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    invoke-virtual {v4, v5}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object v4

    invoke-virtual {v4, v1}, Ld/k/a/p;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, v1, Lcom/cloudflare/app/data/apierrorhandler/ApiResponse;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    .line 10
    invoke-virtual {v4}, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a()Ld/a/a/d/g/c;

    move-result-object v4
    :try_end_0
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :catch_0
    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    const-string v0, "Registration ("

    .line 11
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/d/h/f;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") not found). Clearing WARP data and performing app restart."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 12
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Ld/a/a/d/h/f;->b:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->a()V

    .line 14
    iget-object v0, p0, Ld/a/a/d/h/f;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x10008000

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    const-string v0, "chain.proceed(request).a\u2026)\n            }\n        }"

    .line 17
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_7
    const-string p1, "chain"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
