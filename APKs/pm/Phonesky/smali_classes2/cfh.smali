.class public final Lcfh;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Landroid/widget/ScrollView;

.field private Z:Landroid/support/v7/widget/AppCompatRadioButton;

.field private aa:Landroid/support/v7/widget/AppCompatRadioButton;

.field private ab:Landroid/widget/TextView;

.field private ac:Landroid/support/v7/widget/AppCompatCheckBox;

.field private ad:Landroid/support/v7/widget/AppCompatCheckBox;

.field private ae:Landroid/widget/TextView;

.field private af:Landroid/widget/TextView;

.field private ag:Lcff;

.field private ah:Landroid/content/res/ColorStateList;

.field private ai:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcfh;->ag:Lcff;

    iget-object v1, p0, Lcfh;->ad:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lcff;->b:Z

    iget-object v0, p0, Lcfh;->ag:Lcff;

    iget-object v1, p0, Lcfh;->ac:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lcff;->a:Z

    iget-object v0, p0, Lcfh;->Z:Landroid/support/v7/widget/AppCompatRadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcfh;->ag:Lcff;

    const/4 v1, 0x4

    iput v1, v0, Lcff;->c:I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcfh;->ag:Lcff;

    const/4 v1, 0x0

    iput v1, v0, Lcff;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkn;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    return-object p1
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 3
    const p3, 0x7f0e0042

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    const p2, 0x7f0b02e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcfh;->Y:Landroid/widget/ScrollView;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcfh;->Y:Landroid/widget/ScrollView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setScrollIndicators(I)V

    :cond_0
    const p2, 0x7f0b095a

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatRadioButton;

    iput-object p2, p0, Lcfh;->Z:Landroid/support/v7/widget/AppCompatRadioButton;

    const p2, 0x7f0b095b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatRadioButton;

    iput-object p2, p0, Lcfh;->aa:Landroid/support/v7/widget/AppCompatRadioButton;

    const p2, 0x7f0b03dd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcfh;->ab:Landroid/widget/TextView;

    const p2, 0x7f0b03dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatCheckBox;

    iput-object p2, p0, Lcfh;->ac:Landroid/support/v7/widget/AppCompatCheckBox;

    const p2, 0x7f0b03db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatCheckBox;

    iput-object p2, p0, Lcfh;->ad:Landroid/support/v7/widget/AppCompatCheckBox;

    const p2, 0x7f0b00c5

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcfh;->af:Landroid/widget/TextView;

    const p2, 0x7f0b017e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcfh;->ae:Landroid/widget/TextView;

    iget-object p1, p0, Lcfh;->af:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcfh;->ae:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ReviewAdditionalFilterSortDialog.dataKey"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcff;

    iput-object p1, p0, Lcfh;->ag:Lcff;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkn;->e(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcfh;->U()V

    iget-object v0, p0, Lcfh;->ag:Lcff;

    const-string v1, "ReviewAdditionalFilterSortDialog.dataKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "ReviewAdditionalFilterSortDialog.dataKey"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcff;

    iput-object p1, p0, Lcfh;->ag:Lcff;

    :cond_0
    return-void
.end method

.method public final o_()V
    .locals 7

    .line 1
    invoke-super {p0}, Lkn;->o_()V

    .line 2
    iget-object v0, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v3, p0, Lcfh;->ag:Lcff;

    iget-object v3, v3, Lcff;->d:Lafgu;

    invoke-static {v0, v3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    iput v0, p0, Lcfh;->ai:I

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v3, 0x7f0602fc

    invoke-static {v0, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x2

    new-array v4, v3, [[I

    new-array v5, v1, [I

    const v6, -0x10100a0

    aput v6, v5, v2

    aput-object v5, v4, v2

    new-array v5, v1, [I

    const v6, 0x10100a0

    aput v6, v5, v2

    aput-object v5, v4, v1

    new-array v3, v3, [I

    aput v0, v3, v2

    .line 5
    iget v0, p0, Lcfh;->ai:I

    aput v0, v3, v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v4, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    .line 6
    :cond_0
    iget-object v0, p0, Lcfh;->ag:Lcff;

    .line 7
    iget-object v3, p0, Lcfh;->Z:Landroid/support/v7/widget/AppCompatRadioButton;

    iget-object v4, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcfh;->aa:Landroid/support/v7/widget/AppCompatRadioButton;

    iget-object v4, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcfh;->ad:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-object v4, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcfh;->ac:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-object v4, p0, Lcfh;->ah:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcfh;->af:Landroid/widget/TextView;

    iget v4, p0, Lcfh;->ai:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcfh;->ae:Landroid/widget/TextView;

    iget v4, p0, Lcfh;->ai:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v3, v0, Lcff;->d:Lafgu;

    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcfh;->ab:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lcfh;->ad:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v3, p0, Lcfh;->ac:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v2, p0, Lcfh;->ad:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-boolean v3, v0, Lcff;->b:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v2, p0, Lcfh;->ac:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-boolean v3, v0, Lcff;->a:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 9
    :cond_1
    iget v0, v0, Lcff;->c:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcfh;->Z:Landroid/support/v7/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcfh;->aa:Landroid/support/v7/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b00c5

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcfh;->U()V

    iget-object p1, p0, Lcfh;->ag:Lcff;

    .line 2
    sget-object v0, Lcfi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfg;

    invoke-interface {v1, p1}, Lcfg;->a(Lcff;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkn;->c()V

    return-void

    :cond_1
    iget-object p1, p0, Lkn;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
