.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$CaptivePortalNotResolvedException;,
        Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$CertPinningCompromisedException;,
        Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$UnexpectedContentException;,
        Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ld/a/a/c/r/k;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->b:Lokhttp3/OkHttpClient;

    .line 6
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    const-wide/16 v2, 0x3e8

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 8
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$l;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$l;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$m;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$m;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    new-instance v2, Ld/a/a/c/l/g;

    invoke-direct {v2, v0}, Ld/a/a/c/l/g;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 11
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$b;

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lp/b/i0/a;->n()Lp/b/j;

    move-result-object p1

    const-string v0, "networkChangeReceiver\n  \u2026)\n            .refCount()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "networkChangeReceiver"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)Lp/b/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a()Lp/b/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/r/k$a;)Lp/b/j;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Ld/a/a/c/r/k$a;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Lp/b/j;)Lp/b/j;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lp/b/j;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Lp/b/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$d;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$d;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 11
    new-instance v1, Ld/a/a/c/l/e;

    const-string v2, "http://cp.cloudflare.com"

    invoke-direct {v1, p0, v2}, Ld/a/a/c/l/e;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    invoke-static {v1}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v1

    const-string v2, "Single.create<Response> \u2026}\n                }\n    }"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lp/b/a0;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/a0;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$e;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$e;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$f;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$f;

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 16
    sget-object v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$g;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$g;

    invoke-virtual {v0, v1}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Completable\n            \u2026          }\n            }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ld/a/a/c/r/k$a;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/c/r/k$a;",
            ")",
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 19
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    goto/16 :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    if-eqz v0, :cond_1

    invoke-static {v2}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    goto/16 :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_2
    instance-of p1, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    if-eqz p1, :cond_3

    .line 23
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object p1

    .line 24
    new-instance v0, Ld/a/a/c/l/a;

    invoke-direct {v0, p0}, Ld/a/a/c/l/a;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    .line 25
    new-instance v0, Ld/a/a/c/l/e;

    const-string v1, "https://cp.cloudflare.com"

    invoke-direct {v0, p0, v1}, Ld/a/a/c/l/e;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.create<Response> \u2026}\n                }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object p1

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {p1, v1, v2, v0}, Lp/b/a0;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/a0;

    move-result-object p1

    .line 28
    new-instance v0, Ld/a/a/c/l/b;

    invoke-direct {v0, p0}, Ld/a/a/c/l/b;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 29
    sget-object v0, Ld/a/a/c/l/c;->b:Ld/a/a/c/l/c;

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 30
    new-instance v0, Ld/a/a/c/l/d;

    invoke-direct {v0, p0}, Ld/a/a/c/l/d;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p1

    const-string v0, "Completable\n            \u2026            .toFlowable()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$i;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$i;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 33
    sget-object v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$k;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$k;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    invoke-virtual {p1, v0}, Lp/b/j;->f(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(Lp/b/j;)Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/j<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V

    .line 7
    sget v1, Lp/b/j;->b:I

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v2, v1, v1}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "[CaptivePortalDetector] "

    .line 38
    invoke-static {v0, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "[CaptivePortalDetector] "

    .line 35
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a:Z

    return v0
.end method
