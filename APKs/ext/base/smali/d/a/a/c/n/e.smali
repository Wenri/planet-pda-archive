.class public final Ld/a/a/c/n/e;
.super Ljava/lang/Object;
.source "DnsResolverFallbackHandler_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/n/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/p/i/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/n/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/l/n;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/l/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/c/n/b;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/p/i/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/n/f;",
            ">;",
            "Lq/a/a<",
            "Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/l/n;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/l/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/n/e;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/c/n/e;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/c/n/e;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/c/n/e;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/a/a/c/n/e;->e:Lq/a/a;

    .line 7
    iput-object p6, p0, Ld/a/a/c/n/e;->f:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    iget-object v0, p0, Ld/a/a/c/n/e;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/a/a/c/n/b;

    iget-object v0, p0, Ld/a/a/c/n/e;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/a/a/c/p/i/a;

    iget-object v0, p0, Ld/a/a/c/n/e;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/a/a/c/n/f;

    iget-object v0, p0, Ld/a/a/c/n/e;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    iget-object v0, p0, Ld/a/a/c/n/e;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/a/a/c/l/n;

    iget-object v0, p0, Ld/a/a/c/n/e;->f:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld/a/a/c/l/l;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;-><init>(Ld/a/a/c/n/b;Ld/a/a/c/p/i/a;Ld/a/a/c/n/f;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/l/n;Ld/a/a/c/l/l;)V

    return-object v7
.end method
