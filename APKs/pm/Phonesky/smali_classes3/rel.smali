.class public final Lrel;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lreo;


# instance fields
.field private p:Lrer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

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

    const p1, 0x7f0e01de

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 6
    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 9
    invoke-virtual {v0}, Lhdc;->ac()Z

    move-result v1

    invoke-static {v1}, Lshe;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1301bf

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lhdc;->ad()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1300fd

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1307c9

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lqoc;->c:Lmld;

    .line 11
    invoke-static {v1, v0, v2, p1, v3}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_0
    return-void
.end method

.method public final a(Lhck;)V
    .locals 4

    .line 12
    .line 13
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 14
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 15
    new-instance v0, Lrer;

    invoke-direct {v0}, Lrer;-><init>()V

    .line 16
    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object v1

    iget-object v1, v1, Lonn;->b:Lahfk;

    .line 17
    iget-object v2, v1, Lahfk;->b:Ljava/lang/String;

    .line 18
    iput-object v2, v0, Lrer;->a:Ljava/lang/String;

    .line 19
    iget-object v2, v1, Lahfk;->d:Ljava/lang/String;

    .line 20
    iput-object v2, v0, Lrer;->b:Ljava/lang/String;

    .line 21
    iget-object v2, v1, Lahfk;->c:Ljava/lang/String;

    .line 22
    iput-object v2, v0, Lrer;->c:Ljava/lang/String;

    .line 23
    iget-object v1, v1, Lahfk;->e:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lrer;->g:Ljava/lang/String;

    sget-object v1, Lahqn;->f:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    iput-object v1, v0, Lrer;->d:Lahqi;

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Missing Feature Image for Cardster Merch Banner."

    .line 27
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lahqn;->d:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    iput-object v1, v0, Lrer;->d:Lahqi;

    .line 25
    :goto_0
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrer;->e:[B

    invoke-virtual {p1}, Lhdc;->ac()Z

    move-result p1

    invoke-static {p1}, Lshe;->a(Z)Z

    move-result p1

    iput-boolean p1, v0, Lrer;->f:Z

    .line 26
    iput-object v0, p0, Lrel;->p:Lrer;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 28
    check-cast p1, Lrep;

    iget-object p2, p0, Lrel;->p:Lrer;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrep;->a(Lrer;Lreo;Lcim;)V

    .line 29
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrep;

    invoke-interface {p1}, Lrep;->G_()V

    return-void
.end method
