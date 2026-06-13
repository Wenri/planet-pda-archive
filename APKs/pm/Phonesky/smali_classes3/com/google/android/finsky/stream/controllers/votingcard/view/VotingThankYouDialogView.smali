.class public Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhez;
.implements Lrrn;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lrrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Lrrp;Lrrm;)V
    .locals 4

    .line 3
    iget-object v0, p1, Lrrp;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lrrp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130902

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object v0, p1, Lrrp;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    iget-object v3, p1, Lrrp;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_1
    iget-object v0, p1, Lrrp;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lrrp;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lrrp;->a:Lahqi;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 7
    :cond_3
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->h:Lrrm;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->h:Lrrm;

    invoke-interface {p1}, Lrrm;->ac()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->g:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->h:Lrrm;

    invoke-interface {p1}, Lrrm;->ab()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a23

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0320

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0260

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b02f2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->g:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/votingcard/view/VotingThankYouDialogView;->b:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
