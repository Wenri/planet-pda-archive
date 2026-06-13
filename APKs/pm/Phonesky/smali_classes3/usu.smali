.class public final Lusu;
.super Lheq;
.source "SourceFile"


# instance fields
.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method

.method public static a(Lmld;Lafgu;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ltof;->c(Lafgu;)I

    move-result p1

    .line 2
    new-instance v0, Lusu;

    invoke-direct {v0}, Lusu;-><init>()V

    .line 3
    new-instance v7, Lhew;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lhew;-><init>(Z)V

    const v2, 0x7f0e0138

    .line 4
    invoke-virtual {v7, v2}, Lhew;->b(I)Lhew;

    invoke-virtual {v7, v1}, Lhew;->a(Z)Lhew;

    const v1, 0x7f130238

    invoke-virtual {v7, v1}, Lhew;->d(I)Lhew;

    const v1, 0x7f130239

    invoke-virtual {v7, v1}, Lhew;->e(I)Lhew;

    .line 5
    invoke-interface {p0}, Lmld;->n()Lchz;

    move-result-object v6

    const/16 v2, 0x177d

    const/4 v3, 0x0

    const/16 v4, 0x177e

    const/16 v5, 0x177f

    move-object v1, v7

    .line 6
    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 7
    invoke-virtual {v7, v0}, Lhew;->a(Lheq;)V

    .line 8
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "discardDraftDialog.buttonTextColorResId"

    .line 10
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "discardDraftDialog.docId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 11
    invoke-interface {p0}, Lmld;->l()Lkz;

    move-result-object p0

    invoke-virtual {p0}, Lkz;->a()Llv;

    move-result-object p0

    const-string p1, "DiscardDraftDialog"

    invoke-virtual {p0, v0, p1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {p0}, Llv;->c()I

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lusu;->Y:Ljava/lang/String;

    .line 2
    sget-object v1, Lusv;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lusw;

    invoke-interface {v2, v0}, Lusw;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 13
    invoke-super {p0, p1}, Lheq;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 14
    move-object v0, p1

    check-cast v0, Lww;

    new-instance v1, Lust;

    invoke-direct {v1, p0}, Lust;-><init>(Lusu;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final a(Landroid/widget/Button;IIIIII)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07028b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setMinHeight(I)V

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p5

    .line 20
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 21
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07028d

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07028c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
