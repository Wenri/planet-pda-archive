.class public final Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->b:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;->a(Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;)Ld/a/a/b/d/i0/b;

    move-result-object p1

    sget-object v0, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/i0/b;->a(Ld/a/a/c/q/h/c$c;)V

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->d:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/j/f;

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;

    sget v1, Lcom/cloudflare/app/R$id;->fullRadio:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "fullRadio"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;->a(Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;)Ld/a/a/b/d/i0/b;

    move-result-object p1

    sget-object v0, Ld/a/a/c/q/h/c$c;->SPLIT:Ld/a/a/c/q/h/c$c;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/i0/b;->a(Ld/a/a/c/q/h/c$c;)V

    .line 5
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->d:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/j/f;

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity$a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;

    sget v1, Lcom/cloudflare/app/R$id;->splitRadio:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/tunneltype/TunnelTypeActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "splitRadio"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    return-void
.end method
