.class public final Ld/a/a/c/p/g/a$a;
.super Ljava/lang/Object;
.source "DnsOverHttpsResolver.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/g/a;->a(Ld/a/a/c/o/a;)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/p/g/a;

.field public final synthetic b:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/g/a;Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/g/a$a;->a:Ld/a/a/c/p/g/a;

    iput-object p2, p0, Ld/a/a/c/p/g/a$a;->b:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/g/a$a;->a:Ld/a/a/c/p/g/a;

    .line 2
    iget-object v0, v0, Ld/a/a/c/p/g/a;->c:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    .line 3
    iget-object v1, p0, Ld/a/a/c/p/g/a$a;->b:Ld/a/a/c/o/a;

    invoke-virtual {v1}, Ld/a/a/c/o/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a(Ljava/lang/String;)V

    return-void
.end method
