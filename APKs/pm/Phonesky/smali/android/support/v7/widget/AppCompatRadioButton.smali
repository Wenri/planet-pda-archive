.class public Landroid/support/v7/widget/AppCompatRadioButton;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements Lso;
.implements Lvu;


# instance fields
.field private final a:Laew;

.field private final b:Laet;

.field private final c:Lafq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f04042c

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-static {p1}, Lalr;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Laew;

    invoke-direct {p1, p0}, Laew;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    invoke-virtual {p1, p2, p3}, Laew;->a(Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Laet;

    invoke-direct {p1, p0}, Laet;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    invoke-virtual {p1, p2, p3}, Laet;->a(Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lafq;

    invoke-direct {p1, p0}, Lafq;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->c:Lafq;

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->c:Lafq;

    invoke-virtual {p1, p2, p3}, Lafq;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laet;->a(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laet;->a(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laew;->a(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laew;->a(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final cO_()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laet;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RadioButton;->drawableStateChanged()V

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laet;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->c:Lafq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lafq;->a()V

    :cond_1
    return-void
.end method

.method public final g_()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laet;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    invoke-super {p0}, Landroid/widget/RadioButton;->getCompoundPaddingLeft()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Laew;->a(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final l()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Laew;->a:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laet;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatRadioButton;->b:Laet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laet;->a(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatRadioButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatRadioButton;->a:Laew;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laew;->a()V

    :cond_0
    return-void
.end method
