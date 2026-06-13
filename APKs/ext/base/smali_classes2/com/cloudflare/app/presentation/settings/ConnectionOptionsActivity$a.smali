.class public final Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->b:I

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->c(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->d(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->e(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
