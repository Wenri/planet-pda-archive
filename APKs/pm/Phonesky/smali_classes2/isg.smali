.class public final Lisg;
.super Liso;
.source "SourceFile"


# instance fields
.field private ae:Landroid/view/View;

.field private af:Landroid/widget/TextView;

.field public b:Ljbo;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liso;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lisg;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Liso;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b03c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p0, Lisi;->Z:Lish;

    .line 2
    iget-object p3, p3, Lish;->g:Lahqi;

    if-nez p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lisg;->b:Ljbo;

    .line 8
    iget-object v1, p3, Lahqi;->d:Ljava/lang/String;

    .line 9
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 10
    invoke-virtual {v0, p2, v1, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :goto_0
    const p2, 0x7f0b062d

    const/16 p3, 0x13

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    const p2, 0x7f0b062c

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    const p2, 0x7f0b0aad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lisg;->ae:Landroid/view/View;

    .line 4
    iget-object p2, p0, Lisg;->ae:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0600be

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lun;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0b0aae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lisg;->af:Landroid/widget/TextView;

    iget-object p2, p0, Lisg;->af:Landroid/widget/TextView;

    const p3, 0x7f130860

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lisg;->ae:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lisi;->Z:Lish;

    .line 12
    iget-object p1, p1, Lish;->a:Lisl;

    .line 13
    invoke-virtual {p1}, Lisl;->c()V

    iget-object p1, p0, Lisi;->Z:Lish;

    .line 14
    iget-object p1, p1, Lish;->a:Lisl;

    .line 15
    invoke-virtual {p1}, Lisl;->b()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 16
    iget-boolean p1, p0, Lisg;->d:Z

    if-nez p1, :cond_1

    iput-boolean p3, p0, Lisg;->d:Z

    iget-object p1, p0, Lisg;->ae:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const p2, 0x7f0b062c

    const/16 p3, 0x16

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    .line 19
    :cond_1
    iget-object p1, p0, Liso;->ac:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final am()I
    .locals 1

    const v0, 0x7f0e019d

    return v0
.end method

.method protected final an()V
    .locals 0

    return-void
.end method

.method protected final ao()I
    .locals 1

    const/16 v0, 0x146e

    return v0
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Lisg;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liso;->ab:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Liso;->ac:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lisg;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Liso;->aa:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lisg;->af:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lisi;->Z:Lish;

    .line 2
    iget-object p1, p1, Lish;->a:Lisl;

    .line 3
    invoke-virtual {p1}, Lisl;->b()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "purchase_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
