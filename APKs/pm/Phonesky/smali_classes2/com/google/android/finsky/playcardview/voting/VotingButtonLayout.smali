.class public Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Lnwb;

.field public d:Lcim;

.field public e:I

.field private f:Laics;

.field private g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->d:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08038f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0605f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xba5

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->f:Laics;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->f:Laics;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->g:Laics;

    if-nez v0, :cond_2

    const/16 v0, 0xba6

    .line 6
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->g:Laics;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->g:Laics;

    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080390

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0605f3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->c:Lnwb;

    invoke-interface {p1}, Lnwb;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0b41

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    return-void
.end method
