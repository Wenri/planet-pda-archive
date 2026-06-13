.class public final Llpc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Lbpp;

.field private final c:Llut;

.field private final d:Llvk;


# direct methods
.method public constructor <init>(Lijv;Lbpp;Llut;Llvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpc;->a:Lijv;

    iput-object p2, p0, Llpc;->b:Lbpp;

    iput-object p3, p0, Llpc;->c:Llut;

    iput-object p4, p0, Llpc;->d:Llvk;

    return-void
.end method

.method private static a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)Loib;
    .locals 18

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Llpc;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, v0, Llpc;->d:Llvk;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 3
    iget-object v2, v0, Llpc;->c:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-static {v1}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lhdc;->aH()[Loib;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 5
    iget-wide v4, v2, Loib;->b:J

    .line 6
    invoke-virtual/range {p1 .. p1}, Lhdc;->af()[Loom;

    move-result-object v3

    array-length v6, v3

    const/4 v7, 0x0

    move-wide v8, v4

    move-object v4, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_4

    aget-object v5, v3, v2

    iget-object v10, v5, Loom;->b:Loit;

    .line 7
    iget-object v10, v10, Loit;->c:Ljava/lang/String;

    .line 8
    invoke-interface {v1, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 9
    iget-object v5, v5, Loom;->c:[Loib;

    array-length v10, v5

    move-object v11, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_2

    aget-object v12, v5, v4

    iget-object v13, v12, Loib;->m:Loii;

    .line 10
    iget-wide v13, v13, Loii;->a:J

    cmp-long v15, v13, v8

    if-gez v15, :cond_0

    move-wide v15, v13

    goto :goto_2

    :cond_0
    move-wide v15, v8

    :goto_2
    cmp-long v17, v13, v8

    if-gez v17, :cond_1

    move-object v11, v12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-wide v8, v15

    goto :goto_1

    :cond_2
    move-object v4, v11

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final a(Landroid/content/res/Resources;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Landroid/widget/TextView;Landroid/view/View;Lhdc;Lhdc;ZLmld;Lcim;Lchz;)V
    .locals 16

    .line 15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p6

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v4, v0, Llpc;->b:Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v4, v0, Llpc;->d:Llvk;

    invoke-virtual {v4, v9, v5}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lhdc;->aH()[Loib;

    move-result-object v4

    invoke-static {v4}, Lmvb;->a([Loib;)I

    move-result v6

    const/16 v7, 0x13

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    .line 16
    invoke-static/range {p2 .. p2}, Llpc;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 17
    invoke-virtual/range {p6 .. p6}, Lhdc;->j()I

    move-result v1

    if-ne v1, v7, :cond_0

    .line 18
    invoke-virtual {v2, v12}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    const v1, 0x7f1306b6

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    const v1, 0x7f130610

    .line 19
    :goto_0
    sget-object v10, Lafgu;->e:Lafgu;

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Llpb;

    move-object v4, v11

    move-object/from16 v5, p10

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move-object/from16 v9, p6

    invoke-direct/range {v4 .. v9}, Llpb;-><init>(Lchz;Lcim;Lmld;Landroid/accounts/Account;Lhdc;)V

    .line 21
    invoke-virtual {v2, v10, v1, v11}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1
    if-lez v6, :cond_e

    .line 27
    invoke-static {v4, v10}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Llpc;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 28
    invoke-virtual/range {p6 .. p6}, Lhdc;->j()I

    move-result v13

    if-ne v13, v7, :cond_9

    .line 29
    array-length v7, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v13, v7, :cond_4

    aget-object v8, v4, v13

    .line 30
    iget v8, v8, Loib;->j:I

    .line 31
    sget-object v12, Lhdj;->b:Lhdj;

    invoke-virtual {v12, v8}, Lhdj;->a(I)Z

    move-result v12

    if-nez v12, :cond_2

    .line 32
    sget-object v12, Lhdj;->a:Lhdj;

    invoke-virtual {v12, v8}, Lhdj;->a(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    if-eqz v14, :cond_5

    if-eqz v15, :cond_5

    new-array v4, v10, [Ljava/lang/Object;

    .line 35
    iget-object v7, v11, Loib;->c:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    const v7, 0x7f1306b4

    .line 37
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v8, v1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    if-nez v14, :cond_7

    if-eqz v15, :cond_9

    if-eq v6, v10, :cond_6

    new-array v4, v10, [Ljava/lang/Object;

    .line 49
    iget-object v7, v11, Loib;->c:Ljava/lang/String;

    aput-object v7, v4, v8

    const v7, 0x7f1306f0

    .line 51
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    new-array v4, v10, [Ljava/lang/Object;

    .line 53
    iget-object v7, v11, Loib;->c:Ljava/lang/String;

    aput-object v7, v4, v8

    const v7, 0x7f1306ee

    .line 54
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    if-eq v6, v10, :cond_8

    new-array v4, v10, [Ljava/lang/Object;

    .line 57
    iget-object v7, v11, Loib;->c:Ljava/lang/String;

    aput-object v7, v4, v8

    const v7, 0x7f1306b5

    .line 59
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    new-array v4, v10, [Ljava/lang/Object;

    .line 61
    iget-object v7, v11, Loib;->c:Ljava/lang/String;

    aput-object v7, v4, v8

    const v7, 0x7f1300cb

    .line 62
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_c

    .line 38
    iget-object v1, v0, Llpc;->a:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v7, 0xc0aa07

    invoke-interface {v1, v7, v8}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_a

    .line 39
    invoke-virtual {v11}, Loib;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 40
    iget-object v8, v11, Loib;->c:Ljava/lang/String;

    goto :goto_6

    .line 47
    :cond_a
    invoke-virtual {v0, v9}, Llpc;->a(Lhdc;)Loib;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 48
    iget-object v8, v1, Loib;->c:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v8

    :goto_7
    if-ne v6, v10, :cond_d

    .line 41
    iget v4, v11, Loib;->j:I

    move v7, v4

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    .line 42
    :goto_8
    sget-object v12, Lafgu;->e:Lafgu;

    const/4 v8, 0x0

    const/16 v10, 0xc8

    move-object/from16 v4, p8

    move-object/from16 v6, p6

    move v9, v10

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 43
    invoke-interface/range {v4 .. v11}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v4

    .line 44
    invoke-virtual {v2, v12, v1, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_e
    if-eqz p5, :cond_10

    .line 65
    invoke-virtual/range {p5 .. p5}, Lhdc;->aH()[Loib;

    move-result-object v1

    invoke-static {v1}, Lmvb;->a([Loib;)I

    move-result v1

    if-gtz v1, :cond_f

    goto :goto_9

    .line 67
    :cond_f
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {v2, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    sget-object v1, Lafgu;->e:Lafgu;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 68
    sget-object v1, Lafgu;->e:Lafgu;

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f13077c

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v8, 0x0

    const/4 v1, 0x4

    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_a
    if-eqz v3, :cond_12

    if-nez p7, :cond_11

    const/16 v12, 0x8

    move-object/from16 v1, p4

    const/16 v8, 0x8

    goto :goto_b

    :cond_11
    move-object/from16 v1, p4

    .line 22
    :goto_b
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    return-void
.end method
