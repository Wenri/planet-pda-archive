.class public Lmlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmld;
.implements Lmln;
.implements Lmmn;


# instance fields
.field private final A:Ltls;

.field private final B:Ljava/util/ArrayList;

.field private final C:Laijq;

.field public a:Landroid/app/Activity;

.field public final b:Lbpp;

.field public final c:Llkd;

.field public final d:Lijv;

.field public final e:Lnir;

.field public final f:Lkz;

.field public final g:Laijq;

.field public final h:Llkf;

.field public final i:Lsjo;

.field private final j:Lmln;

.field private final k:Lmle;

.field private final l:Lmls;

.field private final m:Lccr;

.field private final n:Lcfu;

.field private final o:Lfra;

.field private final p:Lfhk;

.field private final q:Lclg;

.field private final r:Ljem;

.field private final s:Lkyt;

.field private final t:Lqls;

.field private final u:Lmlk;

.field private final v:Lchs;

.field private final w:Lipy;

.field private final x:Load;

.field private final y:Luzj;

.field private final z:Lmlc;


# direct methods
.method constructor <init>(Lkr;Lmls;Lbpp;Lmln;Lmle;Lccr;Lcfu;Lfhk;Lfra;Lclg;Llkf;Llkd;Lkyt;Lijv;Lnir;Ljem;Laijq;Lsjo;Lqls;Lmlk;Lchs;Lipy;Load;Luzj;Laijq;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ltls;

    invoke-direct {v2}, Ltls;-><init>()V

    iput-object v2, v0, Lmlv;->A:Ltls;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lmlv;->B:Ljava/util/ArrayList;

    move-object v2, p1

    .line 4
    iput-object v2, v0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object v2

    iput-object v2, v0, Lmlv;->f:Lkz;

    move-object v2, p2

    iput-object v2, v0, Lmlv;->l:Lmls;

    move-object v2, p4

    iput-object v2, v0, Lmlv;->j:Lmln;

    move-object v2, p5

    iput-object v2, v0, Lmlv;->k:Lmle;

    move-object v2, p3

    iput-object v2, v0, Lmlv;->b:Lbpp;

    move-object v2, p7

    iput-object v2, v0, Lmlv;->n:Lcfu;

    move-object v2, p6

    iput-object v2, v0, Lmlv;->m:Lccr;

    move-object v2, p8

    iput-object v2, v0, Lmlv;->p:Lfhk;

    move-object v2, p9

    iput-object v2, v0, Lmlv;->o:Lfra;

    move-object v2, p10

    iput-object v2, v0, Lmlv;->q:Lclg;

    move-object v2, p11

    iput-object v2, v0, Lmlv;->h:Llkf;

    move-object v2, p12

    iput-object v2, v0, Lmlv;->c:Llkd;

    move-object/from16 v2, p13

    iput-object v2, v0, Lmlv;->s:Lkyt;

    move-object/from16 v2, p14

    iput-object v2, v0, Lmlv;->d:Lijv;

    iput-object v1, v0, Lmlv;->e:Lnir;

    move-object/from16 v2, p16

    .line 5
    iput-object v2, v0, Lmlv;->r:Ljem;

    move-object/from16 v2, p17

    iput-object v2, v0, Lmlv;->g:Laijq;

    move-object/from16 v2, p18

    iput-object v2, v0, Lmlv;->i:Lsjo;

    move-object/from16 v2, p19

    iput-object v2, v0, Lmlv;->t:Lqls;

    move-object/from16 v2, p20

    iput-object v2, v0, Lmlv;->u:Lmlk;

    move-object/from16 v2, p21

    iput-object v2, v0, Lmlv;->v:Lchs;

    move-object/from16 v2, p22

    iput-object v2, v0, Lmlv;->w:Lipy;

    move-object/from16 v2, p23

    .line 6
    iput-object v2, v0, Lmlv;->x:Load;

    move-object/from16 v2, p24

    iput-object v2, v0, Lmlv;->y:Luzj;

    move-object/from16 v2, p25

    iput-object v2, v0, Lmlv;->C:Laijq;

    new-instance v2, Lmlc;

    invoke-direct {v2, v1, p0}, Lmlc;-><init>(Lnir;Lmmn;)V

    iput-object v2, v0, Lmlv;->z:Lmlc;

    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->a()V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlg;

    invoke-interface {v1}, Lmlg;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final N()Z
    .locals 2

    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lqnn;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc118e3

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->d()Z

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->c()V

    return-void
.end method

.method private final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;ZLchz;)Landroid/support/v4/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Lmlv;->l:Lmls;

    iget-object v1, p0, Lmlv;->i:Lsjo;

    .line 2
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 3
    invoke-static {}, Lmli;->a()Z

    move-result v2

    const-string v3, "finsky.DetailsFragment.useBrandedActionBar"

    const-string v4, "finsky.DetailsFragment.continueUrl"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p7}, Lchz;->a()Lchz;

    move-result-object p7

    iget-object v0, v0, Lmls;->a:Landroid/content/Context;

    .line 5
    new-instance v2, Lgvo;

    invoke-direct {v2}, Lgvo;-><init>()V

    invoke-virtual {v2, p7}, Lnfu;->b(Lchz;)V

    invoke-virtual {v2, p4}, Lnfu;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lfre;->a(Lhdc;)V

    invoke-virtual {v2, v4, p3}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p6}, Lnfu;->a(Ljava/lang/String;Z)V

    if-eqz p5, :cond_3

    .line 6
    array-length p2, p5

    if-lez p2, :cond_3

    const/4 p2, 0x0

    .line 7
    aget-object p2, p5, p2

    invoke-virtual {p2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    iput-object p3, v2, Lgvk;->al:Ljava/lang/String;

    const-string p4, "transition_card_details:cover:"

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-wide/16 p4, 0x190

    const p6, 0x10c000d

    if-nez p3, :cond_0

    .line 8
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 9
    invoke-static {v0, p6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, v2, Lgvo;->aX:Landroid/view/animation/Interpolator;

    new-instance p2, Lsox;

    invoke-static {v0, p1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    invoke-direct {p2, p1}, Lsox;-><init>(I)V

    iget-object p1, v2, Lgvo;->aX:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    new-instance p1, Landroid/transition/ArcMotion;

    invoke-direct {p1}, Landroid/transition/ArcMotion;-><init>()V

    invoke-virtual {p2, p1}, Lsox;->setPathMotion(Landroid/transition/PathMotion;)V

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0700ce

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p2, Lsox;->a:I

    new-instance p1, Lgvt;

    invoke-direct {p1, v2}, Lgvt;-><init>(Lgvo;)V

    invoke-virtual {p2, p1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 12
    invoke-virtual {p2, p4, p5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v2, p2}, Landroid/support/v4/app/Fragment;->b_(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Lgvu;

    invoke-direct {p1, v2}, Lgvu;-><init>(Lgvo;)V

    invoke-virtual {v2, p1}, Landroid/support/v4/app/Fragment;->a(Lun;)V

    .line 14
    new-instance p1, Lgvs;

    invoke-direct {p1}, Lgvs;-><init>()V

    .line 15
    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->J()Lkp;

    move-result-object p2

    iput-object p1, p2, Lkp;->o:Lun;

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    .line 17
    invoke-static {v0, p6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    iput-object p3, v2, Lgvo;->aX:Landroid/view/animation/Interpolator;

    const/high16 p3, 0x7f160000

    .line 18
    invoke-virtual {p1, p3}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    iget-object p3, v2, Lgvo;->aX:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 19
    new-instance p3, Lgvr;

    invoke-direct {p3, v2}, Lgvr;-><init>(Lgvo;)V

    invoke-virtual {p1, p3}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 20
    invoke-virtual {p1, p4, p5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v2, p1}, Landroid/support/v4/app/Fragment;->b_(Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lgvv;

    invoke-direct {p1, v2}, Lgvv;-><init>(Lgvo;)V

    invoke-virtual {v2, p1}, Landroid/support/v4/app/Fragment;->a(Lun;)V

    .line 22
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v2, Lgvo;->aY:Landroid/graphics/Bitmap;

    return-object v2

    .line 25
    :cond_2
    invoke-virtual {p7}, Lchz;->a()Lchz;

    move-result-object p5

    .line 26
    new-instance v2, Lgvk;

    invoke-direct {v2}, Lgvk;-><init>()V

    invoke-virtual {v2, p4}, Lnfu;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lfre;->a(Lhdc;)V

    invoke-virtual {v2, v4, p3}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p6}, Lnfu;->a(Ljava/lang/String;Z)V

    invoke-virtual {v2, p5}, Lnfu;->b(Lchz;)V

    :cond_3
    :goto_0
    return-object v2
.end method

.method private final a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V
    .locals 8

    .line 29
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 30
    :cond_0
    invoke-static {}, Lcom/google/android/finsky/utils/FinskyLog;->b()V

    .line 31
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 32
    invoke-static {}, Lmli;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p7, :cond_4

    .line 40
    array-length v2, p7

    if-lez v2, :cond_4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    .line 41
    aget-object v5, p7, v4

    if-eqz v5, :cond_2

    .line 42
    invoke-static {v5}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5, v6}, Llv;->a(Landroid/view/View;Ljava/lang/String;)Llv;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 33
    :cond_4
    :goto_3
    invoke-virtual {v0}, Llv;->a()Llv;

    :cond_5
    const p7, 0x7f0b0228

    .line 34
    invoke-virtual {v0, p7, p3}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    if-eqz p4, :cond_6

    .line 35
    invoke-virtual {p0}, Lmlv;->v()V

    .line 36
    :cond_6
    new-instance p3, Lmlj;

    invoke-direct {p3, p1, p2, v3, p5}, Lmlj;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 37
    iput-boolean p6, p3, Lmlj;->i:Z

    invoke-virtual {p0}, Lmlv;->i()I

    move-result p1

    iput p1, p3, Lmlj;->j:I

    .line 38
    iget-object p1, p3, Lmlj;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Llv;->a(Ljava/lang/String;)Llv;

    iget-object p1, p0, Lmlv;->A:Ltls;

    invoke-virtual {p1, p3}, Ltls;->a(Ljava/lang/Object;)V

    :goto_4
    iget-object p1, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    iget-object p1, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmlg;

    invoke-interface {p1}, Lmlg;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 39
    :cond_7
    invoke-virtual {v0}, Llv;->b()I

    return-void

    :cond_8
    :goto_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Activity is finishing/destroyed, skipping showPage()."

    .line 44
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 6

    .line 45
    .line 46
    new-instance v3, Lewp;

    invoke-direct {v3}, Lewp;-><init>()V

    invoke-virtual {v3, p5}, Lnfu;->b(Lchz;)V

    if-nez p2, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p5, "SubscriptionsCenterFragment.resolvedLink"

    invoke-virtual {v3, p5, p2}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    const-string p2, "SubscriptionsCenterFragment.title"

    .line 48
    invoke-virtual {v3, p2, p3}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "SubscriptionsCenterFragment.url"

    invoke-virtual {v3, p2, p4}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1a

    const/4 p3, 0x0

    if-ne p1, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const-string p5, "SubscriptionsCenterFragment.isSubsManagementPage"

    invoke-virtual {v3, p5, p2}, Lnfu;->a(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    new-array v5, p3, [Landroid/view/View;

    move-object v0, p0

    move v1, p1

    move-object v2, p4

    .line 49
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method private final a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V
    .locals 0

    .line 51
    if-eqz p7, :cond_0

    iget-object p1, p0, Lmlv;->i:Lsjo;

    .line 52
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 53
    invoke-virtual {p1}, Lhdb;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lmlv;->b(Ljava/lang/String;Lchz;)V

    .line 54
    iget-object p1, p0, Lmlv;->b:Lbpp;

    .line 55
    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lmlv;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    .line 57
    iget-object p7, p0, Lmlv;->b:Lbpp;

    invoke-interface {p7}, Lbpp;->d()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    .line 58
    iget-object p1, p0, Lmlv;->i:Lsjo;

    .line 59
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 60
    invoke-virtual {p1}, Lhdb;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lmlv;->b(Ljava/lang/String;Lchz;)V

    .line 61
    iget-object p1, p0, Lmlv;->b:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    .line 62
    invoke-direct {p0, p6}, Lmlv;->d(Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    invoke-direct/range {p0 .. p5}, Lmlv;->a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 64
    const v0, 0x7f1303ee

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 65
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 69
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 70
    :catch_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 10

    .line 71
    if-eqz p7, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p7, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    .line 72
    invoke-direct/range {v1 .. v9}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Landroid/view/View;Z)V

    return-void
.end method

.method private final a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Landroid/view/View;Z)V
    .locals 12

    .line 74
    move-object v8, p0

    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 75
    iget-object v0, v8, Lmlv;->e:Lnir;

    const-string v1, "IconUniformity"

    const-string v2, "enable_icon_uniformity"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v9, p7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v9, v0

    .line 76
    :goto_0
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v10

    iget-object v0, v8, Lmlv;->o:Lfra;

    move-object v1, p1

    move-object/from16 v2, p5

    invoke-virtual {v0, p1, v2}, Lfra;->a(Lhdc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    if-eq v10, v0, :cond_2

    const/4 v0, 0x7

    if-eq v10, v0, :cond_1

    const/4 v11, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    move-object v5, v9

    move/from16 v6, p8

    move-object v7, p2

    .line 77
    invoke-direct/range {v0 .. v7}, Lmlv;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;ZLchz;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    move v1, v11

    move/from16 v4, p6

    move v5, v10

    move-object v7, v9

    .line 78
    invoke-direct/range {v0 .. v7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V

    return-void

    .line 79
    :cond_1
    iget-object v0, v8, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v8, Lmlv;->f:Lkz;

    const/4 v2, 0x0

    const v3, 0x7f130289

    .line 80
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1308a5

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    move-object p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v0

    move-object/from16 p7, p2

    move/from16 p8, v4

    .line 81
    invoke-static/range {p3 .. p8}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void

    :cond_2
    const/4 v11, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    move-object v5, v9

    move/from16 v6, p8

    move-object v7, p2

    .line 82
    invoke-direct/range {v0 .. v7}, Lmlv;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;ZLchz;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    move v1, v11

    move/from16 v4, p6

    move v5, v10

    move-object v7, v9

    .line 83
    invoke-direct/range {v0 .. v7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final a(Lhdc;Ljava/lang/Runnable;Lchz;)V
    .locals 3

    .line 86
    iget-object v0, p0, Lmlv;->e:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lmlv;->y:Luzj;

    iget-object v1, p0, Lmlv;->f:Lkz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmmc;

    invoke-direct {v2, p2}, Lmmc;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, p1, v1, v2, p3}, Luzj;->a(Lhdc;Lkz;Luzi;Lchz;)V

    return-void

    .line 88
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final a(Lhdc;Ljava/lang/String;Lcim;[Landroid/view/View;Lchz;)V
    .locals 9

    .line 89
    new-instance v2, Lcgg;

    invoke-direct {v2, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1}, Lhdc;->bX()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    .line 90
    invoke-virtual {p1}, Lhdc;->z()Z

    move-result v3

    if-nez v3, :cond_6

    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, p1, p2, p3, p5}, Lmlv;->b(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object v3

    .line 92
    iget-object v3, v3, Loij;->b:Ljava/lang/String;

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object v2

    .line 98
    iget-object v2, v2, Loij;->b:Ljava/lang/String;

    .line 99
    invoke-direct {p0, p1, v2, p3, p5}, Lmlv;->b(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 95
    invoke-virtual {p5, v2}, Lchz;->a(Lcgg;)Lchz;

    invoke-virtual {p1}, Lhdc;->cT()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p5}, Lmlv;->d(Ljava/lang/String;Lchz;)V

    return-void

    :cond_3
    invoke-static {}, Lmli;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p4, p5}, Lmlv;->a(Lhdc;[Landroid/view/View;Lchz;)V

    return-void

    .line 96
    :cond_4
    invoke-virtual {p0, p1, p5}, Lmlv;->b(Lhdc;Lchz;)V

    :cond_5
    :goto_1
    return-void

    .line 100
    :cond_6
    invoke-virtual {p5, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 101
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lqmy;

    if-eqz v2, :cond_7

    check-cast v1, Lqmy;

    .line 102
    iget-object v1, v1, Lqmy;->am:Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_7
    move-object v5, v4

    .line 103
    :goto_2
    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmlv;->i:Lsjo;

    .line 104
    iget-object v3, v3, Lsjo;->a:Lhdb;

    .line 105
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v4

    const/16 v6, 0x8

    move-object v0, p0

    move-object v7, p5

    .line 106
    invoke-virtual/range {v0 .. v7}, Lmlv;->a(Lojw;Ljava/lang/String;Lhdb;Lafgu;Ljava/lang/String;ILchz;)V

    return-void

    .line 108
    :cond_8
    invoke-virtual {p1}, Lhdc;->bX()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lhdc;->a:Loit;

    iget-object v1, v1, Loit;->u:Lohc;

    iget-object v4, v1, Lohc;->z:Lahfg;

    .line 109
    :cond_9
    iget-object v1, v4, Lahfg;->b:Lahke;

    if-nez v1, :cond_a

    .line 110
    sget-object v1, Lahke;->d:Lahke;

    :cond_a
    move-object v2, v1

    .line 111
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v4

    iget-object v8, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v0, p0, Lmlv;->h:Llkf;

    iget-object v1, p0, Lmlv;->b:Lbpp;

    .line 112
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v5

    move-object v1, v8

    move-object v6, p5

    .line 113
    invoke-interface/range {v0 .. v6}, Llkf;->a(Landroid/content/Context;Lahke;Lafgu;ILjava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 114
    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 3

    .line 117
    iget-object v0, p0, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc118e3

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0, p1, p2}, Lkz;->b(Ljava/lang/String;I)Z

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0, p1, p2}, Lkz;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Lmlj;)V
    .locals 8

    .line 119
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    if-eqz v0, :cond_e

    .line 121
    iget-object v0, p0, Lmlv;->j:Lmln;

    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    if-nez v0, :cond_e

    .line 122
    iget v0, p1, Lmlj;->a:I

    iget-object v1, p0, Lmlv;->u:Lmlk;

    invoke-interface {v1, v0}, Lmlk;->c(I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 148
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3f

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "PageType should not unwind stack to different type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 123
    :cond_2
    :goto_0
    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 124
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-eqz v0, :cond_e

    .line 125
    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlj;

    :goto_1
    iget-object v5, p0, Lmlv;->A:Ltls;

    invoke-virtual {v5}, Ltls;->e()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto/16 :goto_5

    .line 141
    :cond_3
    iget-object v5, p0, Lmlv;->u:Lmlk;

    iget v7, p1, Lmlj;->a:I

    invoke-interface {v5, v7}, Lmlk;->c(I)I

    move-result v5

    if-ne v5, v2, :cond_6

    .line 142
    iget v1, v1, Lmlj;->a:I

    const/16 v5, 0xa

    if-eq v1, v5, :cond_5

    const/16 v5, 0x12

    if-eq v1, v5, :cond_5

    const/16 v5, 0x1b

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    if-eq v1, v3, :cond_5

    const/16 v5, 0x9

    if-eq v1, v5, :cond_5

    const/16 v5, 0x16

    if-eq v1, v5, :cond_5

    const/16 v5, 0x21

    if-eq v1, v5, :cond_5

    const/16 v5, 0x18

    if-eq v1, v5, :cond_5

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    xor-int/2addr v1, v4

    if-nez v1, :cond_9

    goto :goto_4

    .line 146
    :cond_6
    iget v5, v1, Lmlj;->a:I

    iget v7, p1, Lmlj;->a:I

    if-ne v5, v7, :cond_9

    const/4 v7, 0x3

    if-eq v5, v7, :cond_8

    const/4 v7, 0x4

    if-eq v5, v7, :cond_7

    const/4 v7, 0x5

    if-eq v5, v7, :cond_7

    if-eq v5, v2, :cond_8

    goto :goto_5

    .line 147
    :cond_7
    iget v5, p1, Lmlj;->b:I

    iget v1, v1, Lmlj;->b:I

    if-ne v5, v1, :cond_9

    .line 143
    :cond_8
    :goto_4
    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->b()Ljava/lang/Object;

    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->e()Z

    move-result v1

    if-nez v1, :cond_9

    .line 144
    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlj;

    goto :goto_1

    .line 126
    :cond_9
    :goto_5
    iget-object p1, p0, Lmlv;->A:Ltls;

    invoke-virtual {p1}, Ltls;->e()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lmlv;->A:Ltls;

    invoke-virtual {p1}, Ltls;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmlj;

    iget-object p1, p1, Lmlj;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v6}, Lmlv;->a(Ljava/lang/String;I)V

    return-void

    .line 127
    :cond_a
    iget-object p1, p0, Lmlv;->f:Lkz;

    invoke-virtual {p1}, Lkz;->f()Lky;

    move-result-object p1

    invoke-interface {p1}, Lky;->f()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-direct {p0, p1, v4}, Lmlv;->a(Ljava/lang/String;I)V

    .line 129
    invoke-virtual {p0}, Lmlv;->w()Lhdc;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 130
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    .line 131
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 132
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->p:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {v0, v1}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 134
    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_c

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "game"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 v4, 0x2

    .line 136
    :cond_c
    iget-object p1, p0, Lmlv;->n:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    .line 137
    invoke-virtual {p0, v0, v1, v4, p1}, Lmlv;->a(Lhdb;Lafgu;ILchz;)V

    return-void

    .line 140
    :cond_d
    iget-object p1, p0, Lmlv;->n:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmlv;->a(Lhdb;Lchz;)V

    :cond_e
    return-void
.end method

.method private final a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;Ljava/lang/String;ILchz;Lhdc;Ljava/lang/String;I)V
    .locals 20

    .line 150
    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    move-object/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Lmlv;->e()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lcgg;

    move-object/from16 v2, p5

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v8, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, v0, Lome;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lome;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lome;->S:I

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v2, v0, Lome;->d:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    goto/16 :goto_b

    :cond_1
    iget-object v1, v0, Lome;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lome;->k:Lomc;

    if-nez v1, :cond_30

    iget-object v1, v0, Lome;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lome;->l:Lolx;

    if-eqz v1, :cond_2

    iget-object v1, v9, Lmlv;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lome;->l:Lolx;

    invoke-virtual {v9, v1, v0, v8}, Lmlv;->a(Ljava/lang/String;Lolx;Lchz;)V

    return-void

    :cond_2
    iget-object v1, v0, Lome;->n:Lahjc;

    if-eqz v1, :cond_3

    iget-object v1, v9, Lmlv;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lome;->n:Lahjc;

    invoke-virtual {v9, v1, v0, v8}, Lmlv;->a(Ljava/lang/String;Lahjc;Lchz;)V

    return-void

    :cond_3
    iget-object v1, v0, Lome;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lome;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v0, 0xa

    invoke-virtual {v9, v0, v8}, Lmlv;->a(ILchz;)V

    return-void

    :cond_4
    iget-object v1, v0, Lome;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x21

    if-nez v1, :cond_5

    invoke-virtual {v9, v3, v8}, Lmlv;->a(ILchz;)V

    return-void

    :cond_5
    iget-object v1, v0, Lome;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v0, 0x20

    invoke-virtual {v9, v0, v8}, Lmlv;->a(ILchz;)V

    return-void

    :cond_6
    iget-object v1, v0, Lome;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v0, 0x14

    invoke-virtual {v9, v0, v8}, Lmlv;->a(ILchz;)V

    return-void

    :cond_7
    iget-object v1, v0, Lome;->p:Lahix;

    if-nez v1, :cond_29

    iget-object v1, v0, Lome;->q:Lahit;

    if-eqz v1, :cond_8

    invoke-virtual {v9, v8}, Lmlv;->e(Lchz;)V

    return-void

    :cond_8
    iget-object v1, v0, Lome;->r:Lahis;

    if-eqz v1, :cond_9

    const/16 v0, 0x22

    invoke-virtual {v9, v0, v8}, Lmlv;->a(ILchz;)V

    return-void

    :cond_9
    iget-object v1, v0, Lome;->v:Lahjj;

    if-eqz v1, :cond_a

    invoke-virtual {v9, v8}, Lmlv;->b(Lchz;)V

    return-void

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lome;->b()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, Lome;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lome;->y:Lomb;

    if-nez v1, :cond_26

    iget-object v1, v0, Lome;->z:Loma;

    if-nez v1, :cond_22

    iget-object v1, v0, Lome;->A:Lolz;

    const/4 v4, 0x1

    if-nez v1, :cond_21

    iget-object v1, v0, Lome;->C:Lomd;

    if-nez v1, :cond_1f

    iget-object v1, v0, Lome;->D:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lome;->E:Lahjg;

    const/16 v5, 0x8

    if-nez v1, :cond_1a

    iget-object v1, v0, Lome;->H:Lojp;

    const/4 v6, 0x0

    if-nez v1, :cond_14

    iget-object v1, v0, Lome;->I:Lagei;

    if-nez v1, :cond_13

    iget-object v1, v0, Lome;->F:Lahiw;

    if-nez v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lome;->c()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lome;->K:Lahiz;

    if-eqz v1, :cond_b

    invoke-virtual {v9, v8}, Lmlv;->j(Lchz;)V

    return-void

    :cond_b
    iget-object v1, v0, Lome;->O:Lahiy;

    if-nez v1, :cond_10

    iget-object v1, v0, Lome;->J:Lahio;

    if-nez v1, :cond_f

    iget v1, v0, Lome;->a:I

    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-nez v3, :cond_e

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-nez v1, :cond_d

    iget-object v0, v0, Lome;->N:Lahhm;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lahhm;->b:Lafko;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahhp;

    :try_start_0
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    new-instance v5, Lolq;

    invoke-direct {v5}, Lolq;-><init>()V

    invoke-static {v5, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Lolq;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, "Failed to convert PromotionCampaignRewardDetailRow lite to nano."

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lolq;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lolq;

    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1, v8}, Lmlv;->a([Lolq;Lafgu;Lchz;)V

    return-void

    :cond_d
    iget-object v0, v0, Lome;->L:Ljava/lang/String;

    invoke-virtual {v9, v6, v0, v2, v8}, Lmlv;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_e
    iget-object v0, v0, Lome;->M:Ljava/lang/String;

    invoke-virtual {v9, v0, v8}, Lmlv;->a(Ljava/lang/String;Lchz;)V

    return-void

    :cond_f
    iget-object v0, v1, Lahio;->b:Ljava/lang/String;

    new-instance v1, Lciy;

    invoke-direct {v1}, Lciy;-><init>()V

    invoke-virtual {v1, v8}, Lnfu;->b(Lchz;)V

    const-string v3, "eligible_devices_url"

    invoke-virtual {v1, v3, v0}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v2, v2, [Landroid/view/View;

    move-object/from16 p1, p0

    move/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v4

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    :cond_10
    iget-object v0, v1, Lahiy;->b:Ljava/lang/String;

    new-instance v1, Llym;

    invoke-direct {v1}, Llym;-><init>()V

    invoke-virtual {v1, v8}, Lnfu;->b(Lchz;)V

    const-string v3, "url"

    invoke-virtual {v1, v3, v0}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v2, v2, [Landroid/view/View;

    move-object/from16 p1, p0

    move/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v4

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    :cond_11
    iget-object v0, v0, Lome;->G:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Lmlv;->b(Lchz;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, v1, Lahiw;->b:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Lmlv;->a(Lchz;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v2, v9, Lmlv;->b:Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    iget-object v3, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v4, v9, Lmlv;->d:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, p8

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lagei;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v9, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_14
    iget-object v0, v1, Lojp;->b:Lohv;

    if-nez v0, :cond_15

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Expect non-null InitiateAcquire.docid"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, v9, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-static {}, Leii;->b()Leik;

    move-result-object v2

    iget-object v7, v1, Lojp;->b:Lohv;

    iput-object v7, v2, Leik;->a:Lohv;

    iget-object v7, v1, Lojp;->b:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    iput-object v7, v2, Leik;->b:Ljava/lang/String;

    iget v7, v1, Lojp;->c:I

    iput v7, v2, Leik;->d:I

    iget v7, v1, Lojp;->a:I

    and-int/lit8 v10, v7, 0x2

    if-eqz v10, :cond_16

    iget-object v10, v1, Lojp;->d:Ljava/lang/String;

    goto :goto_2

    :cond_16
    move-object v10, v6

    :goto_2
    iput-object v10, v2, Leik;->e:Ljava/lang/String;

    and-int/2addr v5, v7

    if-eqz v5, :cond_17

    iget-object v6, v1, Lojp;->f:[B

    :cond_17
    iput-object v6, v2, Leik;->w:[B

    iget-object v5, v1, Lojp;->e:Ljava/lang/Integer;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lagbk;->a(I)I

    move-result v4

    :cond_18
    iput v4, v2, Leik;->D:I

    iget-object v4, v1, Lojp;->b:Lohv;

    iget v4, v4, Lohv;->b:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_19

    iget-object v4, v9, Lmlv;->g:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lelh;

    iget-object v5, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Lojp;->b:Lohv;

    const/4 v6, 0x3

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move/from16 p6, v6

    invoke-virtual/range {p1 .. p6}, Lelh;->a(Leik;Landroid/content/Context;Lohv;Lijy;I)V

    :cond_19
    iget-object v10, v9, Lmlv;->h:Llkf;

    iget-object v1, v9, Lmlv;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v11

    iget-object v12, v9, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Leik;->a()Leii;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lmlv;->J()I

    move-result v19

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v13, v0

    move-object/from16 v14, p8

    invoke-interface/range {v10 .. v19}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v9, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1a
    iget v0, v1, Lahjg;->a:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_1d

    iget v0, v1, Lahjg;->b:I

    invoke-static {v0}, Lahje;->a(I)I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3

    :cond_1b
    move v4, v0

    :goto_3
    iget-object v0, v9, Lmlv;->v:Lchs;

    sget-object v1, Lahzf;->eX:Lahzf;

    invoke-virtual {v0, v8, v1, v5}, Lchs;->a(Lchz;Lahzf;I)Lchz;

    iget-object v0, v9, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v5, 0xc1279a

    invoke-interface {v0, v5, v6}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x26

    const/4 v1, 0x0

    invoke-static {v8, v4}, Lppn;->a(Lchz;I)Lppn;

    move-result-object v3

    const/4 v4, 0x0

    new-array v2, v2, [Landroid/view/View;

    move-object/from16 p1, p0

    move/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    :cond_1c
    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v1, v9, Lmlv;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, v4, v8}, Llkf;->a(Landroid/content/Context;ILchz;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v9, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x1f

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1d
    invoke-virtual {v9, v8}, Lmlv;->f(Lchz;)V

    return-void

    :cond_1e
    const/4 v1, 0x0

    iget-object v0, v0, Lome;->D:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, p8

    move-object/from16 p5, v2

    move/from16 p6, v3

    invoke-virtual/range {p1 .. p6}, Lmlv;->a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    iget v0, v1, Lomd;->a:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_20

    iget v0, v1, Lomd;->c:I

    move v6, v0

    goto :goto_4

    :cond_20
    const/4 v6, 0x0

    :goto_4
    iget-object v10, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v2, v9, Lmlv;->b:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lomd;->b:Lohv;

    iget-wide v4, v1, Lomd;->e:J

    move-object v1, v10

    move-object/from16 v7, p8

    invoke-interface/range {v0 .. v7}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lohv;JILchz;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-virtual {v10, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_21
    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iget-object v3, v1, Lolz;->b:Lohv;

    invoke-static {v3}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v3

    invoke-virtual {v0, v3}, Loit;->a(Lafgu;)Loit;

    iget-object v3, v1, Lolz;->b:Lohv;

    iget v3, v3, Lohv;->c:I

    invoke-virtual {v0, v3}, Loit;->b(I)Loit;

    iget-object v3, v1, Lolz;->b:Lohv;

    iget v3, v3, Lohv;->b:I

    invoke-virtual {v0, v3}, Loit;->a(I)Loit;

    iget-object v3, v1, Lolz;->b:Lohv;

    iget-object v3, v3, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Loit;->b(Ljava/lang/String;)Loit;

    new-array v3, v4, [Lahqi;

    iget-object v4, v1, Lolz;->c:Lahqi;

    aput-object v4, v3, v2

    iput-object v3, v0, Loit;->o:[Lahqi;

    iget-object v2, v1, Lolz;->d:[B

    invoke-virtual {v0, v2}, Loit;->a([B)Loit;

    new-instance v2, Lhdc;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    iget-object v0, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v3, v9, Lmlv;->h:Llkf;

    iget-object v1, v1, Lolz;->a:Lolh;

    iget-object v4, v9, Lmlv;->b:Lbpp;

    invoke-interface {v4}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, p8

    invoke-interface/range {p1 .. p6}, Llkf;->a(Landroid/content/Context;Lhdc;Lolh;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_22
    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iget-object v2, v1, Loma;->b:Lohv;

    iget v2, v2, Lohv;->c:I

    invoke-virtual {v0, v2}, Loit;->b(I)Loit;

    iget-object v2, v1, Loma;->b:Lohv;

    iget v2, v2, Lohv;->b:I

    invoke-virtual {v0, v2}, Loit;->a(I)Loit;

    iget-object v2, v1, Loma;->b:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loit;->b(Ljava/lang/String;)Loit;

    iget-object v2, v1, Loma;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loit;->a(Ljava/lang/String;)Loit;

    new-instance v2, Lhdc;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    iget-object v0, v1, Loma;->a:Lohq;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lohq;->f:Lagyo;

    if-eqz v3, :cond_23

    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v3, v9, Lmlv;->b:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Loma;->a:Lohq;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, p8

    invoke-interface/range {p1 .. p6}, Llkf;->c(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :cond_23
    if-nez v0, :cond_24

    goto :goto_5

    :cond_24
    iget-object v0, v0, Lohq;->e:Lohp;

    if-eqz v0, :cond_25

    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v3, v9, Lmlv;->b:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Loma;->a:Lohq;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, p8

    invoke-interface/range {p1 .. p6}, Llkf;->b(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :cond_25
    :goto_5
    iget-object v0, v9, Lmlv;->h:Llkf;

    iget-object v3, v9, Lmlv;->b:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Loma;->a:Lohq;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, p8

    invoke-interface/range {p1 .. p6}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object v0

    :goto_6
    iget-object v1, v9, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x39

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_26
    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iget-object v2, v1, Lomb;->b:Lohv;

    iget v2, v2, Lohv;->c:I

    invoke-virtual {v0, v2}, Loit;->b(I)Loit;

    iget-object v2, v1, Lomb;->b:Lohv;

    iget v2, v2, Lohv;->b:I

    invoke-virtual {v0, v2}, Loit;->a(I)Loit;

    iget-object v2, v1, Lomb;->b:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loit;->b(Ljava/lang/String;)Loit;

    iget-object v2, v1, Lomb;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loit;->a(Ljava/lang/String;)Loit;

    new-instance v2, Lhdc;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    iget-object v0, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v3, v9, Lmlv;->h:Llkf;

    iget-object v4, v9, Lmlv;->b:Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    iget-object v5, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Lomb;->a:Lolw;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, p8

    invoke-interface/range {p1 .. p6}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lolw;Lchz;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x38

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_27
    iget-object v0, v0, Lome;->x:Ljava/lang/String;

    invoke-virtual {v9, v0, v8}, Lmlv;->b(Ljava/lang/String;Lchz;)V

    return-void

    :cond_28
    iget-object v0, v0, Lome;->w:Ljava/lang/String;

    invoke-virtual {v9, v6, v0, v2, v8}, Lmlv;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_29
    iget-object v0, v1, Lahix;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v9, Lmlv;->r:Ljem;

    iget-object v3, v9, Lmlv;->a:Landroid/app/Activity;

    iget-object v1, v1, Lahix;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lome;->f()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lome;->R:Ljava/lang/String;

    goto :goto_7

    :cond_2b
    move-object/from16 v3, p6

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lome;->e()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lome;->d()Lafgu;

    move-result-object v1

    :goto_8
    move-object v4, v1

    goto :goto_9

    :cond_2c
    iget v4, v0, Lome;->a:I

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    if-nez v4, :cond_2d

    goto :goto_8

    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lome;->h()I

    move-result v1

    invoke-static {v1}, Laffd;->c(I)Lafgu;

    move-result-object v1

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lome;->g()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v1, v0, Lome;->S:I

    move v5, v1

    goto :goto_a

    :cond_2e
    const/4 v5, 0x0

    :goto_a
    iget-object v2, v0, Lome;->e:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    :cond_2f
    iget-object v0, v0, Lome;->m:Ljava/lang/String;

    invoke-virtual {v9, v6, v0, v8}, Lmlv;->a(Lhdb;Ljava/lang/String;Lchz;)V

    return-void

    :cond_30
    new-instance v10, Lmme;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p10

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v7, p11

    invoke-direct/range {v1 .. v7}, Lmme;-><init>(Lmlv;Lome;Ljava/lang/String;Lchz;Lhdc;I)V

    move-object/from16 v0, p9

    invoke-direct {v9, v0, v10, v8}, Lmlv;->a(Lhdc;Ljava/lang/Runnable;Lchz;)V

    return-void

    :cond_31
    iget-object v0, v0, Lome;->b:Ljava/lang/String;

    invoke-virtual {v9, v0, v8}, Lmlv;->d(Ljava/lang/String;Lchz;)V

    :cond_32
    :goto_b
    return-void
.end method

.method private final a(Lhdb;Lafgu;)Z
    .locals 1

    .line 151
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lmlv;->a(Lhdb;Lafgu;I)Z

    move-result p1

    return p1
.end method

.method private final a(Lhdb;Lafgu;I)Z
    .locals 5

    .line 152
    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0}, Lmlv;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 153
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lqnn;

    .line 152
    iget-object v2, p1, Lqnn;->b:Lhce;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lhce;->d()[Lagrf;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    invoke-static {v4}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v4

    if-ne p2, v4, :cond_1

    aget-object v4, v2, v3

    invoke-virtual {v4}, Lagrf;->c()I

    move-result v4

    if-eq p3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Lqnn;->g(I)V

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final a(ZLchz;)Z
    .locals 2

    .line 154
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmlv;->j:Lmln;

    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 155
    new-instance p1, Lcgg;

    invoke-virtual {p0}, Lmlv;->o()Lcim;

    move-result-object v0

    invoke-direct {p1, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x258

    invoke-virtual {p1, v0}, Lcgg;->a(I)Lcgg;

    .line 156
    invoke-virtual {p2, p1}, Lchz;->a(Lcgg;)Lchz;

    .line 157
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/finsky/utils/FinskyLog;->b()V

    iget-object p1, p0, Lmlv;->A:Ltls;

    invoke-virtual {p1}, Ltls;->b()Ljava/lang/Object;

    invoke-direct {p0}, Lmlv;->O()V

    iget-object p1, p0, Lmlv;->A:Ltls;

    invoke-virtual {p1}, Ltls;->c()Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmlg;

    invoke-interface {p2}, Lmlg;->a()V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_2
    return v1
.end method

.method private final b(Lhdc;Ljava/lang/String;Lcim;Lchz;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->g()I

    move-result v4

    iget-object p1, p0, Lmlv;->i:Lsjo;

    .line 2
    iget-object v5, p1, Lsjo;->a:Lhdb;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v6, p3

    move-object v7, p4

    .line 3
    invoke-virtual/range {v0 .. v7}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    return-void
.end method

.method private final b(Lhdb;Lchz;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->f()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->b(Z)V

    .line 5
    invoke-virtual {p0}, Lmlv;->v()V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lmlv;->a(Lhdb;Lchz;)V

    return v2

    :cond_1
    return v1
.end method

.method private final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0eeaa

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    const v0, 0x7f130803

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f130802

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f130801

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f130800

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    .line 3
    :goto_0
    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v1, v0}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f13032b

    invoke-virtual {v1, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v0, p0, Lmlv;->f:Lkz;

    const-string v1, "NavigationManager.errorDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Lkz;->b()Z

    move-result v0

    return v0
.end method

.method public C()Z
    .locals 2

    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    iget-object v1, p0, Lmlv;->u:Lmlk;

    invoke-interface {v1, v0}, Lmlk;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final D()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lngb;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lngb;->ae()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnfu;

    if-eqz v1, :cond_0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->U()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lnfu;

    if-eqz v1, :cond_0

    check-cast v0, Lnfu;

    .line 2
    iget-object v0, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    iget-object v1, p0, Lmlv;->u:Lmlk;

    invoke-interface {v1, v0}, Lmlk;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    instance-of v0, v3, Lqnn;

    if-eqz v0, :cond_1

    .line 3
    check-cast v3, Lqnn;

    .line 4
    iget-object v0, v3, Lnfu;->bq:Lhdb;

    .line 5
    iget-object v3, v3, Lngg;->bz:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Lhdb;->a(Ljava/lang/String;)Lagvv;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final H()Z
    .locals 2

    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_0

    const/16 v1, 0x36

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget v0, v0, Lmlj;->j:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public J()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmlv;->j:Lmln;

    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    return v0
.end method

.method public final L()Landroid/support/v4/app/Fragment;
    .locals 2

    iget-object v0, p0, Lmlv;->f:Lkz;

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 158
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lmlv;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 159
    new-instance v10, Lmly;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmly;-><init>(Lmlv;Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)V

    return-object v10
.end method

.method public final a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 160
    invoke-static {p2}, Lmli;->a(Lhdc;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 161
    new-instance v6, Lmmd;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmmd;-><init>(Lmlv;Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V

    return-object v6
.end method

.method public final a()Lmlc;
    .locals 1

    .line 162
    iget-object v0, p0, Lmlv;->z:Lmlc;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 163
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->f()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 164
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iput p1, v0, Lmlj;->h:I

    :cond_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 165
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "dialog_details_url"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmlv;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 166
    iget-object p2, p0, Lmlv;->n:Lcfu;

    invoke-virtual {p2}, Lcfu;->a()Lchz;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmlv;->d(Ljava/lang/String;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(ILchz;)V
    .locals 1

    .line 167
    iget-object v0, p0, Lmlv;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    .line 168
    invoke-virtual {p0, p1, p2}, Lmlv;->b(ILchz;)V

    return-void
.end method

.method public final varargs a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V
    .locals 8

    .line 169
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V

    return-void
.end method

.method public final a(Lafgu;)V
    .locals 7

    .line 170
    iget-object v0, p0, Lmlv;->c:Llkd;

    invoke-interface {v0, p1}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmlv;->c:Llkd;

    invoke-interface {v0, p1}, Llkd;->c(Lafgu;)I

    move-result v3

    iget-object v1, p0, Lmlv;->c:Llkd;

    iget-object v5, p0, Lmlv;->f:Lkz;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Llkd;->a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final a(Lahiv;)V
    .locals 7

    .line 171
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    new-instance v4, Linl;

    invoke-direct {v4}, Linl;-><init>()V

    if-eqz p1, :cond_1

    .line 174
    invoke-static {p1}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p1

    const-string v0, "extra_remote_escalation_info"

    invoke-virtual {v4, v0, p1}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const/16 v2, 0x13

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 175
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Lmlv;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;I)V
    .locals 8

    .line 177
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    iget-object v1, p0, Lmlv;->h:Llkf;

    .line 179
    invoke-virtual {p0}, Lmlv;->J()I

    move-result v6

    iget-object v0, p0, Lmlv;->n:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 180
    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;IILchz;)Landroid/content/Intent;

    move-result-object p1

    .line 181
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 p3, 0x33

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V
    .locals 12

    .line 182
    if-nez p8, :cond_0

    invoke-virtual {p0}, Lmlv;->o()Lcim;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p8

    :goto_0
    new-instance v1, Lcgg;

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Lcgg;->a(I)Lcgg;

    move-object/from16 v0, p9

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_1

    move-object v1, p0

    .line 183
    iget-object v2, v1, Lmlv;->m:Lccr;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p10 .. p10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v3, p9

    move/from16 v6, p11

    move/from16 v7, p12

    .line 184
    invoke-virtual/range {v2 .. v7}, Lccr;->a(Lchz;Ljava/lang/String;Landroid/content/Context;II)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p9

    .line 185
    invoke-virtual/range {v2 .. v11}, Lmlv;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V
    .locals 12

    .line 187
    new-instance v11, Lmmb;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmmb;-><init>(Lmlv;Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p8

    invoke-direct {p0, p2, v11, v2}, Lmlv;->a(Lhdc;Ljava/lang/Runnable;Lchz;)V

    return-void
.end method

.method public a(Landroid/accounts/Account;Lhdc;Z)V
    .locals 10

    .line 188
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    iget-object v1, p0, Lmlv;->c:Llkd;

    iget-object v2, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v5, p0, Lmlv;->f:Lkz;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 190
    invoke-virtual {p0}, Lmlv;->n()Lchz;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    .line 191
    invoke-interface/range {v1 .. v9}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 192
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 193
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 29

    .line 194
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmlv;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 196
    iget-object v1, v0, Lmlv;->g:Laijq;

    .line 197
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lelh;

    iget-object v1, v0, Lmlv;->d:Lijv;

    .line 198
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v12

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v8, "subs"

    const-string v9, ""

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    .line 199
    invoke-virtual/range {v2 .. v18}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;ZLijy;Ljava/lang/Integer;ZILjava/lang/String;ZZ)Leii;

    move-result-object v25

    .line 200
    iget-object v1, v0, Lmlv;->h:Llkf;

    iget-object v2, v0, Lmlv;->d:Lijv;

    .line 201
    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v22

    .line 202
    invoke-virtual/range {p0 .. p0}, Lmlv;->J()I

    move-result v28

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v23, p5

    .line 203
    invoke-interface/range {v19 .. v28}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v1

    .line 204
    iget-object v2, v0, Lmlv;->a:Landroid/app/Activity;

    const/16 v3, 0x21

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 195
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "acquireInAppSubscription requires appPackage and sku"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Lcim;Lchz;)V
    .locals 9

    .line 205
    new-instance v0, Llgk;

    invoke-direct {v0, p4}, Llgk;-><init>(Lchz;)V

    .line 206
    invoke-static {}, Lkym;->n()Lkyl;

    move-result-object v1

    .line 207
    invoke-virtual {p2}, Lhdc;->fh()[B

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    if-lez v3, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 208
    iput-object v2, v1, Lkyl;->a:Ljava/nio/ByteBuffer;

    .line 209
    :cond_0
    invoke-virtual {p2}, Lhdc;->ff()Ljava/lang/String;

    move-result-object v2

    .line 210
    iput-object v2, v1, Lkyl;->b:Ljava/lang/String;

    .line 211
    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkyl;->a(Ljava/lang/String;)Lkyl;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lkyl;->a(Z)Lkyl;

    invoke-virtual {v1, v2}, Lkyl;->b(Z)Lkyl;

    invoke-virtual {v1, v2}, Lkyl;->c(Z)Lkyl;

    const/4 v3, 0x2

    iput v3, v1, Lkyl;->f:I

    invoke-virtual {v1, v0}, Lkyl;->a(Lkzi;)Lkyl;

    .line 213
    invoke-virtual {v1}, Lkyl;->a()Lkym;

    move-result-object v0

    .line 214
    iget-object v1, p0, Lmlv;->s:Lkyt;

    .line 215
    invoke-virtual {v0}, Lkym;->f()Lkzi;

    move-result-object v3

    invoke-interface {v3}, Lkzi;->b()Lkzi;

    move-result-object v3

    .line 216
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lkyt;->a(Ljava/lang/String;Lkzi;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 217
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkyt;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 218
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x8

    .line 219
    invoke-interface {v3, v0, v1}, Lkzi;->d(Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 224
    :cond_1
    iget-object v4, v1, Lkyt;->a:Lkyr;

    invoke-interface {v4}, Lkyr;->a()Z

    move-result v4

    iget-object v6, v1, Lkyt;->a:Lkyr;

    invoke-interface {v6}, Lkyr;->c()Z

    move-result v6

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    const/4 v4, 0x0

    .line 225
    :try_start_0
    iget-object v1, v1, Lkyt;->c:Lkzh;

    invoke-virtual {v1, v0}, Lkzh;->a(Lkym;)Lkze;

    move-result-object v5
    :try_end_0
    .catch Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkzi;->a(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 231
    :try_start_1
    iget v6, v1, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :try_start_2
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Lkzi;->e(Ljava/lang/String;I)V

    const/16 v7, -0xc

    if-ne v6, v7, :cond_2

    const-string v1, "No launch key found for %s"

    new-array v2, v2, [Ljava/lang/Object;

    .line 233
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v7, "Failed to create Intent for %s from launch key."

    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    .line 241
    invoke-static {v1, v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-nez v6, :cond_3

    .line 235
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkzi;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 242
    :cond_3
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Lkzi;->d(Ljava/lang/String;I)V

    goto :goto_3

    :catchall_1
    move-exception p1

    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    .line 238
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2, v4}, Lkzi;->d(Ljava/lang/String;I)V

    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v0}, Lkym;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Lkzi;->a(Ljava/lang/String;)V

    .line 238
    :goto_2
    throw p1

    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    .line 220
    invoke-virtual {v5, p1}, Lkze;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p2, Lcgg;

    invoke-direct {p2, p3}, Lcgg;-><init>(Lcim;)V

    const/16 p3, 0xde

    invoke-virtual {p2, p3}, Lcgg;->a(I)Lcgg;

    .line 221
    invoke-virtual {p4, p2}, Lchz;->a(Lcgg;)Lchz;

    .line 222
    invoke-virtual {v5, p1}, Lkze;->a(Landroid/content/Context;)V

    return-void

    .line 223
    :cond_6
    invoke-virtual {p0, p2, p3, p4}, Lmlv;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V
    .locals 7

    .line 246
    if-eqz p1, :cond_0

    iget-object v0, p0, Lmlv;->p:Lfhk;

    .line 247
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {p2}, Lhdc;->j()I

    move-result v2

    .line 248
    invoke-virtual {v0, v1, v2}, Lfhk;->b(Lafgu;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 249
    iget-object v1, p0, Lmlv;->h:Llkf;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/content/Context;Lhdc;Lhdb;Lhdc;I)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 251
    new-instance v3, Lgwu;

    invoke-direct {v3}, Lgwu;-><init>()V

    const-string p1, "ExpandedDescriptionFragment.detailsDoc"

    invoke-virtual {v3, p1, p2}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ExpandedDescriptionFragment.seasonDocument"

    invoke-virtual {v3, p1, p5}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ExpandedDescriptionFragment.pageType"

    invoke-virtual {v3, p1, p6}, Lnfu;->a(Ljava/lang/String;I)V

    invoke-virtual {v3, p3}, Lnfu;->a(Lhdb;)V

    invoke-virtual {v3, p4}, Lnfu;->b(Lchz;)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    move-object v0, p0

    .line 253
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V
    .locals 16

    .line 254
    move-object/from16 v6, p0

    iget-object v0, v6, Lmlv;->i:Lsjo;

    .line 255
    iget-object v10, v0, Lsjo;->a:Lhdb;

    .line 256
    iget-object v11, v6, Lmlv;->b:Lbpp;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 257
    invoke-static/range {v7 .. v15}, Lfoz;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;Lhdb;Lbpp;IIZZ)Lfoz;

    move-result-object v3

    const/4 v0, 0x0

    new-array v5, v0, [Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 259
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 260
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    iget-object v0, p0, Lmlv;->A:Ltls;

    .line 262
    invoke-static {}, Ltmx;->a()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ltls;->a:Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "nm_state"

    .line 263
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final a(Lchz;)V
    .locals 7

    .line 264
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lejs;

    invoke-direct {v4}, Lejs;-><init>()V

    invoke-virtual {v4, p1}, Lnfu;->b(Lchz;)V

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 266
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final a(Lchz;Ljava/lang/String;)V
    .locals 7

    .line 267
    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 268
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 269
    new-instance v4, Llyi;

    invoke-direct {v4}, Llyi;-><init>()V

    invoke-virtual {v4, p1}, Lnfu;->b(Lchz;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {v0}, Lhdb;->m()Lahll;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lhdb;->m()Lahll;

    move-result-object p1

    .line 274
    iget-object p2, p1, Lahll;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, "membership/getMembershipHome"

    .line 270
    :goto_1
    invoke-virtual {v4, v0, p2}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    const/16 v2, 0x1b

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 271
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final a(Lchz;Ljava/util/ArrayList;)V
    .locals 3

    .line 275
    iget-object v0, p0, Lmlv;->e:Lnir;

    const-string v1, "UninstallManager"

    const-string v2, "show_replay_dialog"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 276
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    .line 277
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 278
    invoke-static {p2, p1, v1, v2}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 279
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 280
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uninstall_manager__replay_fragment_installing_package_names"

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "uninstall_manager_replay_fragment_confirmation_flag"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "uninstall_manager_replay_fragment_entry_selection_flag"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Ltaz;

    invoke-direct {p1}, Ltaz;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 281
    iget-object p2, p0, Lmlv;->f:Lkz;

    const-string v0, "UninstallManagerReplayDialogFragment"

    .line 282
    invoke-virtual {p1, p2, v0}, Lkn;->b(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lhdb;Lafgu;ILchz;)V
    .locals 9

    .line 283
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f1303ef

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lmlv;->a(Lhdb;Lafgu;I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmlv;->u:Lmlk;

    invoke-virtual {p0}, Lmlv;->i()I

    move-result v2

    invoke-interface {v1, v2}, Lmlk;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-direct {p0}, Lmlv;->M()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    sget-object v2, Lafgu;->d:Lafgu;

    if-eq p2, v2, :cond_2

    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagvv;

    invoke-static {v2}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v3

    if-ne p2, v3, :cond_1

    iget-object p3, v2, Lagvv;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    invoke-virtual {p1}, Lhdb;->g()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lhdb;->e()Ljava/lang/String;

    move-result-object p3

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {p4}, Lchz;->a()Lchz;

    move-result-object p3

    invoke-static {v5, v0, p2, p1, p3}, Lmls;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;)Lnfu;

    move-result-object v6

    const/4 p1, 0x0

    new-array v8, p1, [Landroid/view/View;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final a(Lhdb;Lafgu;Lchz;)V
    .locals 1

    .line 284
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lmlv;->a(Lhdb;Lafgu;ILchz;)V

    return-void
.end method

.method public a(Lhdb;Lchz;)V
    .locals 9

    .line 285
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lafgu;->d:Lafgu;

    invoke-direct {p0, p1, v0}, Lmlv;->a(Lhdb;Lafgu;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 286
    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 287
    iget-object v0, p0, Lmlv;->u:Lmlk;

    .line 288
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v1

    .line 289
    invoke-interface {v0, v1}, Lmlk;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 290
    invoke-direct {p0}, Lmlv;->M()V

    .line 291
    :cond_0
    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagvv;

    .line 292
    iget-object v1, v0, Lagvv;->e:Ljava/lang/String;

    .line 293
    iget-object v3, v0, Lagvv;->d:Ljava/lang/String;

    .line 294
    invoke-static {v0}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v4

    .line 295
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    .line 296
    invoke-static {v1, v3, v4, p1, p2}, Lmls;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;)Lnfu;

    move-result-object v6

    const/4 v4, 0x1

    .line 297
    iget-object v5, v0, Lagvv;->e:Ljava/lang/String;

    new-array v8, v2, [Landroid/view/View;

    move-object v3, p0

    .line 299
    invoke-virtual/range {v3 .. v8}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    goto/16 :goto_2

    .line 300
    :cond_1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lhdb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lmlv;->a(Lhdb;Ljava/lang/String;Lchz;)V

    return-void

    .line 301
    :cond_2
    iget-object v0, p0, Lmlv;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmlv;->t:Lqls;

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 303
    sget-object v3, Lffc;->co:Lffn;

    invoke-virtual {v3, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lqls;->a:Lnir;

    const-string v5, "StickyTab"

    const-string v6, "sticky_tab_reset_value"

    invoke-interface {v1, v5, v6}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3

    .line 304
    invoke-static {v0}, Lqls;->b(Ljava/lang/String;)V

    sget-object v1, Lffc;->co:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 305
    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->cJ:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p2, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 306
    :cond_3
    iget-object v1, p0, Lmlv;->t:Lqls;

    .line 307
    invoke-virtual {p1}, Lhdb;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v0}, Lqls;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lffc;->cl:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lffc;->cl:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 308
    iget-object v4, p1, Lhdb;->a:Lagvu;

    iget-object v4, v4, Lagvu;->y:[Lahlp;

    array-length v5, v4

    :goto_0
    if-ge v2, v5, :cond_5

    aget-object v6, v4, v2

    .line 309
    iget v7, v6, Lahlp;->b:I

    if-eq v1, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 310
    :cond_4
    iget-object v1, v6, Lahlp;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 311
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lqls;->b(Ljava/lang/String;)V

    :cond_6
    move-object v1, v3

    .line 312
    :cond_7
    invoke-virtual {p0, p1, v1, p2}, Lmlv;->a(Lhdb;Ljava/lang/String;Lchz;)V

    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 314
    sget-object p1, Lffc;->cn:Lffn;

    invoke-virtual {p1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void

    .line 319
    :cond_9
    iget-object p1, p0, Lmlv;->k:Lmle;

    invoke-interface {p1}, Lmle;->R()V

    :cond_a
    return-void
.end method

.method public final a(Lhdb;Ljava/lang/String;Lchz;)V
    .locals 11

    .line 320
    .line 321
    invoke-virtual {p1}, Lhdb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->g:Lafgu;

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p1}, Lhdb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagvv;

    .line 341
    iget-object v2, v1, Lagvv;->e:Ljava/lang/String;

    .line 342
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v0

    goto :goto_0

    .line 343
    :cond_2
    sget-object v0, Lafgu;->d:Lafgu;

    .line 322
    :goto_0
    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    const v2, 0x7f1303ef

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-virtual {p1}, Lhdb;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0}, Lmlv;->N()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    if-gt v2, v3, :cond_3

    goto :goto_3

    .line 333
    :cond_3
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Lqnn;

    .line 334
    iget-object v3, v2, Lqnn;->b:Lhce;

    if-eqz v3, :cond_6

    iget-object v5, v2, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-eqz v5, :cond_6

    .line 335
    invoke-virtual {v3}, Lhce;->d()[Lagrf;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 336
    aget-object v6, v3, v5

    iget-object v6, v6, Lagrf;->g:Lagrg;

    if-eqz v6, :cond_5

    .line 337
    iget-object v6, v6, Lagrg;->a:[Lagrd;

    const/4 v7, 0x0

    :goto_2
    array-length v8, v6

    if-ge v7, v8, :cond_5

    aget-object v8, v6, v7

    .line 338
    iget-object v8, v8, Lagrd;->j:Ljava/lang/String;

    .line 339
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, Lqnn;->g(I)V

    iget-object p1, v2, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    invoke-virtual {p1, v7, v4}, Lcom/google/android/finsky/ia2/SubNavContainerView;->a(II)V

    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 325
    :cond_6
    :goto_3
    invoke-direct {p0, p1, v0}, Lmlv;->a(Lhdb;Lafgu;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 326
    iget-object v2, p0, Lmlv;->u:Lmlk;

    .line 327
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v3

    .line 328
    invoke-interface {v2, v3}, Lmlk;->d(I)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 329
    invoke-direct {p0}, Lmlv;->M()V

    :cond_7
    const/4 v6, 0x1

    .line 330
    invoke-virtual {p3}, Lchz;->a()Lchz;

    move-result-object p3

    .line 331
    invoke-static {p2, v1, v0, p1, p3}, Lmls;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;)Lnfu;

    move-result-object v8

    new-array v10, v4, [Landroid/view/View;

    move-object v5, p0

    move-object v7, p2

    .line 332
    invoke-virtual/range {v5 .. v10}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final a(Lhdb;Ljava/lang/String;ZLchz;)V
    .locals 7

    .line 344
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Got null DFE Toc"

    .line 345
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 346
    invoke-virtual {p1}, Lhdb;->k()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v3, p2

    .line 347
    invoke-virtual {p0}, Lmlv;->i()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lmlo;

    if-eqz p2, :cond_2

    .line 348
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lmlo;

    invoke-interface {p1, v3}, Lmlo;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    .line 349
    invoke-static {p1, v3, p3, p4}, Lcbm;->a(Lhdb;Ljava/lang/String;ZLchz;)Lcbm;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v0, [Landroid/view/View;

    move-object v1, p0

    .line 351
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lhdc;Landroid/view/View;Lchz;)V
    .locals 8

    .line 353
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v7, p2

    .line 354
    invoke-direct/range {v0 .. v7}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public final a(Lhdc;Lchz;)V
    .locals 7

    .line 355
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    new-instance v4, Lnhq;

    invoke-direct {v4}, Lnhq;-><init>()V

    const-string v0, "finsky.AppPermissionFragment.doc"

    invoke-virtual {v4, v0, p1}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, p2}, Lnfu;->b(Lchz;)V

    const/16 v2, 0x32

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 358
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final a(Lhdc;Lcim;Landroid/view/View;Lchz;)V
    .locals 2

    .line 359
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-virtual {p0, p1, p2, v0, p4}, Lmlv;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Lcim;Lchz;)V
    .locals 1

    .line 360
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lmlv;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V
    .locals 6

    .line 361
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmlv;->a(Lhdc;Ljava/lang/String;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V
    .locals 6

    .line 362
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmlv;->a(Lhdc;Ljava/lang/String;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 363
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 9

    .line 364
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V
    .locals 12

    .line 365
    move-object v0, p0

    iget-object v1, v0, Lmlv;->h:Llkf;

    iget-object v2, v0, Lmlv;->a:Landroid/app/Activity;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-interface/range {v1 .. v11}, Llkf;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)Landroid/content/Intent;

    move-result-object v1

    .line 366
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 367
    invoke-virtual {v2, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;ZLchz;)V
    .locals 8

    .line 368
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 369
    iget-object v1, p0, Lmlv;->h:Llkf;

    iget-object v2, p0, Lmlv;->a:Landroid/app/Activity;

    const/4 v6, 0x7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v7, p4

    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;ZILchz;)Landroid/content/Intent;

    move-result-object p1

    .line 370
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 371
    invoke-virtual {p2, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void

    .line 372
    :cond_0
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public a(Lhdc;Lomf;Lchz;)V
    .locals 8

    .line 373
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    iget-object v1, p0, Lmlv;->h:Llkf;

    iget-object v2, p0, Lmlv;->a:Landroid/app/Activity;

    .line 375
    iget-object v4, p2, Lomf;->s:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x19

    move-object v3, p1

    move-object v7, p3

    .line 376
    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;ZILchz;)Landroid/content/Intent;

    move-result-object p1

    .line 377
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public a(Lhdc;[Landroid/view/View;Lchz;)V
    .locals 9

    .line 378
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v7, p2

    .line 379
    invoke-direct/range {v0 .. v8}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Lj$/util/Optional;Lchz;)V
    .locals 7

    .line 380
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 381
    :cond_0
    new-instance v4, Lukn;

    invoke-direct {v4}, Lukn;-><init>()V

    invoke-virtual {v4, p2}, Lnfu;->b(Lchz;)V

    .line 382
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagep;

    .line 383
    iget-object p1, p1, Lagep;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    const-string p2, "finsky.WalletWellbeingUpdateBudgetFragment.budgetAmount"

    .line 384
    invoke-virtual {v4, p2, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x35

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 386
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 388
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lmlv;->c:Llkd;

    invoke-interface {v0, p1}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.browser.application_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lmlv;->c:Llkd;

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lafgu;ILchz;)V
    .locals 6

    .line 389
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcgg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p4, v0}, Lchz;->a(Lcgg;)Lchz;

    invoke-virtual {p4}, Lchz;->a()Lchz;

    move-result-object p4

    new-instance v3, Lpju;

    invoke-direct {v3}, Lpju;-><init>()V

    const-string v0, "SearchSuggestionsFragment.query"

    invoke-virtual {v3, v0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lafgu;->i:I

    const-string p2, "SearchSuggestionsFragment.phonesky.backend"

    invoke-virtual {v3, p2, p1}, Lnfu;->a(Ljava/lang/String;I)V

    const-string p1, "SearchSuggestionsFragment.searchBehaviorId"

    invoke-virtual {v3, p1, p3}, Lnfu;->a(Ljava/lang/String;I)V

    invoke-virtual {v3, p4}, Lnfu;->b(Lchz;)V

    const/16 v1, 0x37

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    move-object v0, p0

    .line 390
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V
    .locals 9

    .line 391
    sget-object v0, Lcld;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p2}, Laffd;->a(Lafgu;)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "q"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sb"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lafgu;Lchz;Lcim;)V
    .locals 7

    .line 392
    const/4 v3, 0x0

    const/4 v5, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lmlv;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lahjc;Lchz;)V
    .locals 3

    .line 393
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 394
    iget-object v1, p2, Lahjc;->b:Ljava/lang/String;

    .line 395
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 402
    :cond_0
    iget-object v1, p2, Lahjc;->b:Ljava/lang/String;

    .line 395
    :goto_0
    iget-object v2, p2, Lahjc;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 398
    iget-object v0, p2, Lahjc;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 399
    :cond_2
    :goto_1
    iget-object p2, p0, Lmlv;->h:Llkf;

    invoke-interface {p2, p1, v1, v0, p3}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 400
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 p3, 0x22

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;)V
    .locals 6

    .line 404
    .line 405
    new-instance v3, Lqbj;

    invoke-direct {v3}, Lqbj;-><init>()V

    const-string v0, "finsky.SingleAppLiveOpsFragment.singleAppLiveOpsUrl"

    invoke-virtual {v3, v0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lnfu;->b(Lchz;)V

    .line 406
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v1, 0x2b

    const/4 v4, 0x0

    const/4 p2, 0x0

    new-array v5, p2, [Landroid/view/View;

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Ljava/lang/String;Z)V
    .locals 10

    .line 407
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f13080a

    .line 408
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x18

    const/4 v4, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    .line 409
    invoke-direct/range {v2 .. v9}, Lmlv;->a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V
    .locals 7

    .line 410
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcgg;

    invoke-direct {v0, p5}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p7, v0}, Lchz;->a(Lcgg;)Lchz;

    const/4 p5, 0x5

    if-eq p6, p5, :cond_0

    const/16 v0, 0xb

    if-eq p6, v0, :cond_0

    invoke-virtual {p7}, Lchz;->a()Lchz;

    move-result-object p7

    :cond_0
    iget-object v0, p0, Lmlv;->i:Lsjo;

    iget-object v0, v0, Lsjo;->a:Lhdb;

    new-instance v4, Lqmy;

    invoke-direct {v4}, Lqmy;-><init>()V

    invoke-virtual {v4, v0}, Lnfu;->a(Lhdb;)V

    const-string v0, "SearchFragment.searchUrl"

    invoke-virtual {v4, v0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v0, "SearchFragment.query"

    invoke-virtual {v4, v0, p2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lafgu;->a:Lafgu;

    if-eq p3, p2, :cond_2

    iget p5, p3, Lafgu;->i:I

    :cond_2
    const-string p2, "SearchFragment.phonesky.backend"

    invoke-virtual {v4, p2, p5}, Lnfu;->a(Ljava/lang/String;I)V

    const-string p2, "SearchFragment.searchBehaviorId"

    invoke-virtual {v4, p2, p4}, Lnfu;->a(Ljava/lang/String;I)V

    add-int/lit8 p2, p6, -0x1

    if-eqz p6, :cond_3

    const-string p3, "SearchFragment.searchTrigger"

    invoke-virtual {v4, p3, p2}, Lnfu;->a(Ljava/lang/String;I)V

    invoke-virtual {v4, p7}, Lnfu;->b(Lchz;)V

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 p2, 0x0

    new-array v6, p2, [Landroid/view/View;

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V
    .locals 9

    .line 411
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;Z)V
    .locals 9

    .line 412
    move-object v7, p1

    move-object v3, p5

    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcgg;

    move-object v1, p6

    invoke-direct {v0, p6}, Lcgg;-><init>(Lcim;)V

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eqz v3, :cond_2

    .line 413
    invoke-virtual {p5, p1}, Lhdb;->a(Ljava/lang/String;)Lagvv;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v4

    sget-object v5, Lafgu;->c:Lafgu;

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p5}, Lhdb;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p5}, Lhdb;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x3

    .line 414
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lchz;->a()Lchz;

    move-result-object v4

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move/from16 v5, p8

    move v6, p4

    .line 415
    invoke-static/range {v0 .. v6}, Lqnn;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;ZI)Lqnn;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/view/View;

    move-object p2, p0

    move p3, v8

    move-object p4, p1

    move-object p5, v0

    move p6, v1

    move-object/from16 p7, v2

    .line 417
    invoke-virtual/range {p2 .. p7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 419
    iget-object v0, p0, Lmlv;->n:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 420
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 7

    .line 421
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lmlv;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 422
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lmlv;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 10

    .line 423
    move-object v8, p0

    move-object v0, p2

    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 424
    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    const/4 v9, 0x5

    iget-object v0, v8, Lmlv;->i:Lsjo;

    .line 425
    iget-object v1, v0, Lsjo;->a:Lhdb;

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    .line 426
    invoke-static/range {v1 .. v7}, Lmls;->a(Lhdb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Lnfu;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, v9

    .line 427
    invoke-direct/range {v0 .. v7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V

    if-eqz p6, :cond_1

    .line 428
    iget-object v0, v8, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lolx;Lchz;)V
    .locals 7

    .line 431
    iget-object v2, p2, Lolx;->a:Lohs;

    .line 432
    iget-object v0, p0, Lmlv;->h:Llkf;

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    sget-object v3, Lafgu;->f:Lafgu;

    sget-object v5, Leid;->a:Leid;

    move-object v4, p1

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Llkf;->a(Landroid/content/Context;Lohs;Lafgu;Ljava/lang/String;Leid;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 433
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 p3, 0x35

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V
    .locals 8

    .line 434
    invoke-virtual {p0}, Lmlv;->K()Z

    move-result v0

    if-nez v0, :cond_0

    .line 435
    iget-object v1, p0, Lmlv;->h:Llkf;

    iget-object v2, p0, Lmlv;->a:Landroid/app/Activity;

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lafgu;ILaeie;)Landroid/content/Intent;

    move-result-object p1

    .line 436
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 p3, 0x37

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Lchz;)V
    .locals 6

    .line 437
    .line 438
    new-instance v3, Lhyv;

    invoke-direct {v3}, Lhyv;-><init>()V

    .line 439
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "finsky.EcChoiceFragment.browsers"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "finsky.EcChoiceFragment.searchEngines"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    invoke-virtual {v3, p3}, Lnfu;->b(Lchz;)V

    .line 440
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v1, 0x39

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(Llb;)V
    .locals 1

    .line 441
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0, p1}, Lkz;->a(Llb;)V

    return-void
.end method

.method public final a(Lmlg;)V
    .locals 1

    .line 442
    iget-object v0, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lohn;Lchz;)V
    .locals 2

    .line 443
    invoke-virtual {p1}, Lohn;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 444
    invoke-virtual {p1}, Lohn;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lohn;->f:Lojw;

    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 445
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 446
    invoke-virtual {p0, p1, v0, p2}, Lmlv;->a(Lojw;Lhdb;Lchz;)V

    :cond_0
    return-void

    .line 447
    :cond_1
    iget-object p2, p0, Lmlv;->q:Lclg;

    invoke-interface {p2}, Lclg;->b()Lckz;

    move-result-object p2

    iget-object p1, p1, Lohn;->e:Ljava/lang/String;

    new-instance v0, Lmmg;

    invoke-direct {v0}, Lmmg;-><init>()V

    const/4 v1, 0x0

    .line 449
    invoke-interface {p2, p1, v0, v1}, Lckz;->i(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Loho;Lchz;)V
    .locals 4

    .line 450
    new-instance v0, Lmlx;

    invoke-direct {v0, p0, p1, p2}, Lmlx;-><init>(Lmlv;Loho;Lchz;)V

    .line 451
    iget-object v1, p0, Lmlv;->e:Lnir;

    const-string v2, "ZeroRating"

    const-string v3, "enable_zero_rating"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 452
    iget-object p1, p1, Loho;->f:[Loit;

    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lmma;->a:Lj$/util/function/Function;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lmlv;->y:Luzj;

    iget-object v2, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmlz;

    invoke-direct {v3, v0}, Lmlz;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, p1, v2, v3, p2}, Luzj;->a(Ljava/util/List;Lkz;Luzi;Lchz;)V

    return-void

    .line 453
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Lojw;Lhdb;Lchz;)V
    .locals 1

    .line 454
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lmlv;->a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V

    return-void
.end method

.method public final a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V
    .locals 13

    .line 455
    move-object v12, p0

    move-object v0, p1

    iget-object v1, v0, Lojw;->d:Lome;

    if-nez v1, :cond_5

    iget v1, v0, Lojw;->b:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v12, Lmlv;->c:Llkd;

    iget-object v3, v12, Lmlv;->a:Landroid/app/Activity;

    iget-object v0, v0, Lojw;->e:Ljava/lang/String;

    const-string v4, ""

    invoke-interface {v1, v3, v0, v2, v4}, Llkd;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lojw;->b()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lojw;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    iget-object v4, v12, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v4, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "No view handler for url %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f130508

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lojw;->b()I

    move-result v1

    iget-object v2, v12, Lmlv;->c:Llkd;

    invoke-interface {v2, v1}, Llkd;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v12, Lmlv;->c:Llkd;

    invoke-interface {v3, v1}, Llkd;->c(I)I

    move-result v3

    iget-object v4, v12, Lmlv;->c:Llkd;

    invoke-interface {v4, v1}, Llkd;->a(I)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, v12, Lmlv;->c:Llkd;

    const/4 v1, 0x1

    iget-object v4, v12, Lmlv;->f:Lkz;

    const/4 v5, 0x0

    move-object p1, v0

    move-object p2, v2

    move/from16 p3, v3

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-interface/range {p1 .. p6}, Llkd;->a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_2
    iget-object v4, v0, Lojw;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v12, Lmlv;->c:Llkd;

    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    iget-object v5, v12, Lmlv;->b:Lbpp;

    invoke-interface {v5}, Lbpp;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v0, v5}, Llkd;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, v12, Lmlv;->c:Llkd;

    invoke-interface {v4, v1, v0}, Llkd;->a(ILandroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v12, Lmlv;->c:Llkd;

    const/4 v1, 0x1

    iget-object v4, v12, Lmlv;->f:Lkz;

    const/4 v5, 0x0

    move-object p1, v0

    move-object p2, v2

    move/from16 p3, v3

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-interface/range {p1 .. p6}, Llkd;->a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_3
    iget-object v1, v12, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    iget-object v0, v12, Lmlv;->c:Llkd;

    iget-object v2, v12, Lmlv;->a:Landroid/app/Activity;

    iget-object v3, v12, Lmlv;->b:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, Lmlv;->f:Lkz;

    invoke-virtual {p0}, Lmlv;->n()Lchz;

    move-result-object v5

    move-object p1, v0

    move-object p2, v2

    move/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-interface/range {p1 .. p6}, Llkd;->a(Landroid/content/Context;ILjava/lang/String;Lkz;Lchz;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object v4, p2

    move-object/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lmlv;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;Ljava/lang/String;ILchz;Lhdc;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lojw;Ljava/lang/String;Lhdb;Lafgu;Ljava/lang/String;ILchz;)V
    .locals 11

    .line 456
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p7

    move-object v4, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lmlv;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V
    .locals 11

    .line 457
    sget-object v8, Lafgu;->f:Lafgu;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p2

    invoke-virtual/range {v0 .. v10}, Lmlv;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V
    .locals 12

    .line 458
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lmlv;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;Ljava/lang/String;ILchz;Lhdc;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V
    .locals 10

    .line 459
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f13045b

    .line 460
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1a

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    .line 461
    invoke-direct/range {v2 .. v9}, Lmlv;->a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 462
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 463
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iput-boolean p1, v0, Lmlj;->e:Z

    :cond_0
    return-void
.end method

.method public final a([Lagox;Ljava/lang/String;Lafgu;Z)V
    .locals 7

    .line 464
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 466
    :cond_0
    new-instance v4, Lioo;

    invoke-direct {v4}, Lioo;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 467
    iget p3, p3, Lafgu;->i:I

    const-string v1, "phonesky.backend"

    .line 468
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "autoSharingEnabled"

    invoke-virtual {v0, p3, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    iput-object p2, v4, Lioo;->d:Ljava/lang/String;

    iput-object p1, v4, Lioo;->Z:[Lagox;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 469
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final a([Lolq;Lafgu;Lchz;)V
    .locals 9

    .line 470
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 471
    array-length v0, p1

    if-lez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    new-instance v5, Lnzq;

    invoke-direct {v5, v4}, Lnzq;-><init>(Lolq;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 472
    :cond_0
    new-instance p1, Lnzo;

    invoke-direct {p1, p2, v1}, Lnzo;-><init>(Lafgu;Ljava/util/List;)V

    iget-object p2, p0, Lmlv;->i:Lsjo;

    .line 473
    iget-object p2, p2, Lsjo;->a:Lhdb;

    .line 474
    new-instance v6, Lnzs;

    invoke-direct {v6}, Lnzs;-><init>()V

    .line 475
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "reward_details_data"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    invoke-virtual {v6, p2}, Lnfu;->a(Lhdb;)V

    invoke-virtual {v6, p3}, Lnfu;->b(Lchz;)V

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-array v8, v2, [Landroid/view/View;

    move-object v3, p0

    .line 477
    invoke-virtual/range {v3 .. v8}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public a(Lchz;Z)Z
    .locals 1

    .line 479
    const/4 v0, 0x1

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lnfu;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Lnfu;

    invoke-virtual {p2}, Lnfu;->ab()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 480
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmlv;->n()Lchz;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    .line 481
    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1}, Lmlv;->a(ZLchz;)Z

    move-result p1

    return p1
.end method

.method public final b(ILchz;)V
    .locals 8

    .line 8
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid account page type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lblt;->a(Lchz;I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    invoke-static {p2}, Lngn;->a(Lchz;)Lngn;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lblt;->a(Lchz;I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0}, Lblt;->a(Lchz;I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    goto :goto_0

    :cond_1
    :pswitch_3
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p2

    invoke-static {p2, v1}, Lblt;->a(Lchz;I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    :goto_0
    move-object v5, p2

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-array v7, v1, [Landroid/view/View;

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 10
    const-string v0, "nm_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lmlv;->A:Ltls;

    .line 13
    invoke-static {}, Ltmx;->a()V

    iget-object v1, v0, Ltls;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, v0, Ltls;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final b(Lchz;)V
    .locals 7

    .line 14
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance v4, Ltcv;

    invoke-direct {v4}, Ltcv;-><init>()V

    invoke-virtual {v4, p1}, Lnfu;->b(Lchz;)V

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final b(Lchz;Ljava/lang/String;)V
    .locals 6

    .line 18
    .line 19
    new-instance v3, Llzn;

    invoke-direct {v3}, Llzn;-><init>()V

    invoke-virtual {v3, p1}, Lnfu;->b(Lchz;)V

    const-string p1, "tiersPageUrl"

    invoke-virtual {v3, p1, p2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V
    .locals 2

    .line 21
    invoke-virtual {p1}, Lhdc;->B()Z

    move-result v0

    const/16 v1, 0xda

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->C()Lojw;

    move-result-object v0

    .line 22
    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Lcgg;

    invoke-direct {p2, p3}, Lcgg;-><init>(Lcim;)V

    .line 24
    invoke-virtual {p2, v1}, Lcgg;->a(I)Lcgg;

    .line 25
    invoke-virtual {p4, p2}, Lchz;->a(Lcgg;)Lchz;

    .line 26
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    .line 27
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p3

    .line 28
    iget-object p3, p3, Lohb;->l:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lhdc;->C()Lojw;

    move-result-object p1

    .line 30
    iget-object p1, p1, Lojw;->c:Ljava/lang/String;

    .line 31
    invoke-static {p2, p3, p1}, Lmlv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    new-instance v0, Lcgg;

    invoke-direct {v0, p3}, Lcgg;-><init>(Lcim;)V

    .line 33
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 34
    invoke-virtual {p4, v0}, Lchz;->a(Lcgg;)Lchz;

    const/4 p3, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, p3}, Lmlv;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

.method public b(Lhdc;Lchz;)V
    .locals 8

    .line 36
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 37
    invoke-direct/range {v0 .. v7}, Lmlv;->a(Lhdc;Lchz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 38
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlv;->p:Lfhk;

    invoke-virtual {p0}, Lmlv;->w()Lhdc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfhk;->b(Lhdc;)Z

    move-result v0

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    .line 39
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/activities/FlagItemDialog;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "url"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "use_d30_flag_view"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x20010000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lchz;)V
    .locals 8

    .line 40
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const v1, 0x7f13080a

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x18

    const/4 v4, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    .line 42
    invoke-direct/range {v2 .. v7}, Lmlv;->a(ILome;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 43
    iget-object v0, p0, Lmlv;->n:Lcfu;

    .line 44
    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 45
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final b(Llb;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0, p1}, Lkz;->b(Llb;)V

    return-void
.end method

.method public final b(Lmlg;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lmlv;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 48
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iput-boolean p1, v0, Lmlj;->f:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 50
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public b(Lchz;Z)Z
    .locals 4

    .line 51
    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lnfu;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Lnfu;

    invoke-virtual {p2}, Lnfu;->Z_()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmlv;->n()Lchz;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    .line 52
    :goto_1
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lmlv;->j:Lmln;

    invoke-interface {p2}, Lmln;->K()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p2, p0, Lmlv;->A:Ltls;

    invoke-virtual {p2}, Ltls;->e()Z

    move-result p2

    if-nez p2, :cond_f

    .line 53
    new-instance p2, Lcgg;

    invoke-virtual {p0}, Lmlv;->o()Lcim;

    move-result-object v1

    invoke-direct {p2, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x25a

    invoke-virtual {p2, v1}, Lcgg;->a(I)Lcgg;

    .line 54
    invoke-virtual {p1, p2}, Lchz;->a(Lcgg;)Lchz;

    .line 55
    iget-object p2, p0, Lmlv;->i:Lsjo;

    .line 56
    iget-object p2, p2, Lsjo;->a:Lhdb;

    .line 57
    invoke-virtual {p0}, Lmlv;->w()Lhdc;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v2

    goto :goto_2

    .line 82
    :cond_4
    sget-object v2, Lafgu;->a:Lafgu;

    :goto_2
    if-eqz p2, :cond_5

    .line 59
    sget-object v3, Lafgu;->a:Lafgu;

    if-eq v2, v3, :cond_5

    .line 60
    invoke-virtual {p2, v2}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v3, Lafgu;->f:Lafgu;

    if-eq v2, v3, :cond_5

    .line 61
    iget-object v2, p0, Lmlv;->h:Llkf;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-interface {v2, v1, p2}, Llkf;->a(Lafgu;Lhdb;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_3

    .line 81
    :cond_5
    iget-object p2, p0, Lmlv;->h:Llkf;

    iget-object v1, p0, Lmlv;->n:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    invoke-interface {p2, v1}, Llkf;->a(Lchz;)Landroid/content/Intent;

    move-result-object p2

    .line 62
    :goto_3
    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    .line 63
    invoke-virtual {v1, p2}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 64
    iget-object p2, p0, Lmlv;->i:Lsjo;

    .line 65
    iget-object p2, p2, Lsjo;->a:Lhdb;

    .line 66
    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlj;

    iget-object v2, p0, Lmlv;->u:Lmlk;

    iget v3, v1, Lmlj;->a:I

    invoke-interface {v2, v3}, Lmlk;->c(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x6

    if-eq v2, v3, :cond_c

    if-ne v2, v0, :cond_7

    .line 71
    invoke-direct {p0, v1}, Lmlv;->a(Lmlj;)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x5

    const/4 v3, 0x0

    if-ne v2, v1, :cond_9

    .line 74
    iget-object v1, p0, Lmlv;->A:Ltls;

    invoke-virtual {v1}, Ltls;->f()I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 75
    iget-object p1, p0, Lmlv;->n:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lmlv;->b(Lhdb;Lchz;)Z

    move-result v0

    goto :goto_5

    .line 76
    :cond_8
    invoke-direct {p0, v3, p1}, Lmlv;->a(ZLchz;)Z

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v1, 0x3

    if-ne v2, v1, :cond_a

    .line 77
    invoke-direct {p0, v3, p1}, Lmlv;->a(ZLchz;)Z

    move-result v0

    goto :goto_5

    :cond_a
    const/4 p1, 0x4

    if-eq v2, p1, :cond_b

    goto :goto_5

    .line 79
    :cond_b
    iget-object p1, p0, Lmlv;->n:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lmlv;->a(Lhdb;Lchz;)V

    return v0

    .line 67
    :cond_c
    :goto_4
    iget-object v2, p0, Lmlv;->A:Ltls;

    invoke-virtual {v2}, Ltls;->f()I

    move-result v2

    if-ne v2, v0, :cond_d

    invoke-direct {p0, p2, p1}, Lmlv;->b(Lhdb;Lchz;)Z

    move-result v0

    goto :goto_5

    .line 68
    :cond_d
    invoke-direct {p0, v1}, Lmlv;->a(Lmlj;)V

    :goto_5
    return v0

    .line 80
    :cond_e
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-static {p1}, Lno;->a(Landroid/content/Context;)Lno;

    move-result-object p1

    invoke-virtual {p1, p2}, Lno;->a(Landroid/content/Intent;)Lno;

    invoke-virtual {p1}, Lno;->a()V

    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-static {p1}, Lns;->a(Landroid/app/Activity;)V

    :cond_f
    return v0
.end method

.method public final c(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->f:Lkz;

    invoke-virtual {v0, p1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-object v0, v0, Lmlj;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(ILchz;)V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmlv;->x:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2d

    const/4 v3, 0x0

    iget-object v0, p0, Lmlv;->l:Lmls;

    iget-object v0, v0, Lmls;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loaf;

    invoke-interface {v0, p1, p2}, Loaf;->a(ILchz;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v0, p0, Lmlv;->x:Load;

    invoke-interface {v0, p1}, Load;->a(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final c(Lchz;)V
    .locals 7

    .line 5
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v4, Lukj;

    invoke-direct {v4}, Lukj;-><init>()V

    invoke-virtual {v4, p1}, Lnfu;->b(Lchz;)V

    const/16 v2, 0x36

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 8
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lchz;)V
    .locals 7

    .line 9
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v4, Limk;

    invoke-direct {v4}, Limk;-><init>()V

    const-string v0, "FamilyLibraryUrl"

    invoke-virtual {v4, v0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    invoke-virtual {v4, p2}, Lnfu;->b(Lchz;)V

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 p2, 0x0

    new-array v6, p2, [Landroid/view/View;

    move-object v1, p0

    move-object v3, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final c(Llb;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lmlv;->C:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmla;

    invoke-virtual {v0, p1}, Lmla;->a(Llb;)V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lmlv;->M()V

    return-void
.end method

.method public final d(Lchz;)V
    .locals 7

    .line 9
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x21

    const/4 v3, 0x0

    .line 10
    invoke-static {p1}, Lngn;->a(Lchz;)Lngn;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 12
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Lchz;)V
    .locals 10

    .line 13
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    .line 14
    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 15
    iget-object v3, v0, Lsjo;->a:Lhdb;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object v9

    move-object v4, p1

    .line 17
    invoke-static/range {v3 .. v9}, Lmls;->a(Lhdb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Lnfu;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v8}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;ZIZ[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(Llb;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lmlv;->C:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmla;

    invoke-virtual {v0, p1}, Lmla;->b(Llb;)V

    return-void
.end method

.method public final e(Lchz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmlv;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmlv;->w:Lipy;

    invoke-interface {v1, v0}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v1

    invoke-interface {v1}, Lipz;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v1}, Lipz;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lmlw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lmlw;-><init>(Lmld;ZLchz;)V

    const p1, 0x7f1302d2

    const v1, 0x7f1308a7

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lmlw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmlw;-><init>(Lmld;ZLchz;)V

    const p1, 0x7f1302d3

    const v1, 0x104000a

    .line 4
    :goto_0
    new-instance v2, Lhej;

    iget-object v3, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lhej;-><init>(Landroid/content/Context;)V

    const v3, 0x7f130289

    invoke-virtual {v2, v3}, Lhej;->a(I)Lhej;

    invoke-virtual {v2, p1}, Lhej;->b(I)Lhej;

    invoke-virtual {v2, v1, v0}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v2}, Lhej;->b()Landroid/app/Dialog;

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lmlv;->h:Llkf;

    iget-object v2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-interface {v1, v2, v0, p1}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 v1, 0x34

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 9
    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlv;->j:Lmln;

    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlv;->l:Lmls;

    .line 2
    iget-object v0, v0, Lmls;->b:Lsjo;

    .line 3
    new-instance v4, Lqnv;

    invoke-direct {v4}, Lqnv;-><init>()V

    .line 4
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 5
    invoke-virtual {v4, v0}, Lnfu;->a(Lhdb;)V

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-array v6, v0, [Landroid/view/View;

    move-object v1, p0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f(Lchz;)V
    .locals 7

    .line 8
    iget-object v0, p0, Lmlv;->v:Lchs;

    sget-object v1, Lahzf;->eX:Lahzf;

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v1, v2}, Lchs;->a(Lchz;Lahzf;I)Lchz;

    .line 9
    iget-object v0, p0, Lmlv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1279a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x26

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lppn;->a(Lchz;I)Lppn;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    .line 11
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lmlv;->h:Llkf;

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Llkf;->a(Landroid/content/Context;Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 v1, 0x1f

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v4, Lioy;

    invoke-direct {v4}, Lioy;-><init>()V

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-array v6, v0, [Landroid/view/View;

    move-object v1, p0

    .line 4
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final g(Lchz;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 6
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 7
    new-instance v4, Lmua;

    invoke-direct {v4}, Lmua;-><init>()V

    invoke-virtual {v4, p1}, Lnfu;->b(Lchz;)V

    invoke-virtual {v4, v0}, Lnfu;->a(Lhdb;)V

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .line 8
    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmlv;->h:Llkf;

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v2, p0, Lmlv;->b:Lbpp;

    .line 2
    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    .line 3
    invoke-interface {v0, v1, v2}, Llkf;->a(Landroid/app/Activity;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x3c

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final h(Lchz;)V
    .locals 6

    .line 5
    .line 6
    new-instance v3, Llyy;

    invoke-direct {v3}, Llyy;-><init>()V

    invoke-virtual {v3, p1}, Lnfu;->b(Lchz;)V

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget v0, v0, Lmlj;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lchz;)V
    .locals 6

    .line 2
    .line 3
    new-instance v3, Llzg;

    invoke-direct {v3}, Llzg;-><init>()V

    invoke-virtual {v3, p1}, Lnfu;->b(Lchz;)V

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    const/16 v1, 0x38

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 4
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final j(Lchz;)V
    .locals 6

    .line 1
    .line 2
    new-instance v3, Lmag;

    invoke-direct {v3}, Lmag;-><init>()V

    invoke-virtual {v3, p1}, Lnfu;->b(Lchz;)V

    const/4 p1, 0x0

    new-array v5, p1, [Landroid/view/View;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final j()Z
    .locals 3

    .line 4
    invoke-virtual {p0}, Lmlv;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lmlv;->a:Landroid/app/Activity;

    return-void
.end method

.method public final k(Lchz;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmlv;->i:Lsjo;

    .line 3
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 4
    invoke-virtual {p0, v0, p1}, Lmlv;->a(Lhdb;Lchz;)V

    return-void
.end method

.method public final l()Lkz;
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->f:Lkz;

    return-object v0
.end method

.method public final l(Lchz;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Lmlv;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmlv;->x:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x33

    const/4 v3, 0x0

    iget-object v0, p0, Lmlv;->l:Lmls;

    iget-object v0, v0, Lmls;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loaf;

    invoke-interface {v0, p1}, Loaf;->a(Lchz;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmlv;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v0, p0, Lmlv;->x:Load;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Load;->a(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public m()Landroid/support/v4/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lchz;
    .locals 1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lciw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lciw;

    invoke-interface {v0}, Lciw;->n()Lchz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lcim;
    .locals 2

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lnfu;

    if-eqz v1, :cond_0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->aC()Lcim;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcim;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v0, Lcim;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lnfu;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->al_()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lmlv;->i:Lsjo;

    iget-object v0, v0, Lsjo;->a:Lhdb;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v0, Lhdb;->a:Lagvu;

    iget-object v4, v4, Lagvu;->p:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lmlv;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lhdb;->t()I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmlv;->r:Ljem;

    iget-object v4, p0, Lmlv;->a:Landroid/app/Activity;

    const-string v5, "mobile_store_default"

    if-nez v1, :cond_e

    iget-object v1, v0, Ljem;->c:Ljek;

    invoke-interface {p0}, Lmld;->i()I

    move-result v1

    if-eq v1, v3, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v6, 0x4

    if-eq v1, v6, :cond_5

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    const/16 v2, 0x9

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "mobile_wishlist"

    goto :goto_1

    :cond_4
    const-string v5, "mobile_search"

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lmld;->w()Lhdc;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v2, 0x7

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    const-string v5, "mobile_newsstand_object"

    goto :goto_1

    :cond_8
    const-string v5, "mobile_movies_object"

    goto :goto_1

    :cond_9
    const-string v5, "mobile_apps_object"

    goto :goto_1

    :cond_a
    const-string v5, "mobile_music_object"

    goto :goto_1

    :cond_b
    const-string v5, "mobile_books_object"

    goto :goto_1

    :cond_c
    const-string v5, "mobile_my_apps"

    goto :goto_1

    :cond_d
    const-string v5, "mobile_home"

    goto :goto_1

    :cond_e
    iget-object v1, v0, Ljem;->c:Ljek;

    const-string v5, "mobile_enterprise"

    :goto_1
    invoke-virtual {v0, v4, v5, v3}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-boolean v0, v0, Lmlj;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-boolean v0, v0, Lmlj;->i:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-boolean v0, v0, Lmlj;->f:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->f()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget v0, v0, Lmlj;->h:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->b()Ljava/lang/Object;

    .line 2
    :cond_0
    invoke-direct {p0}, Lmlv;->O()V

    return-void
.end method

.method public final w()Lhdc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lfre;

    if-eqz v1, :cond_0

    check-cast v0, Lfre;

    .line 2
    iget-object v0, v0, Lfre;->ab:Lhdc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lafgu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lnfu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->aa_()Lafgu;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lnfu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->ax()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmlv;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lmlv;->A:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget v0, v0, Lmlj;->a:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lmlv;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Lnfu;

    if-eqz v3, :cond_2

    .line 4
    check-cast v0, Lnfu;

    .line 5
    iget-object v0, v0, Lnfu;->bq:Lhdb;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
