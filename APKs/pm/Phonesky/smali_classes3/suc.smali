.class public final Lsuc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmld;

.field public final b:Lchz;

.field private final c:Landroid/content/Context;

.field private final d:Lhdb;

.field private final e:Lnty;

.field private final f:Lspp;

.field private final g:Lixs;

.field private final h:Lbpp;

.field private final i:Lsvn;

.field private final j:Lknn;

.field private final k:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsjo;Lspp;Lixs;Lbpp;Lsvn;Lknn;Lnir;Lmld;Lchz;Lnty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuc;->c:Landroid/content/Context;

    iget-object p1, p2, Lsjo;->a:Lhdb;

    iput-object p1, p0, Lsuc;->d:Lhdb;

    iput-object p3, p0, Lsuc;->f:Lspp;

    iput-object p4, p0, Lsuc;->g:Lixs;

    iput-object p5, p0, Lsuc;->h:Lbpp;

    iput-object p6, p0, Lsuc;->i:Lsvn;

    iput-object p7, p0, Lsuc;->j:Lknn;

    .line 2
    iput-object p8, p0, Lsuc;->k:Lnir;

    iput-object p9, p0, Lsuc;->a:Lmld;

    iput-object p10, p0, Lsuc;->b:Lchz;

    iput-object p11, p0, Lsuc;->e:Lnty;

    return-void
.end method

.method public static a(Lcim;Lcim;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;ILsuj;Lhdc;Ljava/lang/Object;Ljava/lang/String;Lsug;ILspr;)Lsuj;
    .locals 15

    .line 2
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_1

    new-instance v2, Lsuj;

    invoke-direct {v2}, Lsuj;-><init>()V

    :cond_0
    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 29
    iput-object v4, v2, Lsuj;->a:Lsug;

    iput-object v4, v2, Lsuj;->b:Ljava/lang/Object;

    iput v11, v2, Lsuj;->c:I

    iput-object v4, v2, Lsuj;->e:Ljava/lang/String;

    iput-object v4, v2, Lsuj;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v2, Lsuj;->g:F

    iput-object v4, v2, Lsuj;->h:Lnva;

    iput-object v4, v2, Lsuj;->i:[B

    iput-object v4, v2, Lsuj;->j:Lohj;

    iput-object v4, v2, Lsuj;->k:Liyq;

    iput v11, v2, Lsuj;->m:I

    iput-object v4, v2, Lsuj;->o:Ljava/lang/CharSequence;

    iput-boolean v10, v2, Lsuj;->l:Z

    .line 30
    iget-object v4, v2, Lsuj;->n:Lsvo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lsvo;->a()V

    .line 31
    :cond_2
    iget-object v4, v2, Lsuj;->p:Lssc;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lssc;->a()V

    goto :goto_0

    :goto_1
    if-nez p7, :cond_3

    .line 4
    new-instance v2, Lsug;

    invoke-direct {v2}, Lsug;-><init>()V

    goto :goto_2

    :cond_3
    move-object/from16 v2, p7

    .line 5
    :goto_2
    iput-object v2, v12, Lsuj;->a:Lsug;

    move/from16 v4, p2

    iput v4, v12, Lsuj;->c:I

    if-nez v3, :cond_4

    new-array v4, v11, [Ljava/lang/Object;

    const-string v5, "InstallBarViewData cannot have a null ID. Consider using the package name or an index as ID."

    .line 6
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_4
    iput-object v3, v12, Lsuj;->b:Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lhdc;->f()Lafgu;

    move-result-object v4

    iput-object v4, v12, Lsuj;->d:Lafgu;

    invoke-virtual/range {p4 .. p4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lsuj;->e:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lhdc;->O()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lsuj;->f:Ljava/lang/String;

    iget-boolean v4, v2, Lsug;->c:Z

    if-nez v4, :cond_6

    .line 26
    invoke-virtual/range {p4 .. p4}, Lhdc;->al()Z

    move-result v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-eqz v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lhdc;->an()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    if-lez v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lhdc;->am()F

    move-result v4

    invoke-static {v4}, Ljcp;->a(F)F

    move-result v5

    :cond_5
    iput v5, v12, Lsuj;->g:F

    invoke-virtual/range {p4 .. p4}, Lhdc;->aX()Lohj;

    move-result-object v4

    iput-object v4, v12, Lsuj;->j:Lohj;

    .line 8
    :cond_6
    iget-boolean v4, v2, Lsug;->a:Z

    if-eqz v4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lhdc;->a()[B

    move-result-object v4

    iput-object v4, v12, Lsuj;->i:[B

    .line 9
    :cond_7
    iget-boolean v4, v2, Lsug;->b:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lsuc;->e:Lnty;

    if-eqz v4, :cond_8

    move-object/from16 v5, p6

    .line 10
    invoke-virtual {v4, v9, v11, v10, v5}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v4

    iput-object v4, v12, Lsuj;->h:Lnva;

    .line 11
    :cond_8
    iget-boolean v2, v2, Lsug;->d:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Lsuc;->g:Lixs;

    iget-object v4, v0, Lsuc;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v0, Lsuc;->h:Lbpp;

    .line 13
    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v6, v0, Lsuc;->d:Lhdb;

    .line 14
    invoke-virtual {v2, v9, v4, v5, v6}, Lixs;->a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;

    move-result-object v2

    iput-object v2, v12, Lsuj;->k:Liyq;

    .line 15
    :cond_9
    iget-object v2, v0, Lsuc;->i:Lsvn;

    iget-object v4, v12, Lsuj;->n:Lsvo;

    invoke-virtual {v2, v4, v9, v3}, Lsvn;->a(Lsvo;Lhdc;Ljava/lang/Object;)Lsvo;

    move-result-object v2

    iput-object v2, v12, Lsuj;->n:Lsvo;

    .line 16
    iget-object v2, v0, Lsuc;->f:Lspp;

    iget-object v3, v12, Lsuj;->p:Lssc;

    iget-object v4, v0, Lsuc;->c:Landroid/content/Context;

    iget-object v7, v0, Lsuc;->b:Lchz;

    move-object/from16 v5, p4

    move/from16 v6, p8

    move-object/from16 v8, p9

    invoke-virtual/range {v2 .. v8}, Lspp;->a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;

    move-result-object v2

    iput-object v2, v12, Lsuj;->p:Lssc;

    .line 17
    invoke-virtual/range {p4 .. p4}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v2, v3, :cond_e

    .line 18
    invoke-virtual/range {p4 .. p4}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 19
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 20
    iget-object v3, v0, Lsuc;->j:Lknn;

    invoke-virtual {v3, v2}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v3

    iget-object v4, v0, Lsuc;->c:Landroid/content/Context;

    invoke-static {v4, v2, v1, v3}, Lhog;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Lkno;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v12, Lsuj;->o:Ljava/lang/CharSequence;

    .line 21
    iget v4, v3, Lkno;->a:I

    iput v4, v12, Lsuj;->m:I

    iget v3, v3, Lkno;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_a

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput v11, v12, Lsuj;->m:I

    .line 22
    :cond_a
    iget-object v1, v0, Lsuc;->k:Lnir;

    const-string v2, "TestingPrograms"

    const-string v3, "enable_internal_testing_program_details_page"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    .line 24
    :cond_b
    invoke-virtual/range {p4 .. p4}, Lhdc;->dK()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    .line 23
    :cond_c
    :goto_3
    iget v1, v12, Lsuj;->m:I

    invoke-static {v1}, Lknn;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v11, 0x1

    :cond_d
    :goto_4
    iput-boolean v11, v12, Lsuj;->l:Z

    :cond_e
    return-object v12
.end method

.method public final a()V
    .locals 1

    .line 32
    iget-object v0, p0, Lsuc;->f:Lspp;

    invoke-virtual {v0}, Lspp;->a()V

    return-void
.end method

.method public final a(Lhdc;Lcim;Landroid/view/View;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lsuc;->a:Lmld;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmli;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsuc;->a:Lmld;

    iget-object v1, p0, Lsuc;->b:Lchz;

    invoke-interface {v0, p1, p2, p3, v1}, Lmld;->a(Lhdc;Lcim;Landroid/view/View;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 34
    iget-object v0, p0, Lsuc;->f:Lspp;

    iget-object v1, p0, Lsuc;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lspp;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;Lspr;)V
    .locals 8

    .line 35
    iget-object v0, p0, Lsuc;->f:Lspp;

    iget-object v1, p0, Lsuc;->c:Landroid/content/Context;

    iget-object v2, p0, Lsuc;->a:Lmld;

    .line 36
    invoke-interface {v2}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v2

    iget-object v3, p0, Lsuc;->b:Lchz;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 37
    invoke-virtual/range {v0 .. v7}, Lspp;->a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method
