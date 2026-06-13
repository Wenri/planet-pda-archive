.class public final Lgve;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final j:Z

.field private final k:Lfhk;

.field private l:Laics;

.field private m:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;ZLfhk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-boolean p7, p0, Lgve;->j:Z

    iput-object p8, p0, Lgve;->k:Lfhk;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 2
    .line 3
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    const/16 p3, 0x14

    if-eq p1, p3, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x4

    if-eq p1, p3, :cond_4

    .line 4
    iget-object p1, p0, Lgve;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgve;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lftz;->g:Lmld;

    invoke-interface {p1}, Lmld;->s()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lgve;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->d(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Lbll;->a:Lbll;

    .line 7
    invoke-interface {p1}, Lbln;->P()Lfqr;

    iget-boolean p1, p0, Lgve;->j:Z

    invoke-static {p2, p1}, Lfqr;->c(Lhdc;Z)Lahqi;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgvg;

    invoke-direct {p1}, Lgvg;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 9
    :cond_3
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgvg;

    iput-object p2, p1, Lgvg;->a:Lhdc;

    :cond_4
    :goto_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lgve;->l:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x753

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lgve;->l:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lgve;->l:Laics;

    return-object v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e00fa

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 2

    .line 2
    check-cast p1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object p1, p0, Lgve;->m:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object p1, p0, Lgve;->m:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    .line 4
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgvg;

    iget-object p2, p2, Lgvg;->a:Lhdc;

    iget-boolean v0, p0, Lgve;->j:Z

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-virtual {p1, p2, v0, p0, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;ZLcim;Lchz;)V

    .line 5
    iget-object p1, p0, Lftz;->h:Lcim;

    .line 6
    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
