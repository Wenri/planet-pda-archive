.class public final Ld/a/a/b/d/a/j;
.super Ljava/lang/Object;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/j;->a:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/j;->a:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    return-void
.end method
