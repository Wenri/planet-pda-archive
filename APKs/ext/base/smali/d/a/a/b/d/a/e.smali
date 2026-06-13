.class public final Ld/a/a/b/d/a/e;
.super Ljava/lang/Object;
.source "AccountActivity.kt"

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
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/account/AccountActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/e;->b:Lcom/cloudflare/app/presentation/settings/account/AccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/text/Spanned;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/a/e;->b:Lcom/cloudflare/app/presentation/settings/account/AccountActivity;

    sget v1, Lcom/cloudflare/app/R$id;->shareWarpBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "shareWarpBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
