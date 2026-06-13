.class final synthetic Lust;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field private final a:Lusu;


# direct methods
.method constructor <init>(Lusu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lust;->a:Lusu;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget-object v8, p0, Lust;->a:Lusu;

    .line 2
    check-cast p1, Lww;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lww;->a(I)Landroid/widget/Button;

    move-result-object v9

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Lww;->a(I)Landroid/widget/Button;

    move-result-object p1

    .line 4
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f070294

    const v3, 0x7f070295

    const v4, 0x7f070294

    const v5, 0x7f070295

    const v6, 0x7f07028f

    const v7, 0x7f07028f

    move-object v0, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v7}, Lusu;->a(Landroid/widget/Button;IIIIII)V

    const v2, 0x7f070292

    const v3, 0x7f070293

    const v4, 0x7f070292

    const v5, 0x7f070293

    const v6, 0x7f07028e

    const v7, 0x7f07028e

    move-object v1, p1

    .line 5
    invoke-virtual/range {v0 .. v7}, Lusu;->a(Landroid/widget/Button;IIIIII)V

    .line 6
    iget-object v0, v8, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "discardDraftDialog.docId"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lusu;->Y:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "discardDraftDialog.buttonTextColorResId"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 10
    invoke-virtual {v9, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070151

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v9, v4, v2}, Landroid/widget/Button;->setTextSize(IF)V

    .line 13
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 15
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 16
    invoke-virtual {p1, v4, v0}, Landroid/widget/Button;->setTextSize(IF)V

    :cond_1
    return-void
.end method
