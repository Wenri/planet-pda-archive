.class public final Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lbmy;
.implements Liyt;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/play/image/FifeImageView;

.field private e:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Lahqi;Ljava/lang/String;Lcom/google/android/play/image/FifeImageView;Ljbo;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    invoke-virtual {p3, p2, p0}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/16 p0, 0x8

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method private static a(Landroid/widget/TextView;)V
    .locals 2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06027e

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method private static a(Lcom/google/android/play/image/FifeImageView;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06027e

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 10
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p1, p0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lbmx;Lbna;)V
    .locals 4

    .line 12
    iget-object v0, p1, Lbmx;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p1, Lbmx;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->c:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p1, Lbmx;->c:Lahqi;

    iget-object v1, p1, Lbmx;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v3, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a:Ljbo;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Lahqi;Ljava/lang/String;Lcom/google/android/play/image/FifeImageView;Ljbo;)V

    iget-object v0, p1, Lbmx;->e:Lahqi;

    iget-object p1, p1, Lbmx;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a:Ljbo;

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Lahqi;Ljava/lang/String;Lcom/google/android/play/image/FifeImageView;Ljbo;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->setFocusable(Z)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lbmw;

    invoke-direct {p1, p2}, Lbmw;-><init>(Lbna;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->setFocusable(Z)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lbmu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmu;

    invoke-interface {v0, p0}, Lbmu;->a(Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a36

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b04ad

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->d:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b04a1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->e:Lcom/google/android/play/image/FifeImageView;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v0}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Lcom/google/android/play/image/FifeImageView;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v0}, Lcom/google/android/finsky/accountfragment/clusters/countrypreferences/view/CountrySelectableRowView;->a(Lcom/google/android/play/image/FifeImageView;)V

    return-void
.end method
