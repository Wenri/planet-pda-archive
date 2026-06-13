.class public final Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->b:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    .line 2
    iget-object p1, p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->e:Ln/b/a/l;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    .line 5
    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->z()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    .line 7
    :cond_1
    throw v1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
