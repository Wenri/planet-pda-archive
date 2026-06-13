.class public final Lrre;
.super Lheq;
.source "SourceFile"

# interfaces
.implements Lrrm;


# instance fields
.field public Y:Laijq;

.field private af:Lhdc;

.field private ag:Lhdb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    const-class v0, Lrrh;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrh;

    invoke-interface {v0, p0}, Lrrh;->a(Lrre;)V

    invoke-super {p0, p1}, Lheq;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "config_arguments"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "voting.votedContainerDoc"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, p0, Lrre;->af:Lhdc;

    const-string v1, "voting.dynamicRankingText"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "voting.toc"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdb;

    iput-object v0, p0, Lrre;->ag:Lhdb;

    iget-object v0, p0, Lrre;->af:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->bv()Loik;

    move-result-object v0

    new-instance v2, Lrrp;

    invoke-direct {v2}, Lrrp;-><init>()V

    iput-object v1, v2, Lrrp;->c:Ljava/lang/String;

    iget-object v1, v0, Loik;->b:Lahqi;

    iput-object v1, v2, Lrrp;->a:Lahqi;

    .line 6
    iget-object v1, v0, Loik;->a:Ljava/lang/String;

    .line 7
    iput-object v1, v2, Lrrp;->b:Ljava/lang/String;

    .line 8
    iget-object v0, v0, Loik;->c:Ljava/lang/String;

    .line 9
    iput-object v0, v2, Lrrp;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lheq;->ae:Lhez;

    .line 11
    check-cast v0, Lrrn;

    invoke-interface {v0, v2, p0}, Lrrn;->a(Lrrp;Lrrm;)V

    return-object p1
.end method

.method public final ab()V
    .locals 0

    invoke-virtual {p0}, Lkn;->c()V

    return-void
.end method

.method public final ac()V
    .locals 4

    .line 1
    iget-object v0, p0, Lheq;->ad:Lchz;

    new-instance v1, Lcgg;

    new-instance v2, Lchk;

    const/16 v3, 0x150

    invoke-direct {v2, v3}, Lchk;-><init>(I)V

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    iget-object v2, p0, Lrre;->af:Lhdc;

    .line 2
    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgg;->a([B)Lcgg;

    const/16 v2, 0x151

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lrre;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lrre;->af:Lhdc;

    invoke-virtual {v1}, Lhdc;->bv()Loik;

    move-result-object v1

    iget-object v1, v1, Loik;->d:Lojw;

    iget-object v2, p0, Lrre;->ag:Lhdb;

    iget-object v3, p0, Lheq;->ad:Lchz;

    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    invoke-virtual {p0}, Lkn;->c()V

    return-void
.end method

.method public final o_()V
    .locals 4

    .line 1
    invoke-super {p0}, Lkn;->o_()V

    .line 2
    iget-object v0, p0, Lkn;->d:Landroid/app/Dialog;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Lkr;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c49

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, -0x2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
