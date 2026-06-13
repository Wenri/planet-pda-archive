.class public final Ljju;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:[Lagrd;

.field public d:I

.field public e:Lafgu;

.field public f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/finsky/ia2/SubNavContainerView;

.field private final h:Landroid/content/Context;

.field private final i:Ljjv;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ia2/SubNavContainerView;Landroid/content/Context;Ljjv;)V
    .locals 0

    iput-object p1, p0, Ljju;->g:Lcom/google/android/finsky/ia2/SubNavContainerView;

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p2, p0, Ljju;->h:Landroid/content/Context;

    iput-object p3, p0, Ljju;->i:Ljjv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance p2, Lnqe;

    iget-object v0, p0, Ljju;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04ed

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnqe;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 7

    .line 1
    check-cast p1, Lnqe;

    .line 2
    iget-object v0, p0, Ljju;->c:[Lagrd;

    aget-object v0, v0, p2

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/ia2/SubNavItemView;

    iget-object v1, p0, Ljju;->g:Lcom/google/android/finsky/ia2/SubNavContainerView;

    iget v1, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->d:I

    iget-object v2, p0, Ljju;->i:Ljjv;

    iget v3, p0, Ljju;->d:I

    iget-object v4, p0, Ljju;->e:Lafgu;

    iget-object v5, p0, Ljju;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    iget-object p2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iput v1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->e:I

    iput-object v2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->d:Ljjv;

    iput p2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->c:I

    .line 6
    iget-object v1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    .line 7
    iget-object v2, v0, Lagrd;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->f:Ljbo;

    iget-object v2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v6, v0, Lagrd;->d:Lahqi;

    invoke-virtual {v1, v2, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    .line 9
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    .line 10
    iget-object v0, v0, Lagrd;->c:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const v0, 0x7f130146

    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-ne v3, p2, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    iget-object v1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 14
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f130025

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06035c

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06030b

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object p2, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v6}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ljju;->c:[Lagrd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v0

    return v0
.end method
