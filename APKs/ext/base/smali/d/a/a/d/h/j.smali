.class public final Ld/a/a/d/h/j;
.super Ljava/lang/Object;
.source "WarpAuthenticator.kt"

# interfaces
.implements Lokhttp3/Authenticator;


# instance fields
.field public a:I

.field public final b:Lo/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/a<",
            "Ld/a/a/a/b/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/d/a;


# direct methods
.method public constructor <init>(Lo/a;Ld/a/a/d/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "Ld/a/a/a/b/p;",
            ">;",
            "Ld/a/a/d/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/d/h/j;->b:Lo/a;

    iput-object p2, p0, Ld/a/a/d/h/j;->c:Ld/a/a/d/a;

    return-void

    :cond_0
    const-string p1, "warpDataStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "lazyRegManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 1
    iget v0, p0, Ld/a/a/d/h/j;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/a/a/d/h/j;->a:I

    .line 2
    iget v0, p0, Ld/a/a/d/h/j;->a:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Ld/a/a/d/h/j;->a:I

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Ld/a/a/d/h/j;->b:Lo/a;

    invoke-interface {p1}, Lo/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/a/b/p;

    .line 5
    invoke-virtual {p1}, Ld/a/a/a/b/p;->b()Lp/b/c;

    move-result-object p1

    .line 6
    new-instance v0, Ld/a/a/d/h/j$a;

    invoke-direct {v0, p0}, Ld/a/a/d/h/j$a;-><init>(Ld/a/a/d/h/j;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/g;)Lp/b/c;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp/b/c;->b()V

    .line 8
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p2, "Bearer "

    .line 9
    invoke-static {p2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Ld/a/a/d/h/j;->c:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p2, "response"

    .line 11
    invoke-static {p2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1
.end method
