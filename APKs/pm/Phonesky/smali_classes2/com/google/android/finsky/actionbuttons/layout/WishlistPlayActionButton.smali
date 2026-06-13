.class public Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;
.super Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
.source "SourceFile"

# interfaces
.implements Lusq;


# instance fields
.field public a:Lclg;

.field public b:Lcgk;

.field public c:Lbpp;

.field public d:Lusm;

.field private f:Lhdc;

.field private g:Z

.field private h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(ZLafgu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1303ea

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->h:Landroid/view/View$OnClickListener;

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1303e9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->h:Landroid/view/View$OnClickListener;

    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lmld;Lcim;Lbqz;)V
    .locals 10

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->a:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    iget-object v1, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->c:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->f:Lhdc;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    .line 9
    new-instance v9, Lbup;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, v0

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lbup;-><init>(Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;Lbqz;Lhdc;Landroid/accounts/Account;Lcim;Lmld;Lckz;)V

    iput-object v9, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->h:Landroid/view/View$OnClickListener;

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    invoke-virtual {p2, p1, v0}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->a(ZLafgu;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->g:Z

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 12
    iget-boolean p3, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->g:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->f:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->f:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->a(ZLafgu;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    invoke-virtual {v0, p0}, Lusm;->a(Lusq;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onFinishInflate()V

    const-class v0, Lbro;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbro;

    invoke-interface {v0, p0}, Lbro;->a(Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;)V

    return-void
.end method
