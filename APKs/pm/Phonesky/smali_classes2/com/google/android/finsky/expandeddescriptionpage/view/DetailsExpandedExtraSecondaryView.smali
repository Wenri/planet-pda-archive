.class public Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lijr;

.field private d:Lijp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lijp;Lijr;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->c:Lijr;

    iput-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->d:Lijp;

    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->a:Landroid/widget/TextView;

    iget-object v0, p1, Lijp;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p2, p1, Lijp;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lijp;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lijp;->c:Lijo;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p1, Lijp;->d:I

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    iget-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {p1, v0, p2, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ClickableSpan;

    array-length p1, p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->c:Lijr;

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->d:Lijp;

    iget-object v0, v0, Lijp;->c:Lijo;

    invoke-interface {p1, v0}, Lijr;->a(Lijo;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03a3

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0399

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
