.class public final Llhf;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Lcom/google/android/play/image/FifeImageView;

.field public a:Lhoh;

.field private aa:Landroid/widget/TextView;

.field private ab:Landroid/widget/TextView;

.field private ac:Landroid/widget/ProgressBar;

.field private ad:Landroid/widget/ImageView;

.field private ae:Lkex;

.field private af:Ljava/lang/String;

.field private ag:Z

.field private ah:Landroid/graphics/Rect;

.field private ai:I

.field public b:Lacqi;

.field public c:Llhh;

.field public d:Llhe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0451

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Llhf;->Y:Landroid/widget/TextView;

    const p2, 0x7f0b0498

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iput-object p2, p0, Llhf;->Z:Lcom/google/android/play/image/FifeImageView;

    const p2, 0x7f0b030e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Llhf;->aa:Landroid/widget/TextView;

    const p2, 0x7f0b030f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Llhf;->ab:Landroid/widget/TextView;

    const p2, 0x7f0b07a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Llhf;->ac:Landroid/widget/ProgressBar;

    const p2, 0x7f0b017c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Llhf;->ad:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070953

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Llhf;->ai:I

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Llhf;->ag:Z

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Llhf;->ah:Landroid/graphics/Rect;

    invoke-virtual {p0}, Llhf;->c()V

    iget-object p2, p0, Llhf;->ae:Lkex;

    if-eqz p2, :cond_0

    iget-object p3, p0, Llhf;->af:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Llhf;->a(Lkex;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Llhf;->ae:Lkex;

    :cond_0
    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 3
    const-class v0, Llgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgw;

    invoke-interface {v0, p0}, Llgw;->a(Llhf;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lkex;Ljava/lang/String;)V
    .locals 9

    .line 4
    iget-boolean v0, p0, Llhf;->ag:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Llhf;->a:Lhoh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    iget-object v6, p0, Llhf;->aa:Landroid/widget/TextView;

    iget-object v7, p0, Llhf;->ab:Landroid/widget/TextView;

    iget-object v8, p0, Llhf;->ac:Landroid/widget/ProgressBar;

    move-object v4, p1

    move-object v5, p2

    .line 12
    invoke-virtual/range {v2 .. v8}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Llhf;->aa:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p1}, Lkex;->f()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lhoh;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    .line 10
    iget-object p1, p0, Llhf;->ad:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 9
    :cond_3
    :goto_2
    iget-object p1, p0, Llhf;->ad:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 13
    :cond_4
    iput-object p1, p0, Llhf;->ae:Lkex;

    iput-object p2, p0, Llhf;->af:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llhf;->ag:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhf;->c:Llhh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llhf;->Y:Landroid/widget/TextView;

    iget-object v0, v0, Llhh;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Llhf;->Z:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p0, Llhf;->c:Llhh;

    iget-object v2, v1, Llhh;->b:Ljava/lang/String;

    iget-boolean v1, v1, Llhh;->c:Z

    iget-object v3, p0, Llhf;->b:Lacqi;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    iget-object v0, p0, Llhf;->ad:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Llhf;->ad:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v1, p0, Llhf;->ah:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Llhf;->ad:Landroid/widget/ImageView;

    iget-object v2, p0, Llhf;->ah:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Llhf;->ah:Landroid/graphics/Rect;

    iget v2, p0, Llhf;->ai:I

    neg-int v2, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    new-instance v1, Lacut;

    iget-object v2, p0, Llhf;->ah:Landroid/graphics/Rect;

    iget-object v3, p0, Llhf;->ad:Landroid/widget/ImageView;

    invoke-direct {v1, v2, v3}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Llhf;->Y:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Llhf;->Z:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Llhf;->ad:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Llhf;->c:Llhh;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Llhf;->c:Llhh;

    iget-object v3, v3, Llhh;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const v2, 0x7f130359

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 3
    invoke-static {p1, v0, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Llhf;->ad:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Llhf;->d:Llhe;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llhe;->b()V

    :cond_0
    return-void
.end method
