.class public Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpkn;


# instance fields
.field private final a:Lacuk;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Lpkm;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lacuk;

    invoke-direct {p2, p1}, Lacuk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->a:Lacuk;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->f:Lpkm;

    iget-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a47

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lpkp;Lpkm;)V
    .locals 4

    .line 1
    iget v0, p1, Lpkp;->e:I

    iput v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->g:I

    .line 2
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->f:Lpkm;

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->a:Lacuk;

    iget-object v0, p1, Lpkp;->a:Ljava/lang/String;

    iget-object v1, p1, Lpkp;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14039e

    const v3, 0x7f14039f

    invoke-virtual {p2, v0, v1, v2, v3}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p1, Lpkp;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lpkp;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget-object p2, p1, Lpkp;->d:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_2
    iget-object v0, p1, Lpkp;->f:Ljap;

    iget-object v1, v0, Ljap;->a:Lahqi;

    if-eqz v1, :cond_5

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    .line 8
    iget-object p2, p1, Lpkp;->f:Ljap;

    iget-object p2, p2, Ljap;->b:Lafgu;

    sget-object v0, Lafgu;->e:Lafgu;

    if-eq p2, v0, :cond_3

    iget-object p1, p1, Lpkp;->f:Ljap;

    iget-object p1, p1, Ljap;->b:Lafgu;

    sget-object p2, Lafgu;->b:Lafgu;

    if-ne p1, p2, :cond_4

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070a48

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1}, Lizr;->a()V

    iget-object p1, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, p2}, Lizr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->f:Lpkm;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lpkm;->c(I)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b09dd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b09dc

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->d:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06016c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbed;->b(I)Lbed;

    const v2, 0x7f1200bc

    .line 4
    invoke-static {v0, v2, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/searchhome/view/SearchSuggestionRowView;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method
