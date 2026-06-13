.class public Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhzg;
.implements Liyd;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lhzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->f:Lhzh;

    iget-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearDisappearingChildren()V

    return-void
.end method

.method public final a(Lhzf;Lhzh;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->f:Lhzh;

    .line 2
    iget-object p2, p1, Lhzf;->a:Ljava/lang/String;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lhzf;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->d:Landroid/widget/TextView;

    iget-object v2, p1, Lhzf;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v2, p1, Lhzf;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v2, :cond_3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    sub-int/2addr v3, v2

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_1
    if-lez v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_3
    if-lt v4, v3, :cond_4

    const v5, 0x7f0e0152

    .line 9
    iget-object v6, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {p2, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 11
    iget-object v6, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v5, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 12
    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, p1, Lhzf;->c:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->f:Lhzh;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhzh;->aE_()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0475

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0b7d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b009a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->e:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b009b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b04e5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoiceHeaderView;->c:Landroid/view/ViewGroup;

    return-void
.end method
