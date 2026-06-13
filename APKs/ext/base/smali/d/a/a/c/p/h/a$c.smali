.class public final Ld/a/a/c/p/h/a$c;
.super Ljava/lang/Object;
.source "DnsOverTlsResolver.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/h/a;->a(Ld/a/a/c/o/a;)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Throwable;",
        "Lp/b/e0<",
        "+[B>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/h/a;

.field public final synthetic c:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/h/a;Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/h/a$c;->b:Ld/a/a/c/p/h/a;

    iput-object p2, p0, Ld/a/a/c/p/h/a$c;->c:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/p/h/a$c;->b:Ld/a/a/c/p/h/a;

    invoke-static {v0}, Ld/a/a/c/p/h/a;->a(Ld/a/a/c/p/h/a;)Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/p/h/a$c;->c:Ld/a/a/c/o/a;

    invoke-virtual {v0, p1, v1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a(Ljava/lang/Throwable;Ld/a/a/c/o/a;)Lp/b/e0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
