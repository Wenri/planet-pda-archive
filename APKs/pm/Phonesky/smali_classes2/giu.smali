.class public final Lgiu;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgsz;
.implements Liyk;
.implements Lopz;
.implements Loqc;


# instance fields
.field private final j:Lopr;

.field private final k:Lckz;

.field private final l:Ltkr;

.field private final m:Ljava/lang/String;

.field private final n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lopr;Ljava/lang/String;Lclg;Ltkr;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgiu;->j:Lopr;

    .line 3
    invoke-interface {p9}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lgiu;->k:Lckz;

    iput-object p10, p0, Lgiu;->l:Ltkr;

    iput-object p8, p0, Lgiu;->m:Ljava/lang/String;

    iput-boolean p11, p0, Lgiu;->n:Z

    return-void
.end method

.method private final e()V
    .locals 2

    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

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

    .line 2
    if-eqz p2, :cond_4

    const/4 p2, -0x1

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgiw;

    const/4 p2, 0x0

    iput-object p2, p1, Lgiw;->d:Lomf;

    iget-object p1, p1, Lgiw;->a:Lhdc;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lgiu;->k:Lckz;

    invoke-virtual {p1}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lckz;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "detailsDoc was null after deleting a review. This should not happen!"

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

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

    .line 4
    invoke-static {p1, p2, p3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Lgiu;->j:Lopr;

    iget-object v1, p0, Lgiu;->m:Ljava/lang/String;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->a:Lhdc;

    .line 9
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v3, p1, Lgiw;->d:Lomf;

    const/4 v4, 0x1

    iget-object v6, p1, Lgiw;->b:Ljava/lang/String;

    move-object v5, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    .line 11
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

    .line 12
    invoke-static {p1, p2, p3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_4
    return-void
.end method

.method public final a(Lcim;)V
    .locals 12

    .line 15
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1781

    .line 16
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 17
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 18
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v3, p1, Lgiw;->a:Lhdc;

    iget-object v4, p1, Lgiw;->b:Ljava/lang/String;

    iget-object v6, p1, Lgiw;->d:Lomf;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->d:Lomf;

    .line 19
    iget v9, p1, Lomf;->d:I

    .line 20
    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    .line 21
    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 8

    .line 22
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

    .line 23
    :cond_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgiw;

    iget-object p2, p2, Lgiw;->c:Lgsx;

    iput-boolean v2, p2, Lgsx;->l:Z

    invoke-direct {p0}, Lgiu;->e()V

    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a7

    .line 24
    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    .line 25
    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 26
    iget-object v1, p0, Lgiu;->j:Lopr;

    iget-object v2, p0, Lgiu;->m:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->a:Lhdc;

    .line 27
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v4, p1, Lgiw;->b:Ljava/lang/String;

    iget-object v5, p0, Lftz;->d:Landroid/content/Context;

    const/4 v7, 0x1

    move-object v6, p0

    .line 28
    invoke-virtual/range {v1 .. v7}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Loqc;Z)V

    return-void

    .line 29
    :cond_1
    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a0

    .line 30
    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    .line 31
    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 32
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgiw;

    iget-object v0, p2, Lgiw;->a:Lhdc;

    iget-object p2, p2, Lgiw;->d:Lomf;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Landroid/widget/ImageView;Lacsm;)V
    .locals 4

    .line 33
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xee

    .line 34
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 35
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 36
    new-instance p1, Lacsk;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgiw;

    iget-object v1, v1, Lgiw;->c:Lgsx;

    iget-boolean v1, v1, Lgsx;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f13071c

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {p1, v2, v1, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    :cond_0
    const/4 v1, 0x2

    const v3, 0x7f130202

    .line 40
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {p1, v1, v0, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    const p3, 0x7f080384

    .line 42
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    new-instance p3, Lgit;

    invoke-direct {p3, p2}, Lgit;-><init>(Landroid/widget/ImageView;)V

    .line 44
    iput-object p3, p1, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    invoke-virtual {p1}, Lacsk;->a()V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 46
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 47
    check-cast p1, Lgsy;

    .line 48
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgiw;

    iget-object p2, p2, Lgiw;->c:Lgsx;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lgsy;->a(Lgsx;Lcim;Lgsz;Liyk;)V

    .line 49
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lomf;)V
    .locals 4

    .line 50
    if-eqz p1, :cond_1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    check-cast v0, Lgiw;

    iput-object p1, v0, Lgiw;->d:Lomf;

    .line 51
    iget-object p1, v0, Lgiw;->c:Lgsx;

    .line 52
    iget-object v0, v0, Lgiw;->d:Lomf;

    iget-object v0, v0, Lomf;->c:Loit;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {v0, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v0

    .line 53
    new-instance v1, Lizp;

    invoke-direct {v1}, Lizp;-><init>()V

    .line 54
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 55
    iput-object v2, v1, Lizp;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lahqi;->e:Z

    iput-boolean v0, v1, Lizp;->b:Z

    .line 57
    iput-object v1, p1, Lgsx;->a:Lizp;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v0, p1, Lgiw;->c:Lgsx;

    iget-object p1, p1, Lgiw;->d:Lomf;

    iget-object v1, p1, Lomf;->c:Loit;

    .line 58
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 59
    iput-object v1, v0, Lgsx;->f:Ljava/lang/String;

    iget-object v1, p0, Lgiu;->l:Ltkr;

    .line 60
    iget-wide v2, p1, Lomf;->k:J

    .line 61
    invoke-virtual {v1, v2, v3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgsx;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v0, p1, Lgiw;->c:Lgsx;

    iget-object p1, p1, Lgiw;->d:Lomf;

    .line 62
    iget-object v1, p1, Lomf;->g:Ljava/lang/String;

    .line 63
    iput-object v1, v0, Lgsx;->b:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Lomf;->f:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Lgsx;->c:Ljava/lang/String;

    .line 66
    iget v1, p1, Lomf;->d:I

    .line 67
    iput v1, v0, Lgsx;->d:I

    invoke-virtual {p1}, Lomf;->g()Z

    move-result p1

    iput-boolean p1, v0, Lgsx;->k:Z

    .line 68
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->d:Lomf;

    invoke-virtual {p1}, Lomf;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liym;

    invoke-direct {p1}, Liym;-><init>()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->d:Lomf;

    .line 69
    iget-object v1, v0, Lomf;->m:Ljava/lang/String;

    .line 70
    iput-object v1, p1, Liym;->c:Ljava/lang/String;

    iget-object v1, p0, Lgiu;->l:Ltkr;

    .line 71
    iget-wide v2, v0, Lomf;->n:J

    .line 72
    invoke-virtual {v1, v2, v3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Liym;->b:Ljava/lang/String;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Liym;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Liym;->d:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->c:Lgsx;

    iput-object p1, v0, Lgsx;->j:Liym;

    .line 73
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->c:Lgsx;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1304af

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lgsx;->i:Ljava/lang/String;

    .line 74
    invoke-direct {p0}, Lgiu;->e()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->c:Lgsx;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgsx;->l:Z

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 7

    .line 75
    if-eqz p1, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 76
    iget-boolean p1, p0, Lgiu;->o:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgiu;->j:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqc;)V

    iput-boolean p2, p0, Lgiu;->o:Z

    .line 77
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgiw;

    invoke-direct {p1}, Lgiw;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iput-object p4, p1, Lgiw;->a:Lhdc;

    invoke-virtual {p5}, Lhci;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgiw;->b:Ljava/lang/String;

    .line 78
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    new-instance p3, Lgsx;

    invoke-direct {p3}, Lgsx;-><init>()V

    iput-object p3, p1, Lgiw;->c:Lgsx;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p3, p1, Lgiw;->c:Lgsx;

    const/16 p4, 0x17ad

    iput p4, p3, Lgsx;->p:I

    const/4 p4, 0x0

    iput-boolean p4, p3, Lgsx;->g:Z

    iput-boolean p2, p3, Lgsx;->l:Z

    iget-object p1, p1, Lgiw;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lgsx;->h:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->c:Lgsx;

    iput-boolean p4, p1, Lgsx;->m:Z

    iget-object p2, p1, Lgsx;->n:Lstd;

    if-nez p2, :cond_1

    new-instance p2, Lstd;

    invoke-direct {p2}, Lstd;-><init>()V

    iput-object p2, p1, Lgsx;->n:Lstd;

    .line 79
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object p1, p1, Lgiw;->c:Lgsx;

    iget-object p1, p1, Lgsx;->n:Lstd;

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    const p3, 0x7f1304b0

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lstd;->e:Ljava/lang/String;

    iget-boolean p1, p0, Lgiu;->n:Z

    if-nez p1, :cond_2

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgiw;

    iget-object p2, p2, Lgiw;->c:Lgsx;

    iget-object p2, p2, Lgsx;->n:Lstd;

    const/4 p3, 0x4

    iput p3, p2, Lstd;->b:I

    .line 80
    :cond_2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgiw;

    iget-object p3, p2, Lgiw;->c:Lgsx;

    iget-object p5, p3, Lgsx;->n:Lstd;

    iput-boolean p4, p5, Lstd;->n:Z

    iput-boolean p1, p3, Lgsx;->o:Z

    .line 81
    iget-object v0, p0, Lgiu;->j:Lopr;

    iget-object v1, p0, Lgiu;->m:Ljava/lang/String;

    iget-object p1, p2, Lgiw;->a:Lhdc;

    .line 82
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgiw;

    iget-object v3, p1, Lgiw;->d:Lomf;

    const/4 v4, 0x1

    iget-object v6, p1, Lgiw;->b:Ljava/lang/String;

    move-object v5, p0

    .line 83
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

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->c:Lgsx;

    iget-boolean v1, v0, Lgsx;->g:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgsx;->g:Z

    invoke-direct {p0}, Lgiu;->e()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->c:Lgsx;

    iget-object v0, v0, Lgsx;->j:Liym;

    iget-boolean v1, v0, Liym;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Liym;->d:Z

    .line 2
    invoke-direct {p0}, Lgiu;->e()V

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

    if-eqz v0, :cond_0

    check-cast v0, Lgiw;

    iget-object v0, v0, Lgiw;->d:Lomf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgiu;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgiu;->j:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    :cond_0
    return-void
.end method
