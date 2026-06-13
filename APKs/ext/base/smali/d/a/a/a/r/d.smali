.class public final Ld/a/a/a/r/d;
.super Ljava/lang/Object;
.source "SimpleUrlResolver.kt"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/r/d;->a:Lokhttp3/OkHttpClient;

    return-void

    :cond_0
    const-string p1, "httpClient"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp/b/a0<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    const-string v0, "Request.Builder().url(url).build()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/a/a/a/r/c;

    invoke-direct {v0, p0, p1}, Ld/a/a/a/r/c;-><init>(Ld/a/a/a/r/d;Lokhttp3/Request;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object p1

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Single.create<Response> \u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "url"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
