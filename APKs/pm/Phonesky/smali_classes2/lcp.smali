.class final Llcp;
.super Labqo;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/RadioButton;

.field public final b:Llcu;

.field private final r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Llcu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Labqo;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Llcp;->b:Llcu;

    const p1, 0x7f0b0041

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Llcp;->a:Landroid/widget/RadioButton;

    const p1, 0x7f0b003f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llcp;->r:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llcp;->a:Landroid/widget/RadioButton;

    iget-object v1, p0, Lajw;->c:Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06027e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 5
    :cond_0
    iget-object v0, p0, Llcp;->a:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Llcp;->a:Landroid/widget/RadioButton;

    invoke-virtual {v0, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llcp;->r:Landroid/widget/TextView;

    const v0, 0x7f1303ad

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Llcp;->r:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object p2, p0, Llcp;->a:Landroid/widget/RadioButton;

    new-instance v0, Llcs;

    invoke-direct {v0, p0, p1}, Llcs;-><init>(Llcp;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object p1, p0, Llcp;->r:Landroid/widget/TextView;

    new-instance p2, Llcr;

    invoke-direct {p2, p0}, Llcr;-><init>(Llcp;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
