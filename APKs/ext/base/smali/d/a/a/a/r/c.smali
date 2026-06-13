.class public final Ld/a/a/a/r/c;
.super Ljava/lang/Object;
.source "SimpleUrlResolver.kt"

# interfaces
.implements Lp/b/d0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/r/d;

.field public final synthetic b:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Ld/a/a/a/r/d;Lokhttp3/Request;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/r/c;->a:Ld/a/a/a/r/d;

    iput-object p2, p0, Ld/a/a/a/r/c;->b:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "Lokhttp3/Response;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/r/c;->a:Ld/a/a/a/r/d;

    .line 2
    iget-object v0, v0, Ld/a/a/a/r/d;->a:Lokhttp3/OkHttpClient;

    .line 3
    iget-object v1, p0, Ld/a/a/a/r/c;->b:Lokhttp3/Request;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/a/r/c$a;

    invoke-direct {v1, p1}, Ld/a/a/a/r/c$a;-><init>(Lp/b/b0;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 5
    new-instance v1, Ld/a/a/a/r/c$b;

    invoke-direct {v1, v0}, Ld/a/a/a/r/c$b;-><init>(Lokhttp3/Call;)V

    check-cast p1, Lp/b/k0/e/f/a$a;

    .line 6
    new-instance v0, Lp/b/k0/a/a;

    invoke-direct {v0, v1}, Lp/b/k0/a/a;-><init>(Lp/b/j0/f;)V

    .line 7
    invoke-static {p1, v0}, Lp/b/k0/a/c;->b(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void

    :cond_0
    const-string p1, "emitter"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
