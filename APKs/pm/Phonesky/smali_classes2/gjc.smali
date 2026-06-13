.class public final Lgjc;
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
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lopr;Lclg;Ljava/lang/String;Ltkr;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgjc;->j:Lopr;

    invoke-interface {p8}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lgjc;->k:Lckz;

    iput-object p10, p0, Lgjc;->l:Ltkr;

    .line 3
    iput-object p9, p0, Lgjc;->m:Ljava/lang/String;

    iput-boolean p11, p0, Lgjc;->n:Z

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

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
    .locals 1

    .line 2
    if-nez p2, :cond_1

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgje;

    iget-boolean p2, p2, Lgje;->e:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgje;

    iget-boolean p2, p2, Lgje;->e:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    :goto_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_4

    .line 3
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_4

    check-cast p1, Lgje;

    const/4 p2, 0x0

    iput-object p2, p1, Lgje;->c:Lomf;

    iget-object p1, p1, Lgje;->b:Lhdc;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p3, p0, Lgjc;->k:Lckz;

    invoke-virtual {p1}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lckz;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "detailsDoc was null after deleting a review. This should not happen!"

    .line 7
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_1
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    iget-object p1, p0, Lftz;->g:Lmld;

    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f130710

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {p1, p3, p2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_4
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 9

    .line 11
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

    .line 12
    :cond_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgje;

    iget-object p2, p2, Lgje;->a:Lgsx;

    iput-boolean v2, p2, Lgsx;->l:Z

    invoke-direct {p0}, Lgjc;->e()V

    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a7

    .line 13
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 14
    invoke-virtual {p2, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 15
    iget-object v2, p0, Lgjc;->j:Lopr;

    iget-object v3, p0, Lgjc;->m:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p1, p1, Lgje;->b:Lhdc;

    .line 16
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object v5, p1, Lgje;->d:Ljava/lang/String;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    iget-boolean p1, p1, Lgje;->e:Z

    xor-int/lit8 v8, p1, 0x1

    move-object v7, p0

    .line 17
    invoke-virtual/range {v2 .. v8}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Loqc;Z)V

    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x17a0

    .line 19
    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    .line 20
    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 21
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgje;

    iget-object v0, p2, Lgje;->b:Lhdc;

    iget-object p2, p2, Lgje;->c:Lomf;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Landroid/widget/ImageView;Lacsm;)V
    .locals 4

    .line 22
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xee

    .line 23
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 24
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 25
    new-instance p1, Lacsk;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgje;

    iget-object v1, v1, Lgje;->a:Lgsx;

    iget-boolean v1, v1, Lgsx;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f13071c

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {p1, v2, v1, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    :cond_0
    const/4 v1, 0x2

    const v3, 0x7f130202

    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1, v1, v0, v2, p3}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    const p3, 0x7f080384

    .line 31
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    new-instance p3, Lgjb;

    invoke-direct {p3, p2}, Lgjb;-><init>(Landroid/widget/ImageView;)V

    .line 33
    iput-object p3, p1, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 34
    invoke-virtual {p1}, Lacsk;->a()V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 35
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 36
    check-cast p1, Lgsy;

    .line 37
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgje;

    iget-object p2, p2, Lgje;->a:Lgsx;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lgsy;->a(Lgsx;Lcim;Lgsz;Liyk;)V

    .line 38
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lomf;)V
    .locals 4

    .line 39
    if-eqz p1, :cond_1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    check-cast v0, Lgje;

    iput-object p1, v0, Lgje;->c:Lomf;

    .line 40
    iget-object p1, v0, Lgje;->a:Lgsx;

    .line 41
    iget-object v0, v0, Lgje;->c:Lomf;

    iget-object v0, v0, Lomf;->c:Loit;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {v0, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v0

    .line 42
    new-instance v1, Lizp;

    invoke-direct {v1}, Lizp;-><init>()V

    .line 43
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 44
    iput-object v2, v1, Lizp;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lahqi;->e:Z

    iput-boolean v0, v1, Lizp;->b:Z

    .line 46
    iput-object v1, p1, Lgsx;->a:Lizp;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object v0, p1, Lgje;->a:Lgsx;

    iget-object p1, p1, Lgje;->c:Lomf;

    iget-object v1, p1, Lomf;->c:Loit;

    .line 47
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 48
    iput-object v1, v0, Lgsx;->f:Ljava/lang/String;

    iget-object v1, p0, Lgjc;->l:Ltkr;

    .line 49
    iget-wide v2, p1, Lomf;->k:J

    .line 50
    invoke-virtual {v1, v2, v3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgsx;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object v0, p1, Lgje;->a:Lgsx;

    iget-object p1, p1, Lgje;->c:Lomf;

    .line 51
    iget-object v1, p1, Lomf;->g:Ljava/lang/String;

    .line 52
    iput-object v1, v0, Lgsx;->b:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Lomf;->f:Ljava/lang/String;

    .line 54
    iput-object v1, v0, Lgsx;->c:Ljava/lang/String;

    .line 55
    iget v1, p1, Lomf;->d:I

    .line 56
    iput v1, v0, Lgsx;->d:I

    invoke-virtual {p1}, Lomf;->g()Z

    move-result p1

    iput-boolean p1, v0, Lgsx;->k:Z

    .line 57
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p1, p1, Lgje;->c:Lomf;

    invoke-virtual {p1}, Lomf;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liym;

    invoke-direct {p1}, Liym;-><init>()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->c:Lomf;

    .line 58
    iget-object v1, v0, Lomf;->m:Ljava/lang/String;

    .line 59
    iput-object v1, p1, Liym;->c:Ljava/lang/String;

    iget-object v1, p0, Lgjc;->l:Ltkr;

    .line 60
    iget-wide v2, v0, Lomf;->n:J

    .line 61
    invoke-virtual {v1, v2, v3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Liym;->b:Ljava/lang/String;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Liym;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Liym;->d:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->a:Lgsx;

    iput-object p1, v0, Lgsx;->j:Liym;

    .line 62
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p1, p1, Lgje;->a:Lgsx;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1304af

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lgsx;->i:Ljava/lang/String;

    .line 63
    invoke-direct {p0}, Lgjc;->e()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p1, p1, Lgje;->a:Lgsx;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgsx;->l:Z

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 8

    .line 64
    if-eqz p1, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 65
    iget-boolean p1, p0, Lgjc;->o:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgjc;->j:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqc;)V

    iput-boolean p2, p0, Lgjc;->o:Z

    .line 66
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_4

    new-instance p1, Lgje;

    invoke-direct {p1}, Lgje;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iput-object p4, p1, Lgje;->b:Lhdc;

    invoke-virtual {p5}, Lhci;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgje;->d:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p3

    iput-boolean p3, p1, Lgje;->e:Z

    .line 67
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    new-instance p3, Lgsx;

    invoke-direct {p3}, Lgsx;-><init>()V

    iput-object p3, p1, Lgje;->a:Lgsx;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p3, p1, Lgje;->a:Lgsx;

    const/16 p4, 0x17ae

    iput p4, p3, Lgsx;->p:I

    const/4 p4, 0x0

    iput-boolean p4, p3, Lgsx;->g:Z

    iput-boolean p2, p3, Lgsx;->l:Z

    iget-object p1, p1, Lgje;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lgsx;->h:Lafgu;

    .line 68
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p1, p1, Lgje;->a:Lgsx;

    iput-boolean p2, p1, Lgsx;->m:Z

    .line 69
    iget-object p3, p1, Lgsx;->n:Lstd;

    if-nez p3, :cond_1

    new-instance p3, Lstd;

    invoke-direct {p3}, Lstd;-><init>()V

    iput-object p3, p1, Lgsx;->n:Lstd;

    .line 70
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object p3, p1, Lgje;->a:Lgsx;

    iget-object p3, p3, Lgsx;->n:Lstd;

    iget-boolean p1, p1, Lgje;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lftz;->d:Landroid/content/Context;

    const p5, 0x7f1304b3

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lftz;->d:Landroid/content/Context;

    const p5, 0x7f1304b0

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 70
    :goto_0
    iput-object p1, p3, Lstd;->e:Ljava/lang/String;

    iget-boolean p1, p0, Lgjc;->n:Z

    if-nez p1, :cond_3

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgje;

    iget-object p3, p3, Lgje;->a:Lgsx;

    iget-object p3, p3, Lgsx;->n:Lstd;

    const/4 p5, 0x4

    iput p5, p3, Lstd;->b:I

    .line 71
    :cond_3
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgje;

    iget-object p5, p3, Lgje;->a:Lgsx;

    iget-object v0, p5, Lgsx;->n:Lstd;

    iput-boolean p4, v0, Lstd;->n:Z

    iput-boolean p1, p5, Lgsx;->o:Z

    .line 72
    iget-object v1, p0, Lgjc;->j:Lopr;

    iget-object v2, p0, Lgjc;->m:Ljava/lang/String;

    iget-object p1, p3, Lgje;->b:Lhdc;

    .line 73
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgje;

    iget-object v4, p1, Lgje;->c:Lomf;

    iget-boolean p3, p1, Lgje;->e:Z

    xor-int/lit8 v5, p3, 0x1

    iget-object v7, p1, Lgje;->d:Ljava/lang/String;

    move-object v6, p0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    :cond_4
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

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->a:Lgsx;

    iget-boolean v1, v0, Lgsx;->g:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgsx;->g:Z

    invoke-direct {p0}, Lgjc;->e()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->a:Lgsx;

    iget-object v0, v0, Lgsx;->j:Liym;

    iget-boolean v1, v0, Liym;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Liym;->d:Z

    .line 2
    invoke-direct {p0}, Lgjc;->e()V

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

    check-cast v0, Lgje;

    iget-object v0, v0, Lgje;->c:Lomf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgjc;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgjc;->j:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    :cond_0
    return-void
.end method
