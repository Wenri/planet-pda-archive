.class public final Lrbu;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrbz;


# instance fields
.field private final p:Lsjo;

.field private q:Lrbw;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;)V
    .locals 8

    .line 1
    new-instance v7, Lrj;

    invoke-direct {v7}, Lrj;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p6, p0, Lrbu;->p:Lsjo;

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

    const p1, 0x7f0e029e

    return p1
.end method

.method public final a(ILcim;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 5
    invoke-virtual {v0, p1}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object v1

    iget-object v1, v1, Lojw;->d:Lome;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p0, Lrbu;->p:Lsjo;

    .line 6
    iget-object v4, p1, Lsjo;->a:Lhdb;

    .line 7
    iget-object v7, p0, Lqoc;->f:Lchz;

    const/4 v6, 0x1

    move-object v5, p2

    .line 8
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 10
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 11
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v1, v0, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;I)V
    .locals 3

    .line 12
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 13
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 14
    invoke-virtual {v0, p2}, Lhdc;->a(I)Lhdc;

    move-result-object p2

    invoke-virtual {p2}, Lhdc;->ac()Z

    move-result v0

    invoke-static {v0}, Lshe;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->ad()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f1300fd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1307c9

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lqoc;->c:Lmld;

    .line 16
    invoke-static {v0, p2, v1, p1, v2}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_0
    return-void
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 17
    .line 18
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 19
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 20
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 21
    new-instance v0, Lrbw;

    invoke-direct {v0}, Lrbw;-><init>()V

    .line 22
    iget-object v1, p0, Lqle;->k:Laewt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lrbt;

    iget-object v1, v1, Lrbt;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lrbw;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrbw;->b:[B

    .line 23
    new-instance v1, Lqpp;

    invoke-direct {v1}, Lqpp;-><init>()V

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v1, Lqpp;->a:Lafgu;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lqpp;->b:Ljava/lang/String;

    iput-object v2, v1, Lqpp;->c:Ljava/lang/String;

    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    .line 24
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v4

    const/4 v5, 0x0

    .line 25
    invoke-static {v3, p1, v4, v2, v5}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lqpp;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    :cond_1
    iput-object v2, v1, Lqpp;->e:Lahqi;

    invoke-static {p1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lqpp;->f:Ljava/lang/CharSequence;

    iput-object v1, v0, Lrbw;->c:Lqpp;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lhdc;->b()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lrbw;->d:Ljava/util/List;

    :goto_1
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v1

    if-ge v5, v1, :cond_2

    new-instance v1, Lrcc;

    invoke-direct {v1}, Lrcc;-><init>()V

    invoke-virtual {p1, v5}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    iput v5, v1, Lrcc;->b:I

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrcc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v3

    iput-object v3, v1, Lrcc;->d:[B

    .line 28
    invoke-virtual {v2}, Lhdc;->ac()Z

    move-result v3

    invoke-static {v3}, Lshe;->a(Z)Z

    move-result v3

    iput-boolean v3, v1, Lrcc;->e:Z

    invoke-static {v2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    iput-object v2, v1, Lrcc;->c:Lahqi;

    iget-object v2, v0, Lrbw;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 29
    :cond_2
    iput-object v0, p0, Lrbu;->q:Lrbw;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 32
    check-cast p1, Lrbx;

    iget-object p2, p0, Lrbu;->q:Lrbw;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrbx;->a(Lrbw;Lrbz;Lcim;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v1, v0, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 4
    check-cast p1, Lrbx;

    .line 5
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrbt;

    invoke-direct {p2}, Lrbt;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbt;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrbt;->a:Landroid/os/Bundle;

    .line 6
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbt;

    iget-object p2, p2, Lrbt;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbt;

    iget-object p2, p2, Lrbt;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrbx;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrbx;->G_()V

    return-void
.end method
