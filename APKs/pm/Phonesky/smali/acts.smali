.class public final Lacts;
.super Laix;
.source "SourceFile"

# interfaces
.implements Lactl;


# instance fields
.field public c:Lactk;

.field private final d:Ljava/util/List;

.field private e:Lacqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacts;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Laix;
    .locals 0

    return-object p0
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0406

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lactt;

    check-cast p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;

    invoke-direct {p2, p1}, Lactt;-><init>(Lcom/google/android/play/search/PlaySearchOneSuggestion;)V

    return-object p2
.end method

.method public final a(Lacqi;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lacts;->e:Lacqi;

    return-void
.end method

.method public final a(Lactk;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lacts;->c:Lactk;

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 7

    .line 4
    check-cast p1, Lactt;

    .line 5
    iget-object p1, p1, Lactt;->a:Lcom/google/android/play/search/PlaySearchOneSuggestion;

    iget-object v0, p0, Lacts;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lactv;

    iget-object v0, p0, Lacts;->e:Lacqi;

    iget-object v1, p0, Lacts;->c:Lactk;

    .line 6
    iget-object v1, v1, Lactk;->d:Ljava/lang/String;

    .line 7
    iget-object v2, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->a:Lacuk;

    iget-object v3, p2, Lactv;->a:Ljava/lang/String;

    const v4, 0x7f14031f

    const v5, 0x7f140321

    invoke-virtual {v2, v1, v3, v4, v5}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 8
    iget-object v2, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p2, Lactv;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->d:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->d:Landroid/widget/TextView;

    iget-object v2, p2, Lactv;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v1, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p1, Lcom/google/android/play/search/PlaySearchOneSuggestion;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v3, p2, Lactv;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    move-object v2, v3

    .line 13
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/play/image/FifeImageView;->c()V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iput-object v2, v1, Lcom/google/android/play/image/FifeImageView;->e:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v4, p2, Lactv;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.resource"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Lcom/google/android/play/image/FifeImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    new-instance v2, Lactp;

    invoke-direct {v2, v1, p2}, Lactp;-><init>(Lcom/google/android/play/image/FifeImageView;Lactv;)V

    .line 18
    iput-object v2, v1, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 19
    iget-object v2, p2, Lactv;->e:Ljava/lang/String;

    iget-boolean v3, p2, Lactv;->f:Z

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    goto :goto_1

    .line 20
    :cond_3
    iput-object v3, v1, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_1
    new-instance v0, Lactr;

    invoke-direct {v0, p0, p2}, Lactr;-><init>(Lacts;Lactv;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lactu;

    invoke-direct {v0, p0, p2}, Lactu;-><init>(Lacts;Lactv;)V

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchOneSuggestion;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lacts;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lacts;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lacts;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
