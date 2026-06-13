.class public final Ladll;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ladkl;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/view/View;

.field private final b:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e05ce

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    iget-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladll;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v1, v1}, Ladmz;->b(Landroid/view/View;II)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Ladjs;->a(Landroid/view/View;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Laecl;Lbbz;)V
    .locals 7

    .line 7
    iput-object p1, p0, Ladll;->a:Landroid/view/View;

    iget-object p1, p0, Ladll;->a:Landroid/view/View;

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ladll;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p2, Laecl;->j:[Laebz;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const v5, 0x7f0e05cd

    iget-object v6, p0, Ladll;->b:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {p1, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 9
    iget-object v6, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v6, Laded;->a:Laavn;

    .line 10
    invoke-virtual {v6}, Laavn;->a()Ljava/lang/Object;

    move-result-object v6

    .line 11
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v4, p3, v6}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, v2}, Ladll;->a(Z)V

    .line 13
    invoke-virtual {p2}, Laecl;->c()Laecq;

    move-result-object p1

    invoke-static {p1}, Ladnr;->a(Laecq;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x5

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Do not directly add views to InlineImageUiFieldView."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ladll;->a:Landroid/view/View;

    return-object v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p2, p0, Ladll;->a:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ladll;->a(Z)V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Ladll;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Ladll;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
