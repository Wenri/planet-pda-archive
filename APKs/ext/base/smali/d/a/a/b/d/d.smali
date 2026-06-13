.class public final Ld/a/a/b/d/d;
.super Ljava/lang/Object;
.source "ConnectionOptionsActivity.kt"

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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/d;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/d;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->tunnelModeBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "tunnelModeBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isOnOneDot"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/d;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v2, Lcom/cloudflare/app/R$id;->tunnelModeBtn:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
