.class public final Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->b:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)Ld/a/a/b/d/f0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b;->c()V

    return-void

    .line 2
    :cond_0
    throw p2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)Ld/a/a/b/d/f0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    .line 4
    iget-object v0, v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lr/q/f;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/a/a/b/d/f0/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    const p2, 0x7f1200dd

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    :cond_2
    return-void

    .line 7
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {}, Lr/k/c/i;->a()V

    throw p2
.end method
