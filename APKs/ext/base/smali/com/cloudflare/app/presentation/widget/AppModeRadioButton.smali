.class public final Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;
.super Landroid/widget/FrameLayout;
.source "AppModeRadioButton.kt"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public b:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d003c

    .line 3
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :cond_0
    const-string p1, "context"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->c:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioDescription:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "radioDescription"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "radioDescription.text"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getStateEnabledListener()Lr/k/b/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/k/b/b<",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->b:Lr/k/b/b;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioText:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "radioText"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "radioText.text"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTitleLineHeight()I
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioText:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "radioText"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    return v0
.end method

.method public isChecked()Z
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "radioButton"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "radioButton"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioDescription:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "radioDescription"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "value"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->b:Lr/k/b/b;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/h;

    :cond_1
    return-void
.end method

.method public final setExtraSubtitle(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "extraSubtitle"

    if-eqz p1, :cond_0

    .line 1
    sget v1, Lcom/cloudflare/app/R$id;->extraSubtitle:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 2
    sget v1, Lcom/cloudflare/app/R$id;->extraSubtitle:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->extraSubtitle:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setExtraTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "extraTitle"

    if-eqz p1, :cond_0

    .line 1
    sget v1, Lcom/cloudflare/app/R$id;->extraTitle:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 2
    sget v1, Lcom/cloudflare/app/R$id;->extraTitle:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->extraTitle:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setStateEnabledListener(Lr/k/b/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/b<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->b:Lr/k/b/b;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioText:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "radioText"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "value"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public toggle()V
    .locals 3

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->radioButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "radioButton"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/cloudflare/app/R$id;->radioButton:I

    invoke-virtual {p0, v2}, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;->a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-static {v2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method
