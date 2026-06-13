.class public final Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->a(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V

    return-void

    .line 2
    :cond_0
    throw v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    .line 4
    iget-object v1, p1, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->b:Ld/a/a/b/d/a/r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld/a/a/b/d/a/r;->c()Lp/b/a0;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    const-string v1, "viewModel.generateNewLic\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/a0;Ln/n/n;)Lp/b/a0;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/b/d/a/i;

    invoke-direct {v1, p1}, Ld/a/a/b/d/a/i;-><init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 8
    new-instance v1, Ld/a/a/b/d/a/j;

    invoke-direct {v1, p1}, Ld/a/a/b/d/a/j;-><init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/a;)Lp/b/a0;

    move-result-object p1

    .line 9
    sget-object v0, Ld/a/a/b/d/a/k;->b:Ld/a/a/b/d/a/k;

    sget-object v1, Ld/a/a/b/d/a/l;->b:Ld/a/a/b/d/a/l;

    invoke-virtual {p1, v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_2
    const-string p1, "viewModel"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0
.end method
