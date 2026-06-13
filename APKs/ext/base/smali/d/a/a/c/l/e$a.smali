.class public final Ld/a/a/c/l/e$a;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/e;->a(Lp/b/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/l/e;

.field public final synthetic b:Lp/b/b0;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/e;Lp/b/b0;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/e$a;->a:Ld/a/a/c/l/e;

    iput-object p2, p0, Ld/a/a/c/l/e$a;->b:Lp/b/b0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/c/l/e$a;->a:Ld/a/a/c/l/e;

    iget-object p1, p1, Ld/a/a/c/l/e;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Execute Request | url = "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/l/e$a;->a:Ld/a/a/c/l/e;

    iget-object v1, v1, Ld/a/a/c/l/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/a/a/c/l/e$a;->b:Lp/b/b0;

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const-string p1, "e"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "call"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/c/l/e$a;->a:Ld/a/a/c/l/e;

    iget-object p1, p1, Ld/a/a/c/l/e;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Execute Request | url = "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/l/e$a;->a:Ld/a/a/c/l/e;

    iget-object v1, v1, Ld/a/a/c/l/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/a/a/c/l/e$a;->b:Lp/b/b0;

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "response"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "call"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
