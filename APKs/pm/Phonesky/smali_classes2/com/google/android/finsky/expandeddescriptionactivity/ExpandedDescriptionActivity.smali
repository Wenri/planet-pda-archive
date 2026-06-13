.class public Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ligr;
.implements Ljkj;
.implements Lnfr;


# instance fields
.field public e:Lmld;

.field public f:Ljkm;

.field public g:Lskg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Ligs;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligs;

    invoke-interface {v0, p0}, Ligs;->a(Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;->e:Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 0

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 8

    .line 4
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    const v0, 0x7f0e0366

    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2000

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v1, 0x7f06037c

    invoke-static {p0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, 0x7f0b06ac

    .line 6
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;

    new-instance v1, Ligq;

    invoke-direct {v1, p0}, Ligq;-><init>(Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ldlo;->U:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    invoke-virtual {v1, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ldlo;->aL:Lchz;

    const-string p1, "ExpandedDescription.detailsDoc"

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lhdc;

    const-string p1, "ExpandedDescription.seasonDocument"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lhdc;

    const/4 p1, 0x0

    const-string v1, "ExpandedDescription.pageType"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string p1, "ExpandedDescription.dfeToc"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lhdb;

    .line 8
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->e()I

    move-result p1

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;->e:Lmld;

    const/4 v2, 0x0

    iget-object v5, p0, Ldlo;->aL:Lchz;

    invoke-interface/range {v1 .. v7}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    :cond_1
    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ligu;)V
    .locals 4

    .line 10
    const v0, 0x7f0b093d

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;

    iget-object v1, p0, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;->g:Lskg;

    iget-object v2, p1, Ligu;->a:Lhdc;

    iget-object v3, p0, Ldlo;->aL:Lchz;

    invoke-interface {v1, v2, v3}, Lskg;->a(Lhdc;Lchz;)Lskd;

    move-result-object v1

    iget-boolean v2, p1, Ligu;->c:Z

    .line 11
    iput-boolean v2, v1, Lskd;->c:Z

    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v1, Lskd;->b:Z

    .line 13
    iget-object p1, p1, Ligu;->b:Ljava/lang/String;

    iput-object p1, v1, Lskd;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lskd;->a()Lske;

    move-result-object p1

    invoke-virtual {p1, v0}, Lske;->a(Ljdg;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;->e:Lmld;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;->f:Ljkm;

    return-object v0
.end method
