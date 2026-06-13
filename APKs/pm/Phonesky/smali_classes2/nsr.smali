.class final Lnsr;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnsr;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 3
    iget-object p3, p0, Lnsr;->a:Lnrf;

    .line 4
    iget-object p3, p3, Lnrf;->l:Laijq;

    .line 5
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 v0, 0xc12bec

    invoke-interface {p3, v0, v1}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lhdc;->aV()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lhdc;->b(I)Loib;

    move-result-object p3

    invoke-static {p3}, Lfob;->a(Loib;)J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->aX_()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p3, p4}, Lfob;->a(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f120092

    invoke-static {p4, v0}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p4

    .line 9
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07081e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p4, v0}, Lbda;->b(F)V

    invoke-virtual {p4, v0}, Lbda;->c(F)V

    iget-object v0, p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    new-instance v1, Lbfs;

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    invoke-virtual {v2, p2}, Lbed;->b(I)Lbed;

    invoke-direct {v1, p4, v2}, Lbfs;-><init>(Lbda;Lbed;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p4, p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p4, p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->aX_()V

    :cond_2
    :goto_0
    return-void
.end method
