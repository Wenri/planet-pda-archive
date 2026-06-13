.class public final Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->b:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->z()Ld/a/a/a/g/c/a;

    move-result-object p1

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-virtual {p1, v0}, Ld/a/a/a/g/c/a;->a(Landroid/content/Context;)V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)Ld/a/a/b/d/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/d/u;->d()V

    .line 8
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    const-string v0, "feedback"

    invoke-virtual {p1, p1, v0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
