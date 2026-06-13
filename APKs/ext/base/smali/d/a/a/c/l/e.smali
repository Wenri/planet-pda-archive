.class public final Ld/a/a/c/l/e;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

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
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/e;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    iput-object p2, p0, Ld/a/a/c/l/e;->b:Ljava/lang/String;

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
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 2
    iget-object v1, p0, Ld/a/a/c/l/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/a/c/l/e;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    .line 5
    iget-object v1, v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->b:Lokhttp3/OkHttpClient;

    .line 6
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/c/l/e$a;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/l/e$a;-><init>(Ld/a/a/c/l/e;Lp/b/b0;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 8
    new-instance v1, Ld/a/a/c/l/e$b;

    invoke-direct {v1, v0}, Ld/a/a/c/l/e$b;-><init>(Lokhttp3/Call;)V

    check-cast p1, Lp/b/k0/e/f/a$a;

    .line 9
    new-instance v0, Lp/b/k0/a/a;

    invoke-direct {v0, v1}, Lp/b/k0/a/a;-><init>(Lp/b/j0/f;)V

    .line 10
    invoke-static {p1, v0}, Lp/b/k0/a/c;->b(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void

    :cond_0
    const-string p1, "emitter"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
