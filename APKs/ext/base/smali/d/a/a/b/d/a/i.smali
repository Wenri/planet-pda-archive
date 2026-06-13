.class public final Ld/a/a/b/d/a/i;
.super Ljava/lang/Object;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/i;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Ld/a/a/b/d/a/i;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    const-string v0, "progressBar"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    return-void
.end method
