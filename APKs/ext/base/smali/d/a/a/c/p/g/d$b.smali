.class public final synthetic Ld/a/a/c/p/g/d$b;
.super Lr/k/c/h;
.source "HttpsCallHandler.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/g/d;->a([B)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Lokhttp3/Request;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/c/p/g/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lokhttp3/Request;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v1, Ld/a/a/c/p/g/d;

    .line 3
    iget-object v1, v1, Ld/a/a/c/p/g/d;->c:Lokhttp3/OkHttpClient;

    .line 4
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_1
    const-string p1, "p1"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "makeHttpsCall"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/c/p/g/d;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "makeHttpsCall(Lokhttp3/Request;)[B"

    return-object v0
.end method
