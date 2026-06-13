.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$b;
.super Ljava/lang/Object;
.source "DnsResolverFallbackHandler.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a(Ljava/lang/Throwable;Ld/a/a/c/o/a;)Lp/b/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$b;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$b;->b:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
