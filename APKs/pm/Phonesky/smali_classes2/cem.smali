.class public final Lcem;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lcfr;


# instance fields
.field private final a:Lmld;


# direct methods
.method public constructor <init>(Lagvf;Lcff;Lmld;)V
    .locals 1

    .line 1
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p3, p0, Lcem;->a:Lmld;

    .line 2
    new-instance p3, Lcep;

    invoke-direct {p3}, Lcep;-><init>()V

    iput-object p3, p0, Lqle;->k:Laewt;

    iget-object p3, p0, Lqle;->k:Laewt;

    check-cast p3, Lcep;

    .line 3
    iput-object p1, p3, Lcep;->a:Lagvf;

    iput-object p2, p3, Lcep;->b:Lcff;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0046

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 3
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lcep;

    .line 4
    iget-object v0, p2, Lcep;->c:Lcft;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcft;

    invoke-direct {v0}, Lcft;-><init>()V

    iput-object v0, p2, Lcep;->c:Lcft;

    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lcep;

    .line 7
    iget-object v0, p2, Lcep;->c:Lcft;

    iget-object p2, p2, Lcep;->a:Lagvf;

    .line 8
    iget-object p2, p2, Lagvf;->b:Lahjr;

    .line 9
    iget-object v1, p2, Lahjr;->c:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcft;->a:Ljava/lang/String;

    .line 11
    iget p2, p2, Lahjr;->b:I

    invoke-static {p2}, Lahoy;->d(I)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 12
    :cond_1
    iput p2, v0, Lcft;->c:I

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lcep;

    .line 13
    iget-object v0, p2, Lcep;->b:Lcff;

    .line 14
    iget v0, v0, Lcff;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p2, Lcep;->c:Lcft;

    const v1, 0x7f13005b

    .line 16
    iput v1, v0, Lcft;->b:I

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p2, Lcep;->c:Lcft;

    const v1, 0x7f13005a

    .line 21
    iput v1, v0, Lcft;->b:I

    .line 17
    :goto_0
    check-cast p1, Lcfs;

    .line 18
    iget-object p2, p2, Lcep;->c:Lcft;

    .line 19
    invoke-interface {p1, p2, p0}, Lcfs;->a(Lcft;Lcfr;)V

    return-void
.end method

.method protected final a_(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "ReviewFilterListController.primaryFilter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcep;

    move-object v3, p2

    check-cast v3, Lagvf;

    .line 2
    iput-object v3, v0, Lcep;->a:Lagvf;

    .line 3
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    const-string v0, "ReviewFilterListController.additionalFilterSort"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lcep;

    check-cast p2, Lcff;

    .line 6
    iput-object p2, p1, Lcep;->b:Lcff;

    .line 7
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_1
    return-void
.end method

.method public final ad_()V
    .locals 4

    iget-object v0, p0, Lcem;->a:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lcep;

    iget-object v0, v0, Lcep;->b:Lcff;

    new-instance v1, Lcfh;

    invoke-direct {v1}, Lcfh;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ReviewAdditionalFilterSortDialog.dataKey"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcem;->a:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v2, "AllReviewsPage.FilterSortDialog"

    invoke-virtual {v1, v0, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method
