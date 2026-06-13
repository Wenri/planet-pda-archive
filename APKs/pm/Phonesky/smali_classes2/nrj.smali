.class final Lnrj;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrj;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 3
    iget-object v0, p0, Lnrj;->a:Lnrf;

    iget-object v0, v0, Lnrf;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntc;

    .line 5
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p3, v1, p2, p4}, Lntc;->a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;

    move-result-object p3

    const/4 p4, 0x4

    iput p4, p3, Lntd;->c:I

    sget-object p4, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->a:Ljava/util/List;

    .line 8
    iput-object p4, p3, Lntd;->d:Ljava/util/List;

    const/4 p4, 0x0

    .line 9
    iput-boolean p4, p3, Lntd;->f:Z

    .line 10
    invoke-virtual {p3}, Lntd;->b()Lnui;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->c:Lnui;

    iget-object p4, p1, Lacsg;->E:Ljava/lang/Object;

    check-cast p4, Lnti;

    .line 13
    iget-object p4, p4, Lnti;->b:Lcim;

    .line 14
    invoke-interface {p3, p1, p4}, Lnui;->a(Lbqw;Lcim;)V

    .line 15
    new-instance p3, Lixs;

    iget-object p4, p0, Lnrj;->a:Lnrf;

    iget-object p4, p4, Lnrf;->h:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llvk;

    iget-object v0, p0, Lnrj;->a:Lnrf;

    .line 17
    iget-object v0, v0, Lnrf;->g:Laijq;

    .line 18
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v1, p0, Lnrj;->a:Lnrf;

    .line 19
    iget-object v1, v1, Lnrf;->l:Laijq;

    .line 20
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-direct {p3, p4, v0, v1}, Lixs;-><init>(Llvk;Llut;Lijv;)V

    .line 21
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget-object v0, p0, Lnrj;->a:Lnrf;

    iget-object v0, v0, Lnrf;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lnrj;->a:Lnrf;

    .line 23
    iget-object v1, v1, Lnrf;->t:Laijq;

    .line 24
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    .line 25
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 26
    invoke-virtual {p3, p2, p4, v0, v1}, Lixs;->a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;

    move-result-object p2

    .line 27
    iget-object p1, p1, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->b:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    return-void
.end method
