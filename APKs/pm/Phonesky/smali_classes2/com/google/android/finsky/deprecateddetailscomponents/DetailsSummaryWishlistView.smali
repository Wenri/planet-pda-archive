.class public Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lusq;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lusm;

.field public b:Lbpp;

.field public c:Lclg;

.field private d:Lhdc;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(ZLafgu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Ltof;->f(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f13017c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Ltof;->g(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f13017b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lmld;Lchz;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    invoke-virtual {v0, p1, v4}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->d:Lhdc;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    invoke-virtual {v0, p1, v4}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a(ZLafgu;)V

    .line 7
    new-instance v0, Lfqo;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfqo;-><init>(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;Lhdc;Landroid/accounts/Account;Lchz;Lmld;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->e:Z

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 9
    iget-boolean p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->e:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->d:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->d:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a(ZLafgu;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    invoke-virtual {v0, p0}, Lusm;->a(Lusq;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lfqk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqk;

    invoke-interface {v0, p0}, Lfqk;->a(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    return-void
.end method
