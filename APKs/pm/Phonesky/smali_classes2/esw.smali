.class public abstract Lesw;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public Y:Landroid/accounts/Account;

.field public Z:Z

.field public a:Lcfu;

.field public aa:Lchz;

.field public ab:Landroid/view/View;

.field public ac:Landroid/view/View;

.field public ad:Landroid/view/View;

.field private final ae:Lesv;

.field private af:Ljava/lang/String;

.field public b:I

.field public c:Leti;

.field public d:Lagqz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lesv;

    invoke-direct {v0, p0}, Lesv;-><init>(Lesw;)V

    iput-object v0, p0, Lesw;->ae:Lesv;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lesw;->b:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lesw;->Z:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    invoke-virtual {p0}, Lesw;->X()V

    iget-object v0, p0, Lesw;->c:Leti;

    iget-object v1, p0, Lesw;->ae:Lesv;

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lesw;->c:Leti;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    return-void
.end method

.method public abstract U()V
.end method

.method protected W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesw;->c:Leti;

    .line 2
    iget v1, v0, Leir;->ai:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Don\'t know how to handle error substate %d, cancel."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f130289

    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lesw;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lesw;->c:Leti;

    .line 8
    iget-object v1, v1, Leti;->ak:Lcom/android/volley/VolleyError;

    .line 9
    invoke-static {v0, v1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lesw;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, v0, Leti;->ag:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v0}, Lesw;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected X()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lesw;->Z:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lesw;->Z:Z

    iget-object v1, p0, Lesw;->d:Lagqz;

    if-eqz v1, :cond_6

    .line 3
    iget-object v1, v1, Lagqz;->a:[Lafvo;

    invoke-virtual {p0, v1}, Lesw;->a([Lafvo;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, p0, Lesw;->d:Lagqz;

    iget-object v2, v1, Lagqz;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lagqz;->a:[Lafvo;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    .line 6
    iget-object v7, v6, Lafvo;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, v6, Lafvo;->l:[B

    .line 9
    :cond_1
    invoke-virtual {p0}, Lesw;->Z()V

    iget-object v1, p0, Lesw;->d:Lagqz;

    iget-object v2, v1, Lagqz;->a:[Lafvo;

    .line 10
    iget-object v1, v1, Lagqz;->d:[B

    .line 11
    invoke-virtual {p0, v2, v1}, Lesw;->a([Lafvo;[B)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lesw;->d:Lagqz;

    iget-object v2, v2, Lagqz;->c:[Lagrc;

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lesw;->d:Lagqz;

    iget-object v2, v2, Lagqz;->c:[Lagrc;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    .line 12
    invoke-virtual {v6}, Lagrc;->b()Lagza;

    move-result-object v7

    sget-object v8, Lagza;->b:Lagza;

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    .line 17
    invoke-virtual {p0, v6, v3}, Lesw;->a(Lagrc;[B)Leto;

    move-result-object v6

    goto :goto_3

    .line 13
    :cond_3
    :goto_2
    iget-object v7, p0, Lesw;->c:Leti;

    iget-object v8, p0, Lesw;->d:Lagqz;

    iget-object v8, v8, Lagqz;->d:[B

    iget-object v9, p0, Lesw;->aa:Lchz;

    .line 15
    invoke-virtual {v7, v6, v8, p0, v9}, Leti;->a(Lagrc;[BLcim;Lchz;)Leto;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p0, v1}, Lesw;->a(Ljava/util/List;)V

    iget-object v1, p0, Lesw;->d:Lagqz;

    .line 19
    iget-object v1, v1, Lagqz;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v1}, Lesw;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lesw;->ac:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lesw;->Y()V

    :cond_6
    return-void
.end method

.method public abstract Y()V
.end method

.method protected Z()V
    .locals 0

    return-void
.end method

.method public abstract a(Lagrc;[B)Leto;
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Letf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    invoke-interface {v0, p0}, Letf;->a(Lesw;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lesw;->ab:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lesw;->ac:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string p2, "BillingProfileFragment.billingProfileSidecar"

    .line 5
    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Leti;

    iput-object p1, p0, Lesw;->c:Leti;

    iget-object p1, p0, Lesw;->c:Leti;

    if-nez p1, :cond_1

    iget-object v0, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object v1, p0, Lesw;->af:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lesw;->aa()Lqau;

    move-result-object v2

    invoke-virtual {p0}, Lesw;->ab()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0}, Lesw;->ad()I

    move-result p1

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lesw;->c()Lafgu;

    move-result-object v5

    .line 7
    invoke-static/range {v0 .. v5}, Leti;->a(Landroid/accounts/Account;Ljava/lang/String;Lqau;Landroid/content/Intent;ILafgu;)Leti;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lesw;->c:Leti;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v0, p0, Lesw;->c:Leti;

    invoke-virtual {p1, v0, p2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    throw p1

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lesw;->X()V

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mProgressIndicator not set up."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mProfileView not set up."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 13
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract a(Lein;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;[B)V
.end method

.method public abstract a(Ljava/util/List;)V
.end method

.method public abstract a([Lafvo;[B)V
.end method

.method public a([Lafvo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public aa()Lqau;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ab()Landroid/content/Intent;
.end method

.method public ac()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "BillingProfileFragment.prefetchedBillingProfile"

    .line 3
    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqz;

    iget-object v1, p0, Lesw;->c:Leti;

    iget-object v2, p0, Lesw;->aa:Lchz;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Leti;->a(Lchz;)V

    return-void

    .line 5
    :cond_0
    iput-object v0, v1, Leti;->af:Lagqz;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Leir;->a(I)V

    return-void
.end method

.method public abstract ad()I
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "BillingProfileFragment.account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lesw;->Y:Landroid/accounts/Account;

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "BillingProfileFragment.purchaseContextToken"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lesw;->af:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "BillingProfileFragment.profile"

    .line 5
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqz;

    iput-object v0, p0, Lesw;->d:Lagqz;

    iget-object v0, p0, Lesw;->d:Lagqz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lesw;->Z:Z

    :goto_0
    const/4 v0, -0x1

    const-string v1, "BillingProfileFragment.lastBillingProfileStateInstance"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lesw;->b:I

    iget-object v0, p0, Lesw;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lesw;->aa:Lchz;

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lesw;->a:Lcfu;

    .line 9
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 10
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lesw;->aa:Lchz;

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract c()Lafgu;
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lesw;->d:Lagqz;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "BillingProfileFragment.profile"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v0, p0, Lesw;->b:I

    const-string v1, "BillingProfileFragment.lastBillingProfileStateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lesw;->aa:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lesw;->Z:Z

    const/4 v0, -0x1

    iput v0, p0, Lesw;->b:I

    return-void
.end method
