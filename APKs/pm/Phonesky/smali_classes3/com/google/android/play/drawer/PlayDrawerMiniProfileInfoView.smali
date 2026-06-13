.class public Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    const v2, 0x7f080241

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f13061f

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    const v2, 0x7f0801a6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f130620

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Lacna;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a:Landroid/widget/TextView;

    invoke-interface {p2, p1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 9
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->getPaddingBottom()I

    move-result v3

    if-nez p1, :cond_0

    const v4, 0x7f0602c0

    .line 10
    invoke-virtual {p0, v4}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const v4, 0x7f080163

    .line 14
    invoke-virtual {p0, v4}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setBackgroundResource(I)V

    .line 11
    :goto_0
    invoke-static {p0, v0, v2, v1, v3}, Lsn;->a(Landroid/view/View;IIII)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->setClickable(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->c:Z

    invoke-direct {p0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->d:Z

    invoke-direct {p0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0600

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0601

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b:Landroid/widget/ImageView;

    return-void
.end method
