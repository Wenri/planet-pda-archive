.class public final Ld/a/a/f/k2$m;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Ld/a/a/c/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/k2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/k2;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/k2;Ld/a/a/f/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/k2$m;->a:Ld/a/a/f/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lo/b/a;
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/f/k2$n;

    iget-object v1, p0, Ld/a/a/f/k2$m;->a:Ld/a/a/f/k2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ld/a/a/f/k2$n;-><init>(Ld/a/a/f/k2;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/f/g1;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
