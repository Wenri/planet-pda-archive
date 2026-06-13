.class public final Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$b;
.super Ljava/lang/Object;
.source "DnsLogActivity.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$b;->a:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$b;->a:Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->a(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)Ld/a/a/b/h/d/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/a/a/b/h/d/e;->a(Z)V

    return-void
.end method
