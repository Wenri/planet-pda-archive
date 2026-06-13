.class public final Lgiy;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lgsz;
.implements Liyk;
.implements Lopz;
.implements Loqc;


# instance fields
.field private final j:Lopr;

.field private final k:Lckz;

.field private final l:Ltkr;

.field private final m:Lbpp;

.field private final n:Ljava/lang/String;

.field private final o:Z

.field private p:Z

.field private q:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lopr;Lclg;Ljava/lang/String;Ltkr;Lbpp;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p9, p0, Lgiy;->n:Ljava/lang/String;

    iput-object p7, p0, Lgiy;->j:Lopr;

    invoke-interface {p8}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lgiy;->k:Lckz;

    iput-object p10, p0, Lgiy;->l:Ltkr;

    iput-object p11, p0, Lgiy;->m:Lbpp;

    .line 3
    iput-boolean p12, p0, Lgiy;->o:Z

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, p1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(IZLjava/lang/String;)V
    .locals 7

    .line 3
    if-nez p2, :cond_4

    const/4 p2, -0x1

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgja;

    const/4 p2, 0x0

    iput-object p2, p1, Lgja;->c:Lomf;

    iget-object p1, p1, Lgja;->b:Lhdc;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lgiy;->k:Lckz;

    invoke-virtual {p1}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lckz;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "detailsDoc was null after deleting a review. This should not happen!"

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "MyReviewModule.ShowReviewAcquisition"

    .line 5
    invoke-interface {p1, v0, p2}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lftz;->g:Lmld;

    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130710

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2, p3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_1
    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lgiy;->j:Lopr;

    iget-object v1, p0, Lgiy;->n:Ljava/lang/String;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->b:Lhdc;

    .line 12
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v3, p1, Lgja;->c:Lomf;

    const/4 v4, 0x0

    iget-object v6, p1, Lgja;->d:Ljava/lang/String;

    move-object v5, p0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lftz;->g:Lmld;

    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f13064a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p1, p2, p3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_4
    return-void
.end method

.method public final a(Lcim;)V
    .locals 12

    .line 18
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1781

    .line 19
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 20
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 21
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v3, p1, Lgja;->b:Lhdc;

    iget-object v4, p1, Lgja;->d:Ljava/lang/String;

    iget-object v6, p1, Lgja;->c:Lomf;

    iget-object v8, p1, Lgja;->f:Ljava/util/List;

    .line 22
    iget v9, v6, Lomf;->d:I

    .line 23
    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 24
    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 8

    .line 25
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unknown item selected on MyReviewModule overflow menu: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgja;

    iget-object p2, p2, Lgja;->a:Lgsx;

    iput-boolean v2, p2, Lgsx;->l:Z

    invoke-direct {p0, v2}, Lgiy;->a(Z)V

    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a7

    .line 27
    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    .line 28
    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 29
    iget-object v1, p0, Lgiy;->j:Lopr;

    iget-object p1, p0, Lgiy;->m:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v4, p1, Lgja;->d:Ljava/lang/String;

    iget-object v5, p0, Lftz;->d:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v6, p0

    .line 30
    invoke-virtual/range {v1 .. v7}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Loqc;Z)V

    return-void

    .line 31
    :cond_1
    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a0

    .line 32
    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    .line 33
    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 34
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgja;

    iget-object v0, p2, Lgja;->b:Lhdc;

    iget-object p2, p2, Lgja;->c:Lomf;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Landroid/widget/ImageView;Lacsm;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xee

    .line 36
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 37
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 38
    new-instance p1, Lacsk;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgja;

    iget-object v1, v1, Lgja;->a:Lgsx;

    iget-boolean v1, v1, Lgsx;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f13071c

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {p1, v2, v1, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    :cond_0
    const/4 v1, 0x2

    const v3, 0x7f130202

    .line 42
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p1, v1, v0, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    const p3, 0x7f080384

    .line 44
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    new-instance p3, Lgix;

    invoke-direct {p3, p2}, Lgix;-><init>(Landroid/widget/ImageView;)V

    .line 46
    iput-object p3, p1, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 47
    invoke-virtual {p1}, Lacsk;->a()V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 48
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 49
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgja;->e:Z

    iput-boolean v0, p0, Lgiy;->p:Z

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 50
    check-cast p1, Lgsy;

    .line 51
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgja;

    iget-object p2, p2, Lgja;->a:Lgsx;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lgsy;->a(Lgsx;Lcim;Lgsz;Liyk;)V

    .line 52
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lomf;)V
    .locals 5

    .line 53
    if-eqz p1, :cond_2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_2

    check-cast v0, Lgja;

    iput-object p1, v0, Lgja;->c:Lomf;

    .line 54
    iget-object p1, v0, Lgja;->a:Lgsx;

    .line 55
    iget-object v0, v0, Lgja;->c:Lomf;

    iget-object v0, v0, Lomf;->c:Loit;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {v0, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v0

    .line 56
    new-instance v1, Lizp;

    invoke-direct {v1}, Lizp;-><init>()V

    .line 57
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 58
    iput-object v2, v1, Lizp;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lahqi;->e:Z

    iput-boolean v0, v1, Lizp;->b:Z

    .line 60
    iput-object v1, p1, Lgsx;->a:Lizp;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v0, p1, Lgja;->a:Lgsx;

    iget-object p1, p1, Lgja;->c:Lomf;

    iget-object v1, p1, Lomf;->c:Loit;

    .line 61
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 62
    iput-object v1, v0, Lgsx;->f:Ljava/lang/String;

    iget-object v1, p0, Lgiy;->l:Ltkr;

    .line 63
    iget-wide v2, p1, Lomf;->k:J

    .line 64
    invoke-virtual {v1, v2, v3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgsx;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v0, p1, Lgja;->a:Lgsx;

    iget-object p1, p1, Lgja;->c:Lomf;

    .line 65
    iget-object v1, p1, Lomf;->g:Ljava/lang/String;

    .line 66
    iput-object v1, v0, Lgsx;->b:Ljava/lang/String;

    .line 67
    iget-object v1, p1, Lomf;->f:Ljava/lang/String;

    .line 68
    iput-object v1, v0, Lgsx;->c:Ljava/lang/String;

    .line 69
    iget v1, p1, Lomf;->d:I

    .line 70
    iput v1, v0, Lgsx;->d:I

    invoke-virtual {p1}, Lomf;->g()Z

    move-result p1

    iput-boolean p1, v0, Lgsx;->k:Z

    .line 71
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->c:Lomf;

    invoke-virtual {p1}, Lomf;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Liym;

    invoke-direct {p1}, Liym;-><init>()V

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgja;

    iget-object v1, v1, Lgja;->c:Lomf;

    .line 72
    iget-object v2, v1, Lomf;->m:Ljava/lang/String;

    .line 73
    iput-object v2, p1, Liym;->c:Ljava/lang/String;

    iget-object v2, p0, Lgiy;->l:Ltkr;

    .line 74
    iget-wide v3, v1, Lomf;->n:J

    .line 75
    invoke-virtual {v2, v3, v4}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Liym;->b:Ljava/lang/String;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgja;

    iget-object v1, v1, Lgja;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Liym;->a:Ljava/lang/String;

    iput-boolean v0, p1, Liym;->d:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgja;

    iget-object v1, v1, Lgja;->a:Lgsx;

    iput-object p1, v1, Lgsx;->j:Liym;

    .line 76
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->a:Lgsx;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304b2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lgsx;->i:Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-boolean v1, p1, Lgja;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 78
    iget-object p1, p1, Lgja;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    .line 79
    iget-boolean v1, p0, Lgiy;->p:Z

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lgiy;->p:Z

    iget-object v1, p0, Lgiy;->k:Lckz;

    invoke-interface {v1, p1, p0, p0}, Lckz;->f(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 80
    :cond_1
    invoke-direct {p0, v0}, Lgiy;->a(Z)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->a:Lgsx;

    iput-boolean v2, p1, Lgsx;->l:Z

    :cond_2
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 7

    .line 81
    if-eqz p1, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 82
    iget-boolean p1, p0, Lgiy;->q:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgiy;->j:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqc;)V

    iput-boolean p2, p0, Lgiy;->q:Z

    .line 83
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgja;

    invoke-direct {p1}, Lgja;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iput-object p4, p1, Lgja;->b:Lhdc;

    invoke-virtual {p5}, Lhci;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgja;->d:Ljava/lang/String;

    .line 84
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    new-instance p3, Lgsx;

    invoke-direct {p3}, Lgsx;-><init>()V

    iput-object p3, p1, Lgja;->a:Lgsx;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p3, p1, Lgja;->a:Lgsx;

    const/16 p5, 0x1780

    iput p5, p3, Lgsx;->p:I

    const/4 p5, 0x0

    iput-boolean p5, p3, Lgsx;->g:Z

    iput-boolean p2, p3, Lgsx;->l:Z

    iget-object p1, p1, Lgja;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lgsx;->h:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->a:Lgsx;

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p2

    iput-boolean p2, p1, Lgsx;->m:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->a:Lgsx;

    iget-object p2, p1, Lgsx;->n:Lstd;

    if-nez p2, :cond_1

    new-instance p2, Lstd;

    invoke-direct {p2}, Lstd;-><init>()V

    iput-object p2, p1, Lgsx;->n:Lstd;

    .line 85
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object p1, p1, Lgja;->a:Lgsx;

    iget-object p1, p1, Lgsx;->n:Lstd;

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    const p3, 0x7f1304b3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lstd;->e:Ljava/lang/String;

    iget-boolean p1, p0, Lgiy;->o:Z

    if-nez p1, :cond_2

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgja;

    iget-object p2, p2, Lgja;->a:Lgsx;

    iget-object p2, p2, Lgsx;->n:Lstd;

    const/4 p3, 0x4

    iput p3, p2, Lstd;->b:I

    .line 86
    :cond_2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgja;

    iget-object p3, p2, Lgja;->a:Lgsx;

    iget-object p4, p3, Lgsx;->n:Lstd;

    iput-boolean p5, p4, Lstd;->n:Z

    iput-boolean p1, p3, Lgsx;->o:Z

    .line 87
    iget-object v0, p0, Lgiy;->j:Lopr;

    iget-object v1, p0, Lgiy;->n:Ljava/lang/String;

    iget-object p1, p2, Lgja;->b:Lhdc;

    .line 88
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    iget-object v3, p1, Lgja;->c:Lomf;

    const/4 v4, 0x0

    iget-object v6, p1, Lgja;->d:Ljava/lang/String;

    move-object v5, p0

    .line 89
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Delete review failed."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lftz;->g:Lmld;

    invoke-interface {v1}, Lmld;->a()Lmlc;

    move-result-object v1

    invoke-virtual {v1}, Lmlc;->a()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13070e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v1, v2, v0}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e033e

    return p1
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgja;

    iget-object v0, v0, Lgja;->a:Lgsx;

    iget-boolean v1, v0, Lgsx;->g:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgsx;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgiy;->a(Z)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lagtc;

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lagtc;->a:[Lagvg;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgja;

    iget-object v4, v4, Lgja;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgja;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgja;->e:Z

    iput-boolean v1, p0, Lgiy;->p:Z

    invoke-direct {p0, v0}, Lgiy;->a(Z)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgja;

    iget-object v0, v0, Lgja;->a:Lgsx;

    iget-object v0, v0, Lgsx;->j:Liym;

    iget-boolean v1, v0, Liym;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Liym;->d:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgiy;->a(Z)V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgja;

    iget-object v1, v0, Lgja;->c:Lomf;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lgja;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgiy;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgiy;->j:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    :cond_0
    return-void
.end method
