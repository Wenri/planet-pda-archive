.class public final Lfqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Landroid/accounts/Account;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lmld;

.field private final synthetic e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;Lhdc;Landroid/accounts/Account;Lchz;Lmld;)V
    .locals 0

    iput-object p1, p0, Lfqo;->e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    iput-object p2, p0, Lfqo;->a:Lhdc;

    iput-object p3, p0, Lfqo;->b:Landroid/accounts/Account;

    iput-object p4, p0, Lfqo;->c:Lchz;

    iput-object p5, p0, Lfqo;->d:Lmld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lfqo;->e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    iget-object p1, p1, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->c:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lfqo;->e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    iget-object v0, v0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    iget-object v1, p0, Lfqo;->a:Lhdc;

    iget-object v2, p0, Lfqo;->b:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/16 v0, 0xcd

    .line 3
    :goto_0
    iget-object v1, p0, Lfqo;->c:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lfqo;->d:Lmld;

    invoke-interface {v3}, Lmld;->o()Lcim;

    move-result-object v3

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p0, Lfqo;->e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    iget-object v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a:Lusm;

    iget-object v2, p0, Lfqo;->a:Lhdc;

    invoke-virtual {v1, v0, v2, p1}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method
