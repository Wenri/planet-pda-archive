.class public final Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$a;
.super Lr/k/c/j;
.source "DnsLogActivity.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Ld/a/a/a/o/c;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/a/o/c;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_dns_log"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 3
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_0
    const-string p1, "dnsLog"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
