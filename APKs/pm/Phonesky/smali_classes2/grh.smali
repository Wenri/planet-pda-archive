.class final Lgrh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final A:Lmva;

.field private final B:Lopa;

.field public final a:Lmld;

.field public final b:Lchz;

.field public final c:Lcim;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/accounts/Account;

.field public final f:Landroid/accounts/Account;

.field public final g:Llur;

.field public final h:Lhdb;

.field public final i:Llut;

.field public final j:Lsis;

.field public final k:Lnir;

.field public final l:Lijv;

.field public final m:Llvk;

.field public final n:Lgtc;

.field public final o:Lbpp;

.field public final p:Lsyd;

.field public final q:Lcgk;

.field public final r:Leiz;

.field public final s:Lkcn;

.field public final t:Lnex;

.field public final u:Lbpk;

.field public final v:Lcuq;

.field public final w:Lfhk;

.field public final x:Z

.field private final y:Lmvb;

.field private final z:Lhwg;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lchz;Lcim;Landroid/accounts/Account;Landroid/accounts/Account;Lhdb;Llut;Lmvb;Lsis;Lnir;Lijv;Llvk;Lgtc;Lbpp;Lhwg;Lsyd;Lcgk;Leiz;Lkcn;Lmva;Lnex;Lbpk;Lopa;Lcuq;Lfhk;)V
    .locals 5

    move-object v0, p0

    move-object v1, p5

    move-object v2, p8

    move-object/from16 v3, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lgrh;->d:Landroid/content/Context;

    move-object v4, p2

    iput-object v4, v0, Lgrh;->a:Lmld;

    move-object v4, p3

    iput-object v4, v0, Lgrh;->b:Lchz;

    move-object v4, p4

    iput-object v4, v0, Lgrh;->c:Lcim;

    iput-object v1, v0, Lgrh;->e:Landroid/accounts/Account;

    move-object v4, p6

    iput-object v4, v0, Lgrh;->f:Landroid/accounts/Account;

    invoke-interface {p8, p5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iput-object v1, v0, Lgrh;->g:Llur;

    move-object v1, p7

    iput-object v1, v0, Lgrh;->h:Lhdb;

    iput-object v2, v0, Lgrh;->i:Llut;

    move-object/from16 v1, p25

    iput-object v1, v0, Lgrh;->v:Lcuq;

    move-object v1, p9

    iput-object v1, v0, Lgrh;->y:Lmvb;

    move-object v1, p10

    iput-object v1, v0, Lgrh;->j:Lsis;

    iput-object v3, v0, Lgrh;->k:Lnir;

    move-object/from16 v1, p12

    iput-object v1, v0, Lgrh;->l:Lijv;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgrh;->m:Llvk;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgrh;->n:Lgtc;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgrh;->o:Lbpp;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgrh;->z:Lhwg;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgrh;->p:Lsyd;

    move-object/from16 v1, p18

    iput-object v1, v0, Lgrh;->q:Lcgk;

    move-object/from16 v1, p19

    iput-object v1, v0, Lgrh;->r:Leiz;

    move-object/from16 v1, p20

    iput-object v1, v0, Lgrh;->s:Lkcn;

    move-object/from16 v1, p21

    iput-object v1, v0, Lgrh;->A:Lmva;

    move-object/from16 v1, p22

    iput-object v1, v0, Lgrh;->t:Lnex;

    move-object/from16 v1, p23

    iput-object v1, v0, Lgrh;->u:Lbpk;

    move-object/from16 v1, p24

    iput-object v1, v0, Lgrh;->B:Lopa;

    move-object/from16 v1, p26

    iput-object v1, v0, Lgrh;->w:Lfhk;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v3, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lgrh;->x:Z

    return-void
.end method

.method private final a(Lafgu;I)Lgry;
    .locals 2

    .line 1
    new-instance v0, Lgry;

    invoke-direct {v0}, Lgry;-><init>()V

    .line 2
    iput p2, v0, Lgry;->a:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Lgry;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgry;->d:Z

    .line 3
    iput-boolean p2, v0, Lgry;->i:Z

    .line 4
    iget-object p2, p0, Lgrh;->d:Landroid/content/Context;

    invoke-static {p2, p1}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, v0, Lgry;->g:Landroid/content/res/ColorStateList;

    .line 5
    iget-object p2, p0, Lgrh;->d:Landroid/content/Context;

    invoke-static {p2, p1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    const/4 p2, -0x1

    .line 6
    invoke-static {p1, p2}, Ltmr;->b(II)I

    move-result p1

    iput p1, v0, Lgry;->h:I

    return-object v0
.end method


# virtual methods
.method public final a(ILhdc;Lhdc;Lhci;Lhci;Ljava/util/List;Lagxb;)Lgry;
    .locals 16

    .line 7
    move-object/from16 v6, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    iget-object v3, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v7

    const/4 v4, 0x4

    const-string v5, "enable_closed_testing_program_details_page"

    const/4 v8, 0x3

    const-string v9, "TestingPrograms"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch p1, :pswitch_data_0

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "Invalid Warning Message Type received, code somewhere is incorrect."

    .line 212
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :pswitch_0
    const/16 v0, 0x2cd2

    .line 10
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 11
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1303cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_1
    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "Unexpected warning message type from disabled feature."

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    const/16 v0, 0x2cd0

    .line 15
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 16
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1307d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    goto/16 :goto_16

    :pswitch_3
    const/16 v0, 0x2ccf

    .line 19
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 20
    new-instance v1, Lgsg;

    invoke-direct {v1}, Lgsg;-><init>()V

    iput-object v1, v0, Lgry;->k:Lgsg;

    .line 21
    iget-object v1, v0, Lgry;->k:Lgsg;

    iget-object v3, v0, Lgry;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    iput v3, v1, Lgtk;->g:I

    iget-object v1, v0, Lgry;->k:Lgsg;

    iget v3, v0, Lgry;->h:I

    iput v3, v1, Lgtk;->h:I

    .line 22
    iget-object v3, v6, Lgrh;->d:Landroid/content/Context;

    const v4, 0x7f080229

    invoke-static {v3, v4}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lgry;->k:Lgsg;

    .line 23
    iget-object v3, v2, Lagxb;->c:Ljava/lang/String;

    .line 24
    iput-object v3, v1, Lgsg;->a:Ljava/lang/CharSequence;

    .line 25
    iget-object v3, v2, Lagxb;->b:Ljava/lang/String;

    .line 26
    iput-object v3, v1, Lgtk;->f:Ljava/lang/CharSequence;

    .line 27
    iget-object v3, v2, Lagxb;->e:Ljava/lang/String;

    .line 28
    iput-object v3, v1, Lgsg;->c:Ljava/lang/CharSequence;

    iget v1, v2, Lagxb;->a:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_0

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f12001c

    invoke-static {v1, v3}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v1

    iget-object v3, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lbda;->c(F)V

    invoke-virtual {v1, v3}, Lbda;->b(F)V

    iget-object v3, v0, Lgry;->k:Lgsg;

    new-instance v4, Lbfs;

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    iget-object v7, v0, Lgry;->g:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    invoke-virtual {v5, v7}, Lbed;->b(I)Lbed;

    invoke-direct {v4, v1, v5}, Lbfs;-><init>(Lbda;Lbed;)V

    iput-object v4, v3, Lgsg;->b:Landroid/graphics/drawable/Drawable;

    .line 31
    :cond_0
    iget-object v1, v0, Lgry;->k:Lgsg;

    iget v3, v0, Lgry;->a:I

    iput v3, v1, Lgtk;->e:I

    .line 32
    iput-boolean v12, v1, Lgtk;->j:Z

    iget-object v2, v2, Lagxb;->g:Lafin;

    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    iput-object v2, v1, Lgsg;->d:[B

    goto/16 :goto_16

    :pswitch_4
    const/16 v0, 0x2cce

    .line 36
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 37
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130477

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    goto/16 :goto_16

    :pswitch_5
    const/16 v0, 0x2ccd

    .line 40
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 41
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    const v3, 0x7f12005a

    .line 43
    invoke-static {v1, v3, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    invoke-virtual/range {p4 .. p4}, Lhci;->k()Lagsp;

    move-result-object v1

    .line 45
    iget-object v1, v1, Lagsp;->a:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    goto/16 :goto_16

    :pswitch_6
    const/16 v0, 0x2ccc

    .line 49
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 50
    invoke-virtual/range {p5 .. p5}, Lhci;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    const v1, 0x7f14063e

    iput v1, v0, Lgry;->j:I

    goto/16 :goto_16

    :pswitch_7
    move-object/from16 v0, p6

    .line 51
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    const/16 v2, 0x2ccb

    .line 52
    invoke-direct {v6, v7, v2}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v2

    .line 53
    iget-object v4, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v4, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v2, Lgry;->e:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual/range {p2 .. p2}, Lhdc;->W()Lojt;

    move-result-object v4

    iget-object v4, v4, Lojt;->d:[Lahrm;

    array-length v4, v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Laeeo;->a(Z)V

    .line 55
    invoke-virtual/range {p2 .. p2}, Lhdc;->W()Lojt;

    move-result-object v1

    iget-object v1, v1, Lojt;->d:[Lahrm;

    aget-object v1, v1, v13

    .line 56
    iget-object v4, v6, Lgrh;->k:Lnir;

    const-string v5, "InstallDependencies"

    const-string v7, "enable_preferred_dependencies"

    invoke-interface {v4, v5, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 57
    iget v1, v1, Lahrm;->e:I

    invoke-static {v1}, Lahrp;->a(I)Lahrp;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lahrp;->a:Lahrp;

    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v1, v1, Lahrm;->d:Z

    if-eqz v1, :cond_3

    .line 72
    sget-object v1, Lahrp;->b:Lahrp;

    goto :goto_1

    :cond_3
    sget-object v1, Lahrp;->a:Lahrp;

    .line 58
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lhdc;->V()J

    move-result-wide v7

    const-wide/32 v14, 0xf4240

    .line 59
    div-long/2addr v7, v14

    .line 60
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 61
    sget-object v5, Lahrp;->c:Lahrp;

    if-ne v1, v5, :cond_5

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v4, v1, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v12

    const v4, 0x7f13064f

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 67
    :cond_5
    sget-object v5, Lahrp;->a:Lahrp;

    if-ne v1, v5, :cond_6

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v4, v1, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v12

    const v4, 0x7f1306f7

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_6
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v13

    const-string v1, "Unexpected DependencyType: %s"

    .line 69
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const-string v1, " "

    .line 63
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v4, Landroid/text/SpannableString;

    const v5, 0x7f130203

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x12

    invoke-virtual {v4, v1, v13, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    iput-object v0, v2, Lgry;->b:Ljava/lang/CharSequence;

    iput-boolean v13, v2, Lgry;->c:Z

    goto/16 :goto_12

    :pswitch_8
    const/16 v0, 0x2cca

    .line 74
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 75
    invoke-virtual/range {p2 .. p2}, Lhdc;->bR()Loih;

    move-result-object v1

    .line 76
    iget-object v2, v1, Loih;->b:Ljava/lang/String;

    .line 77
    new-instance v5, Lohb;

    invoke-direct {v5}, Lohb;-><init>()V

    iget-object v7, v1, Loih;->c:[Loiy;

    iput-object v7, v5, Lohb;->o:[Loiy;

    invoke-virtual {v5, v2}, Lohb;->a(Ljava/lang/String;)Lohb;

    .line 78
    new-instance v7, Loin;

    invoke-direct {v7}, Loin;-><init>()V

    iput-object v5, v7, Loin;->a:Lohb;

    .line 79
    new-instance v5, Loit;

    invoke-direct {v5}, Loit;-><init>()V

    invoke-virtual {v5, v2}, Loit;->a(Ljava/lang/String;)Loit;

    invoke-virtual {v5, v2}, Loit;->b(Ljava/lang/String;)Loit;

    sget-object v2, Lafgu;->d:Lafgu;

    invoke-virtual {v5, v2}, Loit;->a(Lafgu;)Loit;

    invoke-virtual {v5, v12}, Loit;->a(I)Loit;

    iput-object v7, v5, Loit;->r:Loin;

    new-instance v2, Lhdc;

    invoke-direct {v2, v5}, Lhdc;-><init>(Loit;)V

    .line 80
    iget-object v5, v6, Lgrh;->z:Lhwg;

    iget-object v7, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v5, v7, v2}, Lhwg;->a(Landroid/content/Context;Lhdc;)Ljava/lang/String;

    move-result-object v2

    .line 81
    iget-object v5, v1, Loih;->b:Ljava/lang/String;

    .line 82
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v6, Lgrh;->t:Lnex;

    .line 83
    iget-object v7, v1, Loih;->b:Ljava/lang/String;

    .line 84
    invoke-interface {v5, v7}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-nez v5, :cond_a

    const v5, 0x7f1307d5

    .line 85
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    if-nez v7, :cond_b

    const v5, 0x7f1307d6

    .line 102
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_b
    const v5, 0x7f1307d7

    .line 103
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 86
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v5, v2, v13

    .line 87
    iget-object v4, v1, Loih;->a:Ljava/lang/String;

    aput-object v4, v2, v12

    .line 89
    iget-object v1, v1, Loih;->f:Ljava/lang/String;

    aput-object v1, v2, v10

    const v1, 0x7f130111

    .line 91
    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_6

    :cond_c
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v13

    .line 97
    iget-object v5, v1, Loih;->a:Ljava/lang/String;

    aput-object v5, v4, v12

    aput-object v2, v4, v10

    .line 98
    iget-object v1, v1, Loih;->f:Ljava/lang/String;

    aput-object v1, v4, v8

    const v1, 0x7f130112

    .line 100
    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 93
    :goto_6
    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iput-boolean v12, v0, Lgry;->i:Z

    iput-object v11, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_9
    const/16 v0, 0x2cc9

    .line 106
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 107
    invoke-virtual/range {p2 .. p2}, Lhdc;->F()Looo;

    move-result-object v1

    .line 108
    iget-object v1, v1, Looo;->b:Ljava/lang/String;

    .line 109
    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    iput-boolean v12, v0, Lgry;->i:Z

    goto/16 :goto_16

    :pswitch_a
    const/16 v0, 0x2cc8

    .line 112
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    const v1, 0x7f1306a1

    .line 113
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_b
    const/16 v1, 0x2cc6

    .line 116
    invoke-direct {v6, v7, v1}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v1

    .line 117
    invoke-virtual {v6, v0}, Lgrh;->a(Lhdc;)Ljava/lang/String;

    move-result-object v0

    .line 118
    iput-object v0, v1, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v0, v6, Lgrh;->d:Landroid/content/Context;

    const v2, 0x7f120092

    invoke-static {v0, v2}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v0

    iget-object v2, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result v2

    invoke-virtual {v0, v2}, Lbda;->a(F)V

    iget-object v2, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v2, v7}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    new-instance v3, Lbfs;

    new-instance v4, Lbed;

    invoke-direct {v4}, Lbed;-><init>()V

    invoke-virtual {v4, v2}, Lbed;->b(I)Lbed;

    invoke-direct {v3, v0, v4}, Lbfs;-><init>(Lbda;Lbed;)V

    iput-object v3, v1, Lgry;->e:Landroid/graphics/drawable/Drawable;

    iput-boolean v12, v1, Lgry;->i:Z

    move-object v0, v1

    goto/16 :goto_16

    :pswitch_c
    const/16 v0, 0x2cc5

    .line 121
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 122
    iget-object v2, v6, Lgrh;->p:Lsyd;

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 123
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 124
    invoke-virtual {v2, v1}, Lsyd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x53e75288

    if-eq v3, v4, :cond_f

    const v4, -0x174533a9

    if-eq v3, v4, :cond_e

    const v4, 0x70e9038f

    if-eq v3, v4, :cond_d

    goto :goto_7

    :cond_d
    const-string v3, "disabled_by_parent"

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_e
    const-string v3, "disabled_until_updated"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v13, 0x1

    goto :goto_8

    :cond_f
    const-string v3, "disabled_permanently"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v13, 0x2

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v1, -0x1

    const/4 v13, -0x1

    :goto_8
    if-eqz v13, :cond_13

    if-eq v13, v12, :cond_12

    if-eq v13, v10, :cond_11

    goto :goto_9

    :cond_11
    const v1, 0x7f13086f

    .line 129
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_12
    const v1, 0x7f13086e

    .line 130
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_13
    const v1, 0x7f13086d

    .line 128
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 125
    :goto_9
    iput-object v11, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    const v2, 0x7f0801ec

    invoke-static {v1, v2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_d
    const/16 v0, 0x2cc4

    .line 132
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 133
    iget-object v2, v6, Lgrh;->k:Lnir;

    .line 134
    invoke-interface {v2, v9, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 135
    invoke-virtual/range {p2 .. p2}, Lhdc;->dI()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f130820

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    const v1, 0x7f130834

    .line 139
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    :goto_a
    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_e
    const/16 v0, 0x2cc3

    .line 140
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 141
    iget-object v2, v6, Lgrh;->k:Lnir;

    const-string v4, "enable_internal_testing_program_details_page"

    invoke-interface {v2, v9, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 142
    iget-object v4, v6, Lgrh;->t:Lnex;

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v5

    .line 143
    iget-object v5, v5, Lohb;->l:Ljava/lang/String;

    .line 144
    invoke-interface {v4, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lhdc;->dJ()Z

    move-result v5

    if-nez v4, :cond_18

    .line 145
    iget-object v4, v6, Lgrh;->m:Llvk;

    iget-object v8, v6, Lgrh;->i:Llut;

    iget-object v9, v6, Lgrh;->o:Lbpp;

    .line 146
    invoke-interface {v9}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    invoke-interface {v8, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v8

    .line 147
    invoke-virtual {v4, v1, v8}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 148
    invoke-virtual/range {p2 .. p2}, Lhdc;->dO()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f13025e

    .line 149
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    .line 150
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    sget-object v2, Lafgu;->e:Lafgu;

    invoke-static {v1, v2}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    const v2, 0x7f0605dd

    .line 151
    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 152
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lgry;->g:Landroid/content/res/ColorStateList;

    .line 153
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    const v2, 0x7f0605dc

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lgry;->h:I

    goto :goto_f

    :cond_15
    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_17

    const v1, 0x7f130261

    .line 159
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_17
    :goto_b
    const v1, 0x7f130262

    .line 158
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_18
    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    if-eqz v5, :cond_1a

    const v1, 0x7f130260

    .line 161
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1a
    :goto_d
    const v1, 0x7f13025f

    .line 160
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    .line 154
    :goto_f
    iget-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1b

    .line 155
    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1b
    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_f
    const/16 v2, 0x2cc2

    .line 162
    invoke-direct {v6, v7, v2}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v2

    .line 163
    iget-object v3, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 164
    iget-object v10, v6, Lgrh;->k:Lnir;

    invoke-interface {v10, v9, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 165
    iget-object v5, v6, Lgrh;->j:Lsis;

    iget-object v9, v6, Lgrh;->e:Landroid/accounts/Account;

    iget-object v10, v6, Lgrh;->o:Lbpp;

    .line 166
    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    .line 167
    invoke-virtual {v5, v1, v9, v0, v10}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v1

    goto :goto_10

    .line 174
    :cond_1c
    iget-object v1, v6, Lgrh;->j:Lsis;

    iget-object v5, v6, Lgrh;->o:Lbpp;

    .line 175
    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    .line 176
    invoke-virtual {v1, v11, v11, v0, v5}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v1

    :goto_10
    if-eq v1, v12, :cond_20

    if-eq v1, v8, :cond_1e

    if-eq v1, v4, :cond_1d

    const-string v0, ""

    goto :goto_11

    :cond_1d
    const v0, 0x7f130831

    .line 171
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 172
    :cond_1e
    invoke-virtual {v6, v0}, Lgrh;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13081f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1f
    const v0, 0x7f130832

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_20
    const v0, 0x7f130833

    .line 173
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 168
    :goto_11
    iput-object v0, v2, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v0, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_12

    :pswitch_10
    const/16 v2, 0x2cc1

    .line 177
    invoke-direct {v6, v7, v2}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v2

    .line 178
    iget-object v3, v6, Lgrh;->e:Landroid/accounts/Account;

    iget-object v4, v6, Lgrh;->f:Landroid/accounts/Account;

    invoke-virtual {v6, v1, v0, v3, v4}, Lgrh;->a(Lhdc;Lhdc;Landroid/accounts/Account;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v0, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lgry;->e:Landroid/graphics/drawable/Drawable;

    :goto_12
    move-object v0, v2

    goto/16 :goto_16

    :pswitch_11
    const/16 v0, 0x2cc0

    .line 181
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    const v1, 0x7f130873

    .line 182
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_12
    const/16 v0, 0x2cbf

    .line 185
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v8

    .line 186
    iget-object v2, v6, Lgrh;->g:Llur;

    iget-object v3, v6, Lgrh;->i:Llut;

    iget-object v4, v6, Lgrh;->e:Landroid/accounts/Account;

    iget-object v5, v6, Lgrh;->h:Lhdb;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lgrh;->a(Lhdc;Llur;Llut;Landroid/accounts/Account;Lhdb;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v0, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, Lgry;->e:Landroid/graphics/drawable/Drawable;

    move-object v0, v8

    goto/16 :goto_16

    :pswitch_13
    const/16 v0, 0x2cbe

    .line 189
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    const v1, 0x7f130284

    .line 190
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_14
    const/16 v0, 0x2cbd

    .line 193
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    const v1, 0x7f130283

    .line 194
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    const v2, 0x7f0801ac

    invoke-static {v1, v2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_16

    :pswitch_15
    const/16 v0, 0x2cbc

    .line 197
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 198
    invoke-virtual/range {p2 .. p2}, Lhdc;->aT()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgry;->b:Ljava/lang/CharSequence;

    iput-boolean v12, v0, Lgry;->c:Z

    .line 199
    iget-object v2, v1, Lhdc;->a:Loit;

    iget-object v2, v2, Loit;->u:Lohc;

    iget-object v3, v2, Lohc;->e:[Looo;

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    if-ge v4, v3, :cond_22

    .line 200
    iget-object v8, v2, Lohc;->e:[Looo;

    aget-object v8, v8, v4

    .line 201
    iget-boolean v9, v8, Looo;->c:Z

    if-nez v9, :cond_21

    .line 202
    iget-object v8, v8, Looo;->d:Lahqi;

    if-nez v8, :cond_21

    const/4 v8, 0x0

    goto :goto_14

    :cond_21
    const/4 v8, 0x1

    :goto_14
    or-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_22
    if-eqz v5, :cond_25

    .line 203
    iget-object v1, v1, Lhdc;->a:Loit;

    iget-object v1, v1, Loit;->u:Lohc;

    iget-object v2, v1, Lohc;->e:[Looo;

    array-length v2, v2

    :goto_15
    if-ge v13, v2, :cond_24

    .line 204
    iget-object v3, v1, Lohc;->e:[Looo;

    aget-object v3, v3, v13

    iget-object v3, v3, Looo;->d:Lahqi;

    if-nez v3, :cond_23

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_23
    move-object v11, v3

    .line 205
    :cond_24
    iput-object v11, v0, Lgry;->f:Lahqi;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_16
    const/16 v0, 0x2cbb

    .line 208
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 209
    invoke-virtual/range {p2 .. p2}, Lhdc;->ah()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v1, v6, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v7}, Ltof;->k(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :pswitch_17
    const/16 v0, 0x2cba

    .line 8
    invoke-direct {v6, v7, v0}, Lgrh;->a(Lafgu;I)Lgry;

    move-result-object v0

    .line 9
    iget-object v2, v6, Lgrh;->A:Lmva;

    invoke-virtual {v2, v1}, Lmva;->a(Lhdc;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgry;->b:Ljava/lang/CharSequence;

    iget-object v2, v6, Lgrh;->d:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v2, v1}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgry;->e:Landroid/graphics/drawable/Drawable;

    :cond_25
    :goto_16
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILhdc;Lhci;Ljava/util/List;)Lgtl;
    .locals 1

    .line 213
    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 p4, 0x12

    const/4 v0, 0x0

    if-eq p1, p4, :cond_1

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p3}, Lhci;->k()Lagsp;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lhci;->k()Lagsp;

    move-result-object p1

    iget-object p1, p1, Lagsp;->d:Lojw;

    if-eqz p1, :cond_2

    .line 214
    new-instance p1, Lgrk;

    invoke-direct {p1, p0, p2, p3}, Lgrk;-><init>(Lgrh;Lhdc;Lhci;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    const/4 p1, 0x0

    .line 215
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    .line 216
    new-instance p3, Lgrm;

    invoke-direct {p3, p0, p2, p1}, Lgrm;-><init>(Lgrh;Lhdc;Lhdc;)V

    return-object p3

    .line 217
    :cond_4
    new-instance p1, Lgrj;

    invoke-direct {p1, p0, p2}, Lgrj;-><init>(Lgrh;Lhdc;)V

    return-object p1
.end method

.method public final a(Lhdc;Llur;Llut;Landroid/accounts/Account;Lhdb;)Ljava/lang/CharSequence;
    .locals 5

    .line 218
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 219
    iget-object v0, p0, Lgrh;->m:Llvk;

    invoke-virtual {v0, p1, p2}, Llvk;->a(Lhdc;Llux;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 220
    iget-object p2, p0, Lgrh;->m:Llvk;

    invoke-virtual {p2, p1}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object p2

    const v0, 0x7f13056a

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 221
    iget-object p1, p0, Lgrh;->d:Landroid/content/Context;

    new-array p3, v2, [Ljava/lang/Object;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p3, v3

    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    .line 222
    :cond_0
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object v4, Lafgu;->h:Lafgu;

    if-ne p2, v4, :cond_2

    invoke-virtual {p1}, Lhdc;->cQ()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lgrh;->m:Llvk;

    invoke-virtual {p2, p1, p5, p3}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lgrh;->m:Llvk;

    invoke-virtual {p2, p1, p4}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    .line 223
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lgrh;->m:Llvk;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhdc;

    invoke-virtual {p3, p4}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 224
    iget-object p1, p0, Lgrh;->d:Landroid/content/Context;

    new-array p2, v2, [Ljava/lang/Object;

    iget-object p3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p3, p2, v3

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final a(Lhdc;)Ljava/lang/String;
    .locals 5

    .line 226
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lgrh;->f:Landroid/accounts/Account;

    iget-object v2, p0, Lgrh;->i:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v2, p0, Lgrh;->y:Lmvb;

    iget-object v3, p0, Lgrh;->h:Lhdb;

    invoke-virtual {v2, p1, v3, v1}, Lmvb;->a(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 227
    iget-object v2, p0, Lgrh;->B:Lopa;

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v1, v3}, Lopa;->a(Lhdc;Loib;I)Loib;

    move-result-object p1

    .line 228
    invoke-static {p1}, Lfob;->a(Loib;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    .line 229
    iget-object p1, p0, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lfob;->a(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final a(Lhdc;Lhdc;Landroid/accounts/Account;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 8

    .line 230
    const/4 v0, 0x0

    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lhdc;->dN()Z

    move-result v1

    if-nez v1, :cond_b

    .line 231
    iget-object v1, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 232
    iget-object v1, p0, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 233
    iget-object v2, p0, Lgrh;->k:Lnir;

    const-string v3, "TestingPrograms"

    const-string v4, "enable_closed_testing_program_details_page"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const v3, 0x7f130824

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 234
    iget-object v2, p0, Lgrh;->j:Lsis;

    iget-object v7, p0, Lgrh;->e:Landroid/accounts/Account;

    invoke-virtual {v2, p1, v7, p2, p4}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result p2

    const/4 p4, 0x5

    if-ne p2, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x6

    if-eq p2, p4, :cond_4

    const/4 p4, 0x7

    if-ne p2, p4, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    .line 236
    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    const p2, 0x7f130844

    invoke-virtual {v1, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p4, 0x8

    if-ne p2, p4, :cond_3

    .line 237
    invoke-virtual {p0, p1}, Lgrh;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    const p2, 0x7f130821

    invoke-virtual {v1, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 238
    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    invoke-virtual {v1, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 235
    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v5

    const p2, 0x7f130846

    invoke-virtual {v1, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 239
    :cond_5
    iget-object v2, p0, Lgrh;->j:Lsis;

    invoke-virtual {v2, v0, v0, p2, p4}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result p2

    .line 240
    iget-object p4, p0, Lgrh;->j:Lsis;

    invoke-virtual {p4, v0, v0, p1, p3}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result p1

    const/4 p4, 0x3

    if-ne p2, p4, :cond_8

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eq p1, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 241
    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    const p2, 0x7f130825

    invoke-virtual {v1, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_3
    if-ne p1, p4, :cond_b

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    if-eq p2, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    new-array p1, v5, [Ljava/lang/Object;

    .line 242
    iget-object p2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object p2, p1, v6

    invoke-virtual {v1, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_5
    return-object v0
.end method

.method public final b(Lhdc;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgrh;->k:Lnir;

    const-string v1, "TestingPrograms"

    const-string v2, "enable_internal_testing_program_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->dI()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
