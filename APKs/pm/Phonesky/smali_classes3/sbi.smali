.class public final Lsbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsjo;

.field public final b:Lsav;

.field public final c:Lmld;

.field public final d:Ldks;

.field public final e:Lijv;

.field public final f:Landroid/content/Context;

.field public final g:Lchz;

.field public final h:Lsbs;

.field public final i:Lhdc;

.field public j:Lqlh;

.field private final k:Lbpp;

.field private final l:Lagar;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lsjo;Lbpp;Lsav;Ldks;Lsbu;Lijv;Lchz;Lqle;Lhdc;Lohi;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p12

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lsbi;->f:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lsbi;->c:Lmld;

    move-object/from16 v4, p3

    iput-object v4, v0, Lsbi;->a:Lsjo;

    move-object/from16 v4, p4

    iput-object v4, v0, Lsbi;->k:Lbpp;

    move-object/from16 v4, p5

    iput-object v4, v0, Lsbi;->b:Lsav;

    move-object/from16 v4, p6

    iput-object v4, v0, Lsbi;->d:Ldks;

    iget-object v4, v3, Lohi;->a:Looj;

    new-instance v5, Lsbh;

    move-object/from16 v6, p10

    invoke-direct {v5, v0, v6}, Lsbh;-><init>(Lsbi;Lqle;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6

    iget-object v7, v4, Looj;->a:Lafzv;

    if-eqz v7, :cond_0

    new-instance v8, Lsbw;

    iget-object v9, v1, Lsbu;->d:Ldmz;

    iget-object v10, v1, Lsbu;->e:Ltjy;

    invoke-direct {v8, v7, v9, v10}, Lsbw;-><init>(Lafzv;Ldmz;Ltjy;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v4, Looj;->b:Lagaa;

    if-eqz v7, :cond_1

    new-instance v8, Lsct;

    iget-object v9, v1, Lsbu;->f:Lqma;

    invoke-direct {v8, v7, v9}, Lsct;-><init>(Lagaa;Lqma;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v4, Looj;->d:Lohe;

    if-eqz v11, :cond_2

    new-instance v7, Lsap;

    iget-object v12, v1, Lsbu;->g:Lndp;

    iget-object v13, v1, Lsbu;->j:Ldfa;

    iget-object v14, v1, Lsbu;->k:Llut;

    iget-object v15, v1, Lsbu;->l:Lcuv;

    iget-object v8, v1, Lsbu;->m:Laijq;

    iget-object v9, v1, Lsbu;->n:Laijq;

    move-object v10, v7

    move-object/from16 v16, p11

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lsap;-><init>(Lohe;Lndp;Ldfa;Llut;Lcuv;Lhdc;Laijq;Laijq;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v4, Looj;->c:Lohg;

    if-eqz v7, :cond_3

    new-instance v8, Lsaw;

    iget-object v9, v1, Lsbu;->a:Landroid/content/Context;

    iget-object v10, v1, Lsbu;->c:Ldgb;

    invoke-direct {v8, v7, v9, v2, v10}, Lsaw;-><init>(Lohg;Landroid/content/Context;Lchz;Ldgb;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v4, Looj;->e:Lafzy;

    if-eqz v7, :cond_4

    new-instance v8, Lsby;

    iget-object v9, v1, Lsbu;->h:Lfch;

    iget-object v10, v1, Lsbu;->a:Landroid/content/Context;

    invoke-direct {v8, v7, v9, v10, v2}, Lsby;-><init>(Lafzy;Lfch;Landroid/content/Context;Lchz;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, v4, Looj;->f:Lagab;

    if-eqz v7, :cond_5

    new-instance v8, Lsdc;

    iget-object v9, v1, Lsbu;->i:Lujy;

    invoke-direct {v8, v7, v9}, Lsdc;-><init>(Lagab;Lujy;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v7, v1, Lsbu;->o:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnir;

    const-string v8, "FastAppReinstall"

    const-string v9, "enable_hiding_card_when_user_restored_apps"

    invoke-interface {v7, v8, v9}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v4, Looj;->g:Lafzs;

    if-eqz v7, :cond_6

    new-instance v8, Lsat;

    invoke-direct {v8, v7}, Lsat;-><init>(Lafzs;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v7, Lsbs;

    iget-object v1, v1, Lsbu;->b:Ldks;

    invoke-virtual/range {p11 .. p11}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    iget-boolean v4, v4, Looj;->h:Z

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    const/4 v9, 0x1

    :cond_8
    :goto_0
    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Lsbs;-><init>(Lsbr;Ljava/util/ArrayList;Ldks;Ljava/lang/String;Z)V

    iput-object v7, v0, Lsbi;->h:Lsbs;

    move-object/from16 v1, p8

    .line 2
    iput-object v1, v0, Lsbi;->e:Lijv;

    iput-object v2, v0, Lsbi;->g:Lchz;

    move-object/from16 v1, p11

    iput-object v1, v0, Lsbi;->i:Lhdc;

    iget-object v1, v3, Lohi;->b:Lagar;

    iput-object v1, v0, Lsbi;->l:Lagar;

    return-void
.end method


# virtual methods
.method public final a(Lons;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object p1, p1, Lons;->a:[Lonp;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 2
    iget-object v4, v3, Lonp;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, v3, Lonp;->c:Lojw;

    if-eqz v4, :cond_0

    new-instance v4, Lsbo;

    invoke-direct {v4, p0, v3}, Lsbo;-><init>(Lsbi;Lonp;)V

    .line 4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 5
    iget-object v3, v3, Lonp;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v6, 0x11

    .line 7
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lsde;
    .locals 1

    .line 8
    new-instance v0, Lsbj;

    invoke-direct {v0, p0}, Lsbj;-><init>(Lsbi;)V

    return-object v0
.end method

.method public final a(Logw;I)Lsde;
    .locals 1

    .line 9
    if-eqz p1, :cond_0

    new-instance v0, Lsbk;

    invoke-direct {v0, p0, p1, p2}, Lsbk;-><init>(Lsbi;Logw;I)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbi;->d:Ldks;

    iget-object v1, p0, Lsbi;->k:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsbi;->i:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsbi;->l:Lagar;

    .line 2
    iget-object v3, v3, Lagar;->b:Lagas;

    if-nez v3, :cond_0

    .line 3
    sget-object v3, Lagas;->c:Lagas;

    .line 4
    :cond_0
    iget-object v3, v3, Lagas;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Ldks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lsbi;->h:Lsbs;

    invoke-virtual {v0}, Lsbs;->a()V

    return-void
.end method
