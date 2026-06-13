.class public final Ld/a/a/b/d/b;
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
        "Ld/a/a/b/d/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/b;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/d/e$a;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/b;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->customEndpointIpAddress:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "customEndpointIpAddress"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Ld/a/a/b/d/e$a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
