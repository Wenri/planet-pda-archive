.class public final Ld/a/a/b/c/a/o;
.super Ljava/lang/Object;
.source "WarpDrawerFragment.kt"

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
        "Landroid/text/Spanned;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/a/j;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/a/j;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/a/o;->b:Ld/a/a/b/c/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/text/Spanned;

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/a/o;->b:Ld/a/a/b/c/a/j;

    sget v1, Lcom/cloudflare/app/R$id;->warpDescriptionLabel2:I

    invoke-virtual {v0, v1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "warpDescriptionLabel2"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld/a/a/b/c/a/o;->b:Ld/a/a/b/c/a/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "formattedBytes"

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v3, 0x7f120099

    invoke-static {v1, v3, v2}, Ln/w/v;->a(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ld/a/a/b/c/a/o;->b:Ld/a/a/b/c/a/j;

    sget v1, Lcom/cloudflare/app/R$id;->warpFooterPremiumBytesPerReferral:I

    invoke-virtual {v0, v1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "warpFooterPremiumBytesPerReferral"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
