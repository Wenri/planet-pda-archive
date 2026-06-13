.class public abstract Lern;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lnge;


# instance fields
.field private final Z:Laics;

.field private aa:Ljava/lang/String;

.field private ab:Z

.field private ac:Lero;

.field public final b:Landroid/os/Bundle;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lern;->b:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p0}, Lern;->al()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lern;->Z:Laics;

    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 2

    iget-object v0, p0, Lern;->ac:Lero;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lern;->aj()Lero;

    move-result-object v0

    iput-object v0, p0, Lern;->ac:Lero;

    iget-object v0, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lern;->ac:Lero;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p3, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance v0, Lerq;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnfu;->f_:Lnir;

    invoke-direct {v0, p0, v1, v2}, Lerq;-><init>(Lern;Landroid/content/Context;Lnir;)V

    .line 3
    invoke-virtual {p3, v0}, Lacow;->a(Lacpd;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lern;->ak_()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lern;->aa:Ljava/lang/String;

    .line 5
    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0816

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    iput-object p3, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p3, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Lows;

    invoke-direct {p3}, Lows;-><init>()V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 3

    .line 6
    iget-object v0, p0, Lnfu;->ar:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12188

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lern;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    invoke-virtual {v0, p1, p0}, Ljft;->a(Landroid/view/View;Llua;)Ljfu;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lern;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-virtual {v0, p1, p0, p0, v1}, Ljft;->a(Landroid/view/View;Llua;Lcim;Lchz;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method protected final ac()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lern;->Z:Laics;

    return-object v0
.end method

.method public ai()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract aj()Lero;
.end method

.method public abstract ak_()I
.end method

.method public abstract al()I
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lern;->ab:Z

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lern;->ab:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-interface {p1, v0, v2, v1, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 5
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v0, p0, Lern;->aa:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lern;->ai()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 7
    :goto_0
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lern;->c:Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lern;->ac:Lero;

    .line 2
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
