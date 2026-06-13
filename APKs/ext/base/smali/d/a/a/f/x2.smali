.class public final Ld/a/a/f/x2;
.super Ljava/lang/Object;
.source "WarpModule.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/k/a/z;Ld/a/a/d/h/c;Ld/a/a/d/h/j;Ld/a/a/d/h/f;)Ld/a/a/d/h/i;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 1
    new-instance v1, Ld/a/a/d/h/e;

    invoke-direct {v1}, Ld/a/a/d/h/e;-><init>()V

    .line 2
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 3
    invoke-virtual {v2, p3}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p3

    .line 4
    new-instance v2, Lcom/cloudflare/app/data/warpapi/HttpStatusAcceptedInterceptor;

    invoke-direct {v2}, Lcom/cloudflare/app/data/warpapi/HttpStatusAcceptedInterceptor;-><init>()V

    invoke-virtual {p3, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p3

    .line 5
    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 8
    sget-object p3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {p3}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 9
    sget-object p3, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {p3}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 10
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {p2, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 12
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 13
    :cond_0
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    .line 14
    new-instance p3, Lu/x$b;

    invoke-direct {p3}, Lu/x$b;-><init>()V

    .line 15
    new-instance p4, Ld/a/a/d/g/d;

    .line 16
    new-instance v1, Lu/a0/a/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lu/a0/a/g;-><init>(Lp/b/z;Z)V

    const-string v0, "RxJava2CallAdapterFactory.create()"

    .line 17
    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v1}, Ld/a/a/d/g/d;-><init>(Lu/c$a;)V

    .line 18
    iget-object v0, p3, Lu/x$b;->e:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p4, v1}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p4, Lu/b0/b/a;

    invoke-direct {p4, p1, v2, v2, v2}, Lu/b0/b/a;-><init>(Ld/k/a/z;ZZZ)V

    .line 20
    iget-object p1, p3, Lu/x$b;->d:Ljava/util/List;

    invoke-static {p4, v1}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "https://api.cloudflareclient.com"

    .line 21
    invoke-virtual {p3, p1}, Lu/x$b;->a(Ljava/lang/String;)Lu/x$b;

    .line 22
    invoke-virtual {p3, p2}, Lu/x$b;->a(Lokhttp3/OkHttpClient;)Lu/x$b;

    .line 23
    invoke-virtual {p3}, Lu/x$b;->a()Lu/x;

    move-result-object p1

    .line 24
    const-class p2, Ld/a/a/d/h/i;

    invoke-virtual {p1, p2}, Lu/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Retrofit.Builder()\n     \u2026eate(WarpAPI::class.java)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld/a/a/d/h/i;

    return-object p1

    :cond_1
    const-string p1, "registrationNotFoundInterceptor"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "authenticator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "authInterceptor"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "moshi"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
