.class public final Ld/a/a/b/c/a/m;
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
        "Ld/a/a/g/k<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/a/j;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/a/j;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/a/m;->b:Ld/a/a/b/c/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ld/a/a/g/k;

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/a/m;->b:Ld/a/a/b/c/a/j;

    sget v1, Lcom/cloudflare/app/R$id;->warpFooterUnlimitedPriceLabel:I

    invoke-virtual {v0, v1}, Ld/a/a/b/c/a/j;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "warpFooterUnlimitedPriceLabel"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Ld/a/a/g/k;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Ld/a/a/b/c/a/m;->b:Ld/a/a/b/c/a/j;

    const v2, 0x7f1201c8

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
