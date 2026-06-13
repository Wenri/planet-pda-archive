.class final Lppt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lppn;


# direct methods
.method constructor <init>(Lppn;II)V
    .locals 0

    iput-object p1, p0, Lppt;->c:Lppn;

    iput p2, p0, Lppt;->a:I

    iput p3, p0, Lppt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lels;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lppt;->c:Lppn;

    iget v1, p0, Lppt;->a:I

    iget v2, p0, Lppt;->b:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 2
    :goto_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v3, "purchase-auth-previous"

    invoke-virtual {v8, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "purchase-auth-new"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lppn;->au:Ljava/lang/String;

    iget-object v9, v0, Ldqw;->Z:Lchz;

    move-object v7, p1

    .line 4
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/settings/GaiaAuthActivity;->a(Landroid/content/Context;Ljava/lang/String;ZLels;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x20

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o_()V
    .locals 0

    return-void
.end method
