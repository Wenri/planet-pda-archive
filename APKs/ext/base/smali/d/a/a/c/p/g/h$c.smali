.class public final Ld/a/a/c/p/g/h$c;
.super Ljava/lang/Object;
.source "HttpsResolverOkHttpClientProvider.kt"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/g/h;-><init>(Ld/a/a/c/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/g/h$c;->a:Ld/a/a/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 3

    const-string v0, "HttpsResolverOkHttpClientProvider: HostnameVerifier for hostname: "

    .line 1
    invoke-static {v0, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/a/a/c/p/g/h$c;->a:Ld/a/a/c/a/a;

    .line 4
    iget-object v0, v0, Ld/a/a/c/a/a;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/a/c/p/g/h$c;->a:Ld/a/a/c/a/a;

    .line 6
    iget-object v0, v0, Ld/a/a/c/a/a;->e:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    const-string v0, "cloudflare-dns.com"

    invoke-virtual {p1, v0, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    :goto_1
    return p1
.end method
