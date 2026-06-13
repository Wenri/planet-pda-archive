.class public Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ljbo;

.field private b:Lcom/google/android/play/image/FifeImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lijn;

.field private f:Lijl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lijl;Lijn;ZZ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->f:Lijl;

    iput-object p2, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->e:Lijn;

    iget-object v0, p1, Lijl;->d:Lahqi;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-static {p3, v0}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->a:Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v3, p1, Lijl;->d:Lahqi;

    iget-object v4, v3, Lahqi;->d:Ljava/lang/String;

    iget-boolean v3, v3, Lahqi;->e:Z

    invoke-virtual {p3, v0, v4, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object p3, p1, Lijl;->d:Lahqi;

    iget-object p3, p3, Lahqi;->h:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v2

    const-string p3, "Invalid color for details extra primary view icon tint: %s"

    .line 14
    invoke-static {p3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 3
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lijl;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p3, p1, Lijl;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 7
    :cond_3
    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->d:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lijl;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    if-eqz p4, :cond_4

    .line 8
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result p3

    const-class p4, Landroid/text/style/URLSpan;

    invoke-interface {p1, v2, p3, p4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/URLSpan;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_4

    aget-object v1, p3, v0

    new-instance v3, Lijm;

    invoke-direct {v3}, Lijm;-><init>()V

    .line 9
    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    .line 10
    invoke-interface {p1, v3, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 11
    :cond_4
    iget-object p3, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz p2, :cond_5

    .line 5
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->setClickable(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->e:Lijn;

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->f:Lijl;

    iget-object v1, v0, Lijl;->c:Ljava/lang/String;

    iget-object v0, v0, Lijl;->a:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lijn;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lijq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijq;

    invoke-interface {v0, p0}, Lijq;->a(Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b03a2

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b03a3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0399

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
