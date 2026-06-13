.class public final Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->b:I

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;

    .line 2
    iget-object v3, p1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->b:Ld/a/a/a/o/g;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ld/a/a/a/o/g;->b()Ljava/util/List;

    move-result-object v3

    .line 3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 4
    :goto_0
    check-cast v2, Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const v0, 0x7f1201a4

    .line 5
    invoke-static {p1, v0, v3, v1}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    goto :goto_1

    .line 6
    :cond_1
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "text/plain"

    .line 8
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f1201a3

    .line 10
    invoke-static {p1, v0, v3, v1}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    goto :goto_1

    :cond_2
    const-string v0, ""

    .line 11
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :cond_3
    const-string p1, "logSaveUtils"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_4
    throw v2

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;

    .line 17
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
