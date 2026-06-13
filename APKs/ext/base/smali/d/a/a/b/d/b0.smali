.class public final Ld/a/a/b/d/b0;
.super Ljava/lang/Object;
.source "WarpUnlimitedInterstitialActivity.kt"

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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/b0;->b:Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/b0;->b:Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    sget v1, Lcom/cloudflare/app/R$id;->subscribeToWarpUnlimitedPriceLabel:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "subscribeToWarpUnlimitedPriceLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
