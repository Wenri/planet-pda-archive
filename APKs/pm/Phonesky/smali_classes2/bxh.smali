.class public Lbxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbqz;
.implements Lgdb;
.implements Lpce;


# instance fields
.field private final A:Lmvb;

.field private final B:Z

.field private C:[Landroid/view/View;

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Z

.field private G:Lfqn;

.field private final H:Lftf;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Ljava/util/List;

.field private N:Landroid/view/View$OnClickListener;

.field private O:Landroid/view/View$OnClickListener;

.field private P:Z

.field private Q:Ljap;

.field public final a:Lbpp;

.field public final b:Lhwg;

.field public final c:Lijv;

.field public final d:Lnir;

.field public d_:Lhdc;

.field public final e:Llut;

.field public final f:Llvk;

.field public g:Z

.field public final h:Lhdb;

.field public final i:Landroid/accounts/Account;

.field public j:Lbrd;

.field public k:Lmld;

.field public l:Landroid/support/v4/app/Fragment;

.field public m:Landroid/content/Context;

.field public n:Lchz;

.field public o:Lcim;

.field public q:Lhdc;

.field public r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

.field public s:Landroid/view/ViewGroup;

.field public t:Z

.field public u:Z

.field private final v:Lbrn;

.field private final w:Lfqg;

.field private final x:Lfhk;

.field private final y:Ltkr;

.field private final z:Lfqr;


# direct methods
.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lusm;Lftf;)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    .line 2
    iput-boolean v4, v0, Lbxh;->g:Z

    .line 3
    iput-object v1, v0, Lbxh;->i:Landroid/accounts/Account;

    move-object v4, p1

    iput-object v4, v0, Lbxh;->h:Lhdb;

    iput-object v2, v0, Lbxh;->a:Lbpp;

    move-object v4, p4

    iput-object v4, v0, Lbxh;->v:Lbrn;

    move-object v4, p5

    iput-object v4, v0, Lbxh;->w:Lfqg;

    move-object/from16 v9, p6

    iput-object v9, v0, Lbxh;->x:Lfhk;

    move-object/from16 v4, p7

    iput-object v4, v0, Lbxh;->y:Ltkr;

    move-object/from16 v4, p9

    .line 4
    iput-object v4, v0, Lbxh;->b:Lhwg;

    move-object/from16 v4, p10

    iput-object v4, v0, Lbxh;->c:Lijv;

    move-object/from16 v5, p11

    iput-object v5, v0, Lbxh;->d:Lnir;

    move-object/from16 v5, p12

    iput-object v5, v0, Lbxh;->z:Lfqr;

    move-object/from16 v8, p13

    iput-object v8, v0, Lbxh;->e:Llut;

    move-object/from16 v7, p14

    iput-object v7, v0, Lbxh;->f:Llvk;

    move-object/from16 v5, p15

    iput-object v5, v0, Lbxh;->A:Lmvb;

    move-object/from16 v5, p17

    .line 5
    iput-object v5, v0, Lbxh;->H:Lftf;

    .line 6
    invoke-interface/range {p10 .. p10}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc0a334

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    iput-boolean v4, v0, Lbxh;->B:Z

    .line 7
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    new-instance v1, Lfqn;

    iget-object v5, v0, Lbxh;->i:Landroid/accounts/Account;

    iget-object v6, v0, Lbxh;->h:Lhdb;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lfqn;-><init>(Landroid/accounts/Account;Lhdb;Llvk;Llut;Lfhk;)V

    iput-object v1, v0, Lbxh;->G:Lfqn;

    .line 8
    new-instance v1, Lgos;

    move-object/from16 v4, p16

    invoke-direct {v1, p3, v3, v4}, Lgos;-><init>(Lbpp;Lclg;Lusm;)V

    return-void
.end method

.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V
    .locals 18

    .line 9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    invoke-direct/range {v0 .. v17}, Lbxh;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lusm;Lftf;)V

    return-void
.end method

.method private final a(Llut;)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    iget-object v0, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iget-object v0, p0, Lbxh;->A:Lmvb;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    iget-object v2, p0, Lbxh;->h:Lhdb;

    invoke-virtual {v0, v1, v2, p1}, Lmvb;->c(Lhdc;Lhdb;Llux;)Loib;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 2
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    .line 4
    iget v1, p1, Loib;->j:I

    const/4 v2, 0x6

    const v3, 0x7f13041d

    const v4, 0x7f13041f

    const v5, 0x7f130420

    const v6, 0x7f130422

    const v7, 0x7f13041e

    const/4 v8, 0x1

    const/4 v9, 0x3

    const v10, 0x7f13041c

    if-ne v0, v2, :cond_b

    .line 5
    sget-object v0, Lahnt;->a:Lafny;

    invoke-virtual {p1, v0}, Lafnw;->a(Lafny;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v11, 0x7

    if-eqz v0, :cond_6

    sget-object v0, Lahnt;->a:Lafny;

    invoke-virtual {p1, v0}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnr;

    invoke-virtual {v0}, Lahnr;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lahnt;->a:Lafny;

    invoke-virtual {p1, v0}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnr;

    invoke-virtual {v0}, Lahnr;->b()Lafus;

    move-result-object v0

    const/4 v12, 0x2

    if-ne v1, v8, :cond_0

    goto :goto_1

    :cond_0
    if-eq v1, v11, :cond_4

    if-ne v1, v9, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v2, :cond_2

    goto :goto_3

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_8

    if-eq v0, v12, :cond_7

    if-eq v0, v9, :cond_3

    goto :goto_2

    :cond_3
    const v3, 0x7f130421

    const v10, 0x7f130421

    goto :goto_3

    .line 6
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_a

    if-eq v0, v12, :cond_9

    if-eq v0, v9, :cond_5

    goto :goto_3

    :cond_5
    const v3, 0x7f130423

    const v10, 0x7f130423

    goto :goto_3

    :cond_6
    if-eq v1, v8, :cond_a

    if-eq v1, v11, :cond_9

    if-eq v1, v9, :cond_8

    if-eq v1, v2, :cond_7

    goto :goto_3

    :cond_7
    const v10, 0x7f13041f

    goto :goto_3

    :cond_8
    const v10, 0x7f130420

    goto :goto_3

    :cond_9
    const v10, 0x7f13041d

    goto :goto_3

    :cond_a
    const v10, 0x7f130422

    goto :goto_3

    :cond_b
    const/4 v2, 0x5

    if-ne v0, v2, :cond_d

    if-eq v1, v9, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    const v10, 0x7f13041e

    .line 7
    :cond_d
    :goto_3
    iget-object p1, p1, Loib;->g:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lbxh;->m:Landroid/content/Context;

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_e

    .line 10
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 12
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    return-object v1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Lgpg;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    iget-object v1, p0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Ltkv;->a(Lhdc;Landroid/content/res/Resources;)Lgph;

    move-result-object v0

    invoke-interface {p1, v0}, Lgpg;->a(Lgph;)V

    return-void
.end method

.method private static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const v0, 0x7f0e010e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbxh;->P:Z

    iget-object v0, p0, Lbxh;->j:Lbrd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lbrd;->b(Lbqz;)V

    iget-object v0, p0, Lbxh;->j:Lbrd;

    invoke-virtual {v0}, Lbrd;->a()V

    .line 40
    :cond_0
    iget-object v0, p0, Lbxh;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 42
    iget-object v2, p0, Lbxh;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 43
    iget-object v0, p0, Lbxh;->x:Lfhk;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->c(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lbxh;->H:Lftf;

    const/4 v0, 0x1

    .line 44
    iput v0, p1, Lftf;->a:I

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lmld;Landroid/support/v4/app/Fragment;Lcim;ZLjava/lang/String;Ljava/lang/String;ZLcim;Lchz;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lbxh;->m:Landroid/content/Context;

    iput-object p2, p0, Lbxh;->k:Lmld;

    iput-object p3, p0, Lbxh;->l:Landroid/support/v4/app/Fragment;

    .line 46
    iput-object p6, p0, Lbxh;->I:Ljava/lang/String;

    iput-object p7, p0, Lbxh;->E:Ljava/lang/String;

    iput-boolean p8, p0, Lbxh;->F:Z

    iput-object p9, p0, Lbxh;->o:Lcim;

    iput-object p10, p0, Lbxh;->n:Lchz;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 47
    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 50
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, p1}, Lizk;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method protected final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V
    .locals 2

    .line 51
    const v0, 0x7f0e0111

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lbxh;->m:Landroid/content/Context;

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-static {p3, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public varargs a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V
    .locals 23

    .line 52
    move-object/from16 v0, p0

    move-object/from16 v1, p7

    iput-object v1, v0, Lbxh;->C:[Landroid/view/View;

    move-object/from16 v1, p1

    iput-object v1, v0, Lbxh;->d_:Lhdc;

    move-object/from16 v1, p2

    iput-object v1, v0, Lbxh;->q:Lhdc;

    move/from16 v1, p3

    iput-boolean v1, v0, Lbxh;->J:Z

    move-object/from16 v1, p4

    .line 53
    iput-object v1, v0, Lbxh;->K:Ljava/lang/String;

    move/from16 v1, p5

    iput-boolean v1, v0, Lbxh;->L:Z

    move-object/from16 v9, p6

    iput-object v9, v0, Lbxh;->M:Ljava/util/List;

    .line 54
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x5

    const/16 v4, 0x40

    if-eq v1, v4, :cond_0

    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    if-ne v1, v2, :cond_6

    :cond_0
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v1, v0, Lbxh;->N:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    goto :goto_1

    .line 336
    :cond_1
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->Q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->P()Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lbxl;

    invoke-direct {v1, v0}, Lbxl;-><init>(Lbxh;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 337
    :goto_0
    iput-object v1, v0, Lbxh;->N:Landroid/view/View$OnClickListener;

    .line 55
    :cond_3
    :goto_1
    iget-object v1, v0, Lbxh;->O:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    goto :goto_3

    .line 333
    :cond_4
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->ds()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->dt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lbxm;

    invoke-direct {v1, v0}, Lbxm;-><init>(Lbxh;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 334
    :goto_2
    iput-object v1, v0, Lbxh;->O:Landroid/view/View$OnClickListener;

    :cond_6
    :goto_3
    const v1, 0x7f0b0a4b

    .line 56
    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v1, v0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v1, 0x7f0b014d

    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lbxh;->s:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a5a

    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/ViewGroup;

    .line 57
    iget-object v1, v0, Lbxh;->s:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v2, :cond_7

    iget-object v1, v0, Lbxh;->s:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    const v1, 0x7f0b0a67

    .line 58
    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    .line 59
    iget-object v7, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 60
    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v8}, Lhdc;->j()I

    move-result v8

    invoke-static {v8}, Lohy;->a(I)I

    move-result v8

    if-ne v8, v5, :cond_d

    .line 61
    iget-object v8, v0, Lbxh;->d:Lnir;

    const-string v10, "TestingPrograms"

    const-string v11, "enable_closed_testing_program_details_page"

    invoke-interface {v8, v10, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 62
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 325
    :cond_8
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 326
    :cond_9
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 327
    :cond_a
    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v8}, Lhdc;->dN()Z

    move-result v8

    if-eqz v8, :cond_b

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v10, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v10}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f13025d

    invoke-virtual {v7, v10, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_b
    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v8}, Lhdc;->dH()Z

    move-result v8

    if-eqz v8, :cond_c

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v10, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v10}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f13081c

    invoke-virtual {v7, v10, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 328
    :cond_c
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    if-ne v8, v2, :cond_e

    goto :goto_4

    :cond_e
    if-eq v8, v4, :cond_f

    .line 332
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 329
    :cond_f
    :goto_4
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->dr()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v8}, Lhdc;->dq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    .line 330
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 331
    :cond_10
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_11
    :goto_5
    iget-object v1, v0, Lbxh;->x:Lfhk;

    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1, v7}, Lfhk;->c(Lhdc;)Z

    move-result v1

    iget-object v7, v0, Lbxh;->x:Lfhk;

    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7, v8}, Lfhk;->q(Lhdc;)Z

    move-result v7

    .line 64
    iget-object v8, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v8}, Lhdc;->j()I

    move-result v8

    invoke-static {v8}, Lohy;->a(I)I

    move-result v8

    const v10, 0x7f0b0a49

    .line 65
    invoke-virtual {v0, v10}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v11, 0x7f0b0a46

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v12, 0x7f0b0a44

    .line 66
    invoke-virtual {v0, v12}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const v14, 0x7f0b0a39

    .line 67
    invoke-virtual {v0, v14}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/play/layout/PlayTextView;

    const-string v15, "Unsupported document type ("

    const/4 v3, 0x4

    const/4 v6, 0x2

    if-eqz v11, :cond_30

    const/4 v5, 0x3

    if-nez v7, :cond_14

    if-ne v8, v5, :cond_12

    const/4 v2, 0x0

    const/16 v4, 0x1e

    goto :goto_8

    :cond_12
    if-eq v8, v6, :cond_13

    if-eq v8, v3, :cond_13

    if-eq v8, v2, :cond_13

    if-eq v8, v4, :cond_13

    const/16 v4, 0x1e

    if-eq v8, v4, :cond_15

    const/4 v2, 0x6

    if-eq v8, v2, :cond_15

    goto :goto_6

    :cond_13
    const/16 v4, 0x1e

    goto :goto_7

    :cond_14
    const/16 v4, 0x1e

    if-eq v8, v5, :cond_15

    if-eq v8, v4, :cond_15

    :goto_6
    const/4 v2, 0x1

    goto :goto_8

    :cond_15
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-ne v8, v5, :cond_17

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    if-eq v8, v6, :cond_16

    if-eq v8, v3, :cond_16

    const/4 v5, 0x5

    if-eq v8, v5, :cond_16

    const/16 v5, 0x40

    if-eq v8, v5, :cond_16

    if-eq v8, v4, :cond_16

    const/4 v4, 0x1

    :goto_9
    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v7, :cond_1a

    .line 69
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    .line 70
    invoke-virtual {v2}, Lhdc;->j()I

    move-result v5

    const/4 v3, 0x6

    if-ne v5, v3, :cond_19

    invoke-virtual {v2}, Lhdc;->aw()Looh;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_a

    .line 316
    :cond_18
    iget-object v2, v3, Looh;->d:Ljava/lang/String;

    goto :goto_b

    .line 71
    :cond_19
    :goto_a
    invoke-static {v2}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 317
    :cond_1a
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-static {v2}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v2

    .line 72
    :goto_b
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_21

    .line 73
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->j()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1e

    if-eq v2, v6, :cond_1c

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1c

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1c

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1c

    const/16 v3, 0x40

    if-ne v2, v3, :cond_1b

    goto :goto_c

    .line 340
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 309
    :cond_1c
    :goto_c
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->P()Lhdc;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 310
    iget-object v3, v0, Lbxh;->m:Landroid/content/Context;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    invoke-static {v3, v5}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    .line 311
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    new-instance v3, Lbxj;

    invoke-direct {v3, v0, v2}, Lbxj;-><init>(Lbxh;Lhdc;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    .line 313
    :cond_1d
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    const v3, 0x7f06006a

    invoke-static {v2, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    .line 314
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 315
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    .line 74
    :cond_1e
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 75
    iget-object v3, v2, Lohb;->j:Lojw;

    goto :goto_d

    :cond_1f
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_20

    .line 76
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    const v3, 0x7f06006a

    invoke-static {v2, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    .line 77
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_20
    const/4 v2, 0x0

    .line 304
    new-instance v5, Lbxn;

    invoke-direct {v5, v0, v3}, Lbxn;-><init>(Lbxh;Lojw;)V

    .line 305
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    iget-object v3, v0, Lbxh;->m:Landroid/content/Context;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    invoke-static {v3, v5}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    .line 307
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v2, 0x0

    :goto_f
    if-nez v7, :cond_22

    goto/16 :goto_13

    :cond_22
    const v3, 0x7f0b0a59

    .line 290
    invoke-virtual {v0, v3}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v5, 0x7f0b0a64

    .line 291
    invoke-virtual {v0, v5}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgpg;

    const v10, 0x7f0b0a65

    .line 292
    invoke-virtual {v0, v10}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lgpg;

    if-eqz v3, :cond_27

    .line 293
    iget-object v11, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v11}, Lhdc;->j()I

    move-result v11

    const/4 v2, 0x5

    if-eq v11, v2, :cond_25

    const/16 v2, 0x2c

    if-eq v11, v2, :cond_24

    const/16 v2, 0x40

    if-eq v11, v2, :cond_23

    const-string v2, ""

    goto :goto_10

    .line 302
    :cond_23
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->dx()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    .line 303
    :cond_24
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->do()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    .line 301
    :cond_25
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->dp()Ljava/lang/String;

    move-result-object v2

    .line 294
    :goto_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_26

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_26
    const/16 v2, 0x8

    .line 300
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_12

    :cond_27
    :goto_11
    const/16 v2, 0x8

    :goto_12
    if-eqz v5, :cond_28

    .line 295
    invoke-direct {v0, v5}, Lbxh;->a(Lgpg;)V

    :cond_28
    if-eqz v10, :cond_29

    .line 296
    invoke-direct {v0, v10}, Lbxh;->a(Lgpg;)V

    :cond_29
    const/4 v2, 0x1

    goto :goto_14

    :cond_2a
    const/16 v2, 0x8

    .line 318
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_13
    const/4 v2, 0x0

    :goto_14
    if-eqz v12, :cond_2c

    if-nez v4, :cond_2b

    const/16 v3, 0x8

    goto :goto_15

    :cond_2b
    const/4 v3, 0x0

    .line 81
    :goto_15
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v4, :cond_2c

    .line 82
    iget-object v3, v0, Lbxh;->w:Lfqg;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3, v4, v12}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    :cond_2c
    if-eqz v14, :cond_2f

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2e

    .line 83
    iget-object v3, v0, Lbxh;->c:Lijv;

    .line 84
    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0bf78

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lbxh;->b:Lhwg;

    iget-object v4, v0, Lbxh;->m:Landroid/content/Context;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3, v4, v5}, Lhwg;->a(Landroid/content/Context;Lhdc;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_2d
    const/16 v3, 0x8

    .line 287
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_16

    :cond_2e
    const/16 v3, 0x8

    .line 288
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2f
    :goto_16
    if-nez v2, :cond_31

    :cond_30
    const v2, 0x7f0b0a64

    .line 85
    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    if-eqz v2, :cond_31

    .line 86
    iget-object v3, v0, Lbxh;->w:Lfqg;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3, v4, v2}, Lfqg;->a(Lhdc;Lcom/google/android/play/layout/PlayTextView;)V

    :cond_31
    const v2, 0x7f0b0a47

    .line 87
    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_32

    const/16 v4, 0x8

    goto/16 :goto_1a

    :cond_32
    const v2, 0x7f0b0a47

    .line 265
    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;

    const v3, 0x7f0b06a0

    .line 266
    invoke-virtual {v0, v3}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;

    .line 267
    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v4

    const/16 v5, 0x40

    if-ne v4, v5, :cond_38

    .line 268
    new-instance v4, Llpr;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    .line 269
    invoke-virtual {v5}, Lhdc;->j()I

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->Q()Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->P()Lhdc;

    move-result-object v5

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    .line 284
    :cond_33
    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->O()Ljava/lang/String;

    move-result-object v5

    :goto_17
    move-object/from16 v17, v5

    .line 269
    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->dx()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->dD()Z

    move-result v19

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->dv()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->dw()Laglx;

    move-result-object v5

    .line 270
    iget-object v5, v5, Laglx;->e:Ljava/lang/String;

    move-object/from16 v20, v5

    goto :goto_18

    :cond_34
    const/16 v20, 0x0

    .line 271
    :goto_18
    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->av()Lohl;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->av()Lohl;

    move-result-object v5

    .line 272
    iget-object v5, v5, Lohl;->c:Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_19

    :cond_35
    const/16 v21, 0x0

    .line 273
    :goto_19
    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5}, Lhdc;->aI()Z

    move-result v22

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Llpr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_37

    .line 274
    iget-object v5, v0, Lbxh;->N:Landroid/view/View$OnClickListener;

    .line 275
    iget-object v10, v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a:Landroid/widget/TextView;

    iget-object v11, v4, Llpr;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_36

    .line 276
    iget-object v10, v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget-object v12, Lafgu;->b:Lafgu;

    invoke-static {v12}, Ltof;->a(Lafgu;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    .line 277
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    iget-object v10, v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v10, v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a:Landroid/widget/TextView;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    :cond_36
    iget-object v5, v3, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    invoke-virtual {v3, v4}, Lcom/google/android/finsky/layout/OrsonTitleCreatorBlock;->a(Llpr;)V

    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_37
    const/16 v4, 0x8

    .line 281
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1a

    :cond_38
    const/16 v4, 0x8

    if-eqz v2, :cond_39

    .line 285
    iget-object v5, v0, Lbxh;->d_:Lhdc;

    iget-object v10, v0, Lbxh;->k:Lmld;

    iget-object v11, v0, Lbxh;->o:Lcim;

    iget-object v12, v0, Lbxh;->n:Lchz;

    invoke-virtual {v2, v5, v10, v11, v12}, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a(Lhdc;Lmld;Lcim;Lchz;)V

    .line 286
    :cond_39
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1a
    const v2, 0x7f0b0a68

    .line 88
    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    const v3, 0x7f0b0a69

    invoke-virtual {v0, v3}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    if-eqz v2, :cond_3b

    .line 89
    iget-boolean v5, v0, Lbxh;->D:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    .line 264
    :cond_3a
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    iget-object v4, v0, Lbxh;->k:Lmld;

    iget-object v5, v0, Lbxh;->n:Lchz;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a(Lhdc;Lmld;Lchz;)V

    .line 90
    :cond_3b
    :goto_1b
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0a63

    .line 91
    invoke-virtual {v0, v3}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v2}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v7, :cond_3c

    const/16 v4, 0x18

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x19

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x2c

    if-eq v8, v4, :cond_3d

    const/16 v4, 0x40

    if-eq v8, v4, :cond_3d

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    goto :goto_1c

    :cond_3c
    const/16 v4, 0x18

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x19

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x2c

    if-eq v8, v4, :cond_3d

    const/16 v4, 0x40

    if-eq v8, v4, :cond_3d

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    :goto_1c
    :pswitch_0
    const/4 v4, 0x0

    goto :goto_1d

    :cond_3d
    :pswitch_1
    const/4 v4, 0x1

    goto :goto_1d

    :cond_3e
    :pswitch_2
    move v4, v5

    .line 92
    :goto_1d
    iget-boolean v7, v0, Lbxh;->D:Z

    if-eqz v7, :cond_40

    :cond_3f
    const/4 v4, 0x0

    goto :goto_1e

    :cond_40
    if-nez v4, :cond_3f

    const/16 v4, 0x8

    .line 250
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v5, :cond_4f

    :cond_41
    const/4 v6, 0x0

    goto/16 :goto_25

    .line 93
    :goto_1e
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v1, :cond_49

    .line 94
    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x1

    if-eq v8, v7, :cond_44

    if-eq v8, v6, :cond_43

    const/4 v7, 0x4

    if-eq v8, v7, :cond_43

    const/4 v7, 0x5

    if-eq v8, v7, :cond_43

    const/4 v7, 0x6

    if-eq v8, v7, :cond_43

    const/16 v7, 0x12

    if-eq v8, v7, :cond_43

    const/16 v7, 0x2c

    if-eq v8, v7, :cond_43

    const/16 v7, 0x40

    if-ne v8, v7, :cond_42

    goto :goto_1f

    .line 341
    :cond_42
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    :goto_1f
    const v7, 0x7f0701b3

    .line 248
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_20

    :cond_44
    const v7, 0x7f0701b1

    .line 96
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 97
    :goto_20
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x1

    if-eq v8, v7, :cond_48

    if-eq v8, v6, :cond_47

    const/4 v7, 0x4

    if-eq v8, v7, :cond_47

    const/4 v7, 0x5

    if-eq v8, v7, :cond_46

    const/4 v7, 0x6

    if-eq v8, v7, :cond_46

    const/16 v7, 0x12

    if-eq v8, v7, :cond_47

    const/16 v7, 0x2c

    if-eq v8, v7, :cond_46

    const/16 v7, 0x40

    if-ne v8, v7, :cond_45

    goto :goto_21

    .line 339
    :cond_45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    :goto_21
    const v7, 0x7f0701b2

    .line 246
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_22

    :cond_47
    const v7, 0x7f0701b3

    .line 247
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_22

    :cond_48
    const v7, 0x7f0701b1

    .line 99
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 100
    :goto_22
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_23

    .line 249
    :cond_49
    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v1, v8}, Ltof;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v1, v8}, Ltof;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    :goto_23
    iget-object v1, v3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 102
    check-cast v1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lmli;->a()Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v0, Lbxh;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 103
    :cond_4a
    iget-boolean v3, v0, Lbxh;->F:Z

    if-nez v3, :cond_4c

    .line 104
    iget-object v3, v0, Lbxh;->Q:Ljap;

    if-nez v3, :cond_4b

    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-static {v3}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v3

    iput-object v3, v0, Lbxh;->Q:Ljap;

    goto :goto_24

    .line 244
    :cond_4b
    iget-object v4, v0, Lbxh;->d_:Lhdc;

    .line 245
    invoke-static {v4}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v7

    iput-object v7, v3, Ljap;->a:Lahqi;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    iput-object v4, v3, Ljap;->b:Lafgu;

    .line 105
    :goto_24
    iget-object v3, v0, Lbxh;->Q:Ljap;

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    .line 106
    :cond_4c
    iget-boolean v3, v0, Lbxh;->J:Z

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v3, v0, Lbxh;->d_:Lhdc;

    .line 107
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v4

    .line 108
    invoke-static {v3, v4, v2}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    iget-boolean v2, v0, Lbxh;->J:Z

    if-eqz v2, :cond_4d

    new-instance v2, Lbxk;

    invoke-direct {v2, v0}, Lbxk;-><init>(Lbxh;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    const v3, 0x7f080311

    invoke-static {v2, v3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4d
    if-nez v5, :cond_41

    .line 113
    invoke-static {v8}, Lfqp;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-static {v1, v5}, Lfqr;->c(Lhdc;Z)Lahqi;

    move-result-object v1

    if-nez v1, :cond_4e

    goto :goto_25

    :cond_4e
    const/4 v6, 0x1

    :cond_4f
    :goto_25
    const v1, 0x7f0b050c

    .line 114
    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;

    if-eqz v2, :cond_50

    check-cast v1, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;

    invoke-virtual {v1, v6}, Lcom/google/android/finsky/detailsmodules/modules/deprecatedtitle/view/DetailsSummary;->setThumbnailMode(I)V

    goto :goto_26

    .line 242
    :cond_50
    instance-of v2, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;

    if-nez v2, :cond_51

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "Unexpected summary view: %s"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    :cond_51
    :goto_26
    iget-boolean v1, v0, Lbxh;->D:Z

    if-nez v1, :cond_7d

    const v1, 0x7f0b0a3e

    .line 116
    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5b

    .line 117
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 119
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->j()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_58

    const/4 v4, 0x6

    if-eq v3, v4, :cond_53

    const/16 v4, 0x12

    if-eq v3, v4, :cond_52

    const/16 v4, 0x40

    if-eq v3, v4, :cond_58

    goto/16 :goto_29

    :cond_52
    const/16 v4, 0x40

    .line 222
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->ay()Lahms;

    move-result-object v3

    if-eqz v3, :cond_59

    .line 223
    iget v5, v3, Lahms;->a:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_59

    .line 224
    iget-object v3, v3, Lahms;->c:Ljava/lang/String;

    .line 225
    invoke-static {v2, v1, v3}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    goto :goto_29

    .line 226
    :cond_53
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->aw()Looh;

    move-result-object v3

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->aI()Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_27

    .line 237
    :cond_54
    iget-object v4, v3, Looh;->d:Ljava/lang/String;

    .line 238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    .line 239
    iget-object v4, v3, Looh;->d:Ljava/lang/String;

    .line 240
    invoke-static {v2, v1, v4}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 227
    :cond_55
    :goto_27
    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->aX()Lohj;

    move-result-object v4

    if-nez v4, :cond_57

    .line 228
    iget-object v4, v3, Looh;->e:Ljava/lang/String;

    .line 229
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 230
    iget-object v4, v0, Lbxh;->m:Landroid/content/Context;

    const v5, 0x7f1304fa

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 235
    :cond_56
    iget-object v4, v3, Looh;->e:Ljava/lang/String;

    .line 236
    invoke-static {v2, v1, v4}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 231
    :cond_57
    :goto_28
    iget-object v4, v3, Looh;->c:Ljava/lang/String;

    .line 232
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    .line 233
    iget-object v3, v3, Looh;->c:Ljava/lang/String;

    .line 234
    invoke-static {v2, v1, v3}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    goto :goto_29

    .line 241
    :cond_58
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->dl()Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->dm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lbxh;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 120
    :cond_59
    :goto_29
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_5a

    const/4 v2, 0x0

    goto :goto_2a

    :cond_5a
    const/16 v2, 0x8

    :goto_2a
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5b
    const v1, 0x7f0b0a52

    .line 121
    invoke-virtual {v0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 122
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 123
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 124
    invoke-virtual/range {p0 .. p0}, Lbxh;->c()Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {v0, v2, v1, v3}, Lbxh;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 125
    :cond_5c
    iget-object v3, v0, Lbxh;->f:Llvk;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    iget-object v5, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual {v3, v4, v5}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 126
    iget-object v4, v0, Lbxh;->e:Llut;

    iget-object v5, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v4, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    iget-object v5, v0, Lbxh;->f:Llvk;

    iget-object v6, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5, v6, v4}, Llvk;->c(Lhdc;Llux;)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 127
    iget-object v5, v0, Lbxh;->f:Llvk;

    iget-object v6, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5, v6, v4}, Llvk;->b(Lhdc;Llux;)I

    move-result v4

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v5, v4}, Lhdc;->b(I)Loib;

    move-result-object v4

    if-nez v4, :cond_5d

    goto :goto_2b

    .line 214
    :cond_5d
    invoke-virtual {v4}, Loib;->f()Z

    move-result v5

    if-nez v5, :cond_5e

    goto :goto_2c

    .line 219
    :cond_5e
    iget-wide v5, v4, Loib;->n:J

    .line 220
    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    cmp-long v10, v5, v7

    if-lez v10, :cond_5f

    .line 128
    :goto_2b
    iget-object v4, v0, Lbxh;->m:Landroid/content/Context;

    const v5, 0x7f13056c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2d

    .line 215
    :cond_5f
    :goto_2c
    iget-wide v4, v4, Loib;->o:J

    .line 216
    iget-object v6, v0, Lbxh;->m:Landroid/content/Context;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v7, v0, Lbxh;->y:Ltkr;

    .line 217
    invoke-virtual {v7, v4, v5}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v8, v5

    const v4, 0x7f13056b

    .line 218
    invoke-virtual {v6, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 129
    :goto_2d
    invoke-virtual {v0, v2, v1, v4}, Lbxh;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    :cond_60
    if-nez v3, :cond_62

    .line 130
    iget-object v3, v0, Lbxh;->e:Llut;

    iget-object v4, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v3, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    iget-object v4, v0, Lbxh;->f:Llvk;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4, v5, v3}, Llvk;->d(Lhdc;Llux;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v0, Lbxh;->m:Landroid/content/Context;

    const v4, 0x7f130473

    .line 131
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 132
    invoke-virtual {v0, v2, v1, v3}, Lbxh;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    goto :goto_2e

    .line 210
    :cond_61
    iget-object v3, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->h:Lafgu;

    if-eq v3, v4, :cond_62

    invoke-virtual/range {p0 .. p0}, Lbxh;->d()Z

    move-result v3

    if-eqz v3, :cond_62

    .line 211
    iget-object v3, v0, Lbxh;->e:Llut;

    invoke-direct {v0, v3}, Lbxh;->a(Llut;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 212
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    iget-object v4, v0, Lbxh;->x:Lfhk;

    iget-object v5, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4, v5}, Lfhk;->c(Lhdc;)Z

    move-result v4

    if-nez v4, :cond_62

    iget-object v4, v0, Lbxh;->e:Llut;

    iget-object v5, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v4, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    iget-object v5, v0, Lbxh;->f:Llvk;

    iget-object v6, v0, Lbxh;->d_:Lhdc;

    iget-object v7, v0, Lbxh;->h:Lhdb;

    invoke-virtual {v5, v6, v7, v4}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v4

    if-eqz v4, :cond_62

    .line 213
    invoke-virtual {v0, v2, v1, v3}, Lbxh;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 133
    :cond_62
    :goto_2e
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_63

    const/4 v2, 0x0

    goto :goto_2f

    :cond_63
    const/16 v2, 0x8

    .line 134
    :goto_2f
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 135
    iget-object v1, v0, Lbxh;->c:Lijv;

    .line 136
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc04ac1

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const v3, 0x7f0b0a53

    invoke-virtual {v0, v3}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/play/layout/PlayTextView;

    if-eqz v4, :cond_74

    check-cast v3, Lcom/google/android/play/layout/PlayTextView;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v4

    if-eq v4, v2, :cond_64

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    :cond_64
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1300fe

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v6}, Lhdc;->ar()Lohb;

    move-result-object v6

    if-nez v6, :cond_65

    :goto_30
    const/4 v1, 0x0

    goto :goto_31

    :cond_65
    if-nez v1, :cond_66

    goto :goto_30

    .line 189
    :cond_66
    iget-object v1, v6, Lohb;->k:Ljava/lang/String;

    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_67

    goto :goto_30

    .line 192
    :cond_67
    iget-object v1, v6, Lohb;->k:Ljava/lang/String;

    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 139
    :goto_31
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->E()Z

    move-result v7

    if-nez v7, :cond_68

    goto :goto_33

    :cond_68
    if-nez v1, :cond_69

    goto :goto_32

    .line 187
    :cond_69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :goto_32
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->F()Looo;

    move-result-object v1

    .line 183
    iget-object v1, v1, Looo;->b:Ljava/lang/String;

    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 140
    :goto_33
    iget-object v7, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v7}, Lhdc;->aL()Z

    move-result v7

    if-eqz v7, :cond_6c

    .line 141
    iget-object v6, v0, Lbxh;->e:Llut;

    iget-object v7, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v6, v7}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v6

    iget-object v7, v0, Lbxh;->f:Llvk;

    iget-object v8, v0, Lbxh;->d_:Lhdc;

    iget-object v10, v0, Lbxh;->h:Lhdb;

    invoke-virtual {v7, v8, v10, v6}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_35

    :cond_6a
    if-eqz v1, :cond_6b

    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    const v1, 0x7f130662

    .line 168
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_6c
    if-eqz v6, :cond_71

    .line 170
    invoke-virtual {v6}, Lohb;->d()Z

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_34

    .line 174
    :cond_6d
    iget-object v7, v6, Lohb;->v:Ljava/lang/String;

    .line 175
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6e

    goto :goto_34

    :cond_6e
    if-eqz v1, :cond_6f

    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    iget-object v1, v6, Lohb;->v:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 171
    :goto_34
    iget-boolean v6, v6, Lohb;->s:Z

    if-eqz v6, :cond_71

    if-eqz v1, :cond_70

    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_70
    const v1, 0x7f130357

    .line 173
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :cond_71
    :goto_35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_72

    const/4 v2, 0x0

    goto :goto_36

    :cond_72
    const/16 v2, 0x8

    :goto_36
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05002e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-nez v1, :cond_73

    const v1, 0x800005

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_73
    const/16 v5, 0x8

    goto/16 :goto_39

    .line 196
    :cond_74
    iget-object v2, v0, Lbxh;->x:Lfhk;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2, v4}, Lfhk;->q(Lhdc;)Z

    move-result v2

    if-nez v2, :cond_75

    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->j()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_75

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_39

    :cond_75
    const/16 v5, 0x8

    const v2, 0x7f0b0a54

    .line 197
    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    if-eqz v2, :cond_76

    .line 198
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    :cond_76
    check-cast v3, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    .line 200
    iget-object v2, v0, Lbxh;->x:Lfhk;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2, v4}, Lfhk;->c(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_78

    .line 201
    iget-object v2, v0, Lbxh;->c:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v6, 0xc11ca9

    invoke-interface {v2, v6, v7}, Lijy;->a(J)Z

    move-result v2

    if-nez v2, :cond_77

    .line 202
    iget-object v2, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f050004

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_77

    const/4 v2, 0x1

    goto :goto_37

    :cond_77
    const v2, 0x800005

    .line 203
    :goto_37
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 204
    :cond_78
    iget-object v2, v0, Lbxh;->x:Lfhk;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2, v4}, Lfhk;->c(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_79

    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v4, Lafgu;->h:Lafgu;

    if-eq v2, v4, :cond_79

    invoke-virtual/range {p0 .. p0}, Lbxh;->d()Z

    move-result v2

    if-eqz v2, :cond_79

    .line 205
    iget-object v2, v0, Lbxh;->e:Llut;

    invoke-direct {v0, v2}, Lbxh;->a(Llut;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7a

    iget-object v4, v0, Lbxh;->e:Llut;

    iget-object v6, v0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v4, v6}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    iget-object v6, v0, Lbxh;->f:Llvk;

    iget-object v7, v0, Lbxh;->d_:Lhdc;

    iget-object v8, v0, Lbxh;->h:Lhdb;

    invoke-virtual {v6, v7, v8, v4}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_38

    :cond_79
    const/4 v2, 0x0

    .line 206
    :cond_7a
    :goto_38
    iget-object v4, v0, Lbxh;->G:Lfqn;

    iget-object v6, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v4, v3, v6, v1, v2}, Lfqn;->a(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;Lhdc;ZLjava/lang/CharSequence;)V

    .line 144
    :goto_39
    iget-object v1, v0, Lbxh;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0f029

    .line 145
    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    const/16 v2, 0x40

    if-ne v1, v2, :cond_7b

    goto :goto_3a

    .line 164
    :cond_7b
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7c

    .line 145
    :goto_3a
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->dt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v1, v0, Lbxh;->O:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7c

    .line 146
    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0a53

    invoke-virtual {v0, v2}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    .line 147
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const v4, 0x7f0e0361

    .line 148
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 149
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v2}, Lhdc;->dt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v4, v0, Lbxh;->O:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3b

    :cond_7c
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_3b

    :cond_7d
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x8

    .line 150
    :goto_3b
    iget-boolean v1, v0, Lbxh;->J:Z

    if-eqz v1, :cond_82

    .line 151
    iget-object v1, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v4, Lafgu;->e:Lafgu;

    if-ne v1, v4, :cond_7f

    iget-boolean v1, v0, Lbxh;->B:Z

    if-eqz v1, :cond_7f

    iget-boolean v1, v0, Lbxh;->g:Z

    if-nez v1, :cond_7e

    goto :goto_3c

    :cond_7e
    const/16 v15, 0x8

    goto/16 :goto_3e

    .line 152
    :cond_7f
    :goto_3c
    iget-object v1, v0, Lbxh;->j:Lbrd;

    if-nez v1, :cond_81

    .line 153
    iget-object v1, v0, Lbxh;->x:Lfhk;

    iget-object v4, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1, v4}, Lfhk;->c(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_80

    .line 154
    iget-object v1, v0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f050004

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, v0, Lbxh;->c:Lijv;

    .line 155
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v6, 0xc11ca9

    invoke-interface {v1, v6, v7}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_80

    const/4 v11, 0x1

    goto :goto_3d

    :cond_80
    const/4 v11, 0x0

    .line 156
    :goto_3d
    iget-object v1, v0, Lbxh;->v:Lbrn;

    iget-object v2, v0, Lbxh;->l:Landroid/support/v4/app/Fragment;

    iget-object v3, v0, Lbxh;->k:Lmld;

    iget-object v4, v0, Lbxh;->m:Landroid/content/Context;

    iget-object v6, v0, Lbxh;->I:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v8, v0, Lbxh;->i:Landroid/accounts/Account;

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v10

    move-object/from16 v9, p6

    move v10, v12

    move v12, v14

    invoke-virtual/range {v1 .. v12}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v1

    iput-object v1, v0, Lbxh;->j:Lbrd;

    .line 157
    iget-object v1, v0, Lbxh;->j:Lbrd;

    invoke-virtual {v1, v0}, Lbrd;->a(Lbqz;)V

    iget-object v1, v0, Lbxh;->j:Lbrd;

    iget-object v2, v0, Lbxh;->d_:Lhdc;

    iget-object v3, v0, Lbxh;->n:Lchz;

    iget-object v4, v0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v5, v0, Lbxh;->o:Lcim;

    invoke-virtual {v1, v2, v3, v4, v5}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    goto :goto_3e

    :cond_81
    const/16 v15, 0x8

    .line 162
    iget-object v2, v0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1, v2}, Lbrd;->a(Lhdc;)V

    .line 158
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lbxh;->b()V

    goto :goto_3f

    :cond_82
    const/16 v15, 0x8

    .line 163
    iget-object v1, v0, Lbxh;->s:Landroid/view/ViewGroup;

    if-eqz v1, :cond_83

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 159
    :cond_83
    :goto_3f
    iget-object v1, v0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    if-eqz v1, :cond_84

    invoke-static {v1, v15}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    :cond_84
    if-eqz v13, :cond_85

    .line 160
    invoke-static {v13, v15}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    :cond_85
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 343
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 0

    .line 344
    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 345
    iput-boolean p1, p0, Lbxh;->g:Z

    return-void
.end method

.method protected b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lbxh;->e:Llut;

    iget-object v1, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v1, p0, Lbxh;->f:Llvk;

    iget-object v2, p0, Lbxh;->d_:Lhdc;

    iget-object v3, p0, Lbxh;->h:Lhdb;

    invoke-virtual {v1, v2, v3, v0}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lbxh;->c(Z)V

    .line 3
    iget-object v0, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-boolean v0, p0, Lbxh;->t:Z

    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lbxh;->u:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1306db

    invoke-virtual {p0, v0}, Lbxh;->b(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbxh;->b(Z)V

    :cond_1
    return-void
.end method

.method protected b(I)V
    .locals 3

    .line 7
    iget-object v0, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v1, 0x7f0b09e6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected b(Z)V
    .locals 4

    .line 9
    iget-object p1, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    iget-boolean p1, p0, Lbxh;->t:Z

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lbxh;->j:Lbrd;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    iget-object v1, p0, Lbxh;->n:Lchz;

    iget-object v2, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v3, p0, Lbxh;->o:Lcim;

    invoke-virtual {p1, v0, v1, v2, v3}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbxh;->g()V

    invoke-virtual {p0}, Lbxh;->h()V

    :cond_1
    return-void
.end method

.method protected final c(I)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lbxh;->C:[Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-nez v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final c(Z)V
    .locals 0

    .line 4
    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lbxh;->t:Z

    return-void
.end method

.method protected c()Z
    .locals 3

    .line 5
    iget-object v0, p0, Lbxh;->f:Llvk;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    iget-object v2, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbxh;->n:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbxh;->o:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method protected d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 9

    iget-boolean v0, p0, Lbxh;->P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lbxh;->d_:Lhdc;

    iget-object v3, p0, Lbxh;->q:Lhdc;

    iget-boolean v4, p0, Lbxh;->J:Z

    iget-object v5, p0, Lbxh;->K:Ljava/lang/String;

    iget-boolean v6, p0, Lbxh;->L:Z

    iget-object v7, p0, Lbxh;->M:Ljava/util/List;

    iget-object v8, p0, Lbxh;->C:[Landroid/view/View;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lbxh;->a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    invoke-static {v1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbxh;->F:Z

    return-void
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method protected final h()V
    .locals 2

    iget-object v0, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbxh;->D:Z

    return-void
.end method
