.class public final Ld/a/a/b/d/w;
.super Ljava/lang/Object;
.source "WarpSettingsActivity.kt"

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
        "Ld/a/a/a/b/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/w;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/a/b/k;

    .line 2
    iget-object p1, p0, Ld/a/a/b/d/w;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    sget v0, Lcom/cloudflare/app/R$id;->warpSettingsContainer:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const-string v0, "warpSettingsContainer"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/b/d/w;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->warpSettingsContainer:I

    invoke-virtual {p1, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    return-void
.end method
