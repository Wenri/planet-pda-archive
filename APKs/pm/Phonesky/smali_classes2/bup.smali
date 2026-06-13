.class public final Lbup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbqz;

.field private final synthetic b:I

.field private final synthetic c:Lhdc;

.field private final synthetic d:Landroid/accounts/Account;

.field private final synthetic e:Lcim;

.field private final synthetic f:Lmld;

.field private final synthetic g:Lckz;

.field private final synthetic h:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;Lbqz;Lhdc;Landroid/accounts/Account;Lcim;Lmld;Lckz;)V
    .locals 0

    iput-object p1, p0, Lbup;->h:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    iput-object p2, p0, Lbup;->a:Lbqz;

    const/16 p1, 0x16

    iput p1, p0, Lbup;->b:I

    iput-object p3, p0, Lbup;->c:Lhdc;

    iput-object p4, p0, Lbup;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lbup;->e:Lcim;

    iput-object p6, p0, Lbup;->f:Lmld;

    iput-object p7, p0, Lbup;->g:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbup;->a:Lbqz;

    if-eqz p1, :cond_0

    iget v0, p0, Lbup;->b:I

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    .line 2
    :cond_0
    iget-object p1, p0, Lbup;->h:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    iget-object p1, p1, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    iget-object v0, p0, Lbup;->c:Lhdc;

    iget-object v1, p0, Lbup;->d:Landroid/accounts/Account;

    invoke-virtual {p1, v0, v1}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0xcc

    goto :goto_0

    :cond_1
    const/16 p1, 0xcd

    .line 3
    :goto_0
    iget-object v0, p0, Lbup;->e:Lcim;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lbup;->f:Lmld;

    invoke-interface {v0}, Lmld;->o()Lcim;

    move-result-object v0

    .line 5
    :cond_2
    iget-object v1, p0, Lbup;->h:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    iget-object v1, v1, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->b:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lchb;->a(I[BLcim;)V

    iget-object p1, p0, Lbup;->h:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    iget-object v0, p1, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->d:Lusm;

    iget-object v1, p0, Lbup;->c:Lhdc;

    iget-object v2, p0, Lbup;->g:Lckz;

    invoke-virtual {v0, p1, v1, v2}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method
