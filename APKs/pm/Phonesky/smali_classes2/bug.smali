.class public final Lbug;
.super Lbsn;
.source "SourceFile"


# instance fields
.field public final a:Lbuf;

.field private final b:Lhdc;

.field private final c:Lmld;

.field private final d:Landroid/accounts/Account;

.field private final e:Ljava/lang/String;

.field private final f:Loov;

.field private final g:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Lcim;Loyw;Landroid/accounts/Account;Lmld;Loov;Lchz;Laijq;Laijq;Laijq;Lbuf;ILbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p10

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p16

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbug;->b:Lhdc;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbug;->c:Lmld;

    move-object v0, p7

    iput-object v0, v7, Lbug;->d:Landroid/accounts/Account;

    move-object v0, p4

    iput-object v0, v7, Lbug;->e:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbug;->f:Loov;

    move-object/from16 v0, p11

    iput-object v0, v7, Lbug;->g:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v7, Lbug;->m:Laijq;

    move-object/from16 v0, p13

    iput-object v0, v7, Lbug;->n:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v7, Lbug;->a:Lbuf;

    move/from16 v0, p15

    iput v0, v7, Lbug;->o:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbug;->f:Loov;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbug;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 13

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbug;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lbug;->f:Loov;

    if-nez v2, :cond_0

    const v2, 0x7f13075d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Lopb;

    invoke-direct {v1}, Lopb;-><init>()V

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050033

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    iget-object v2, p0, Lbug;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbug;->f:Loov;

    iget-object v4, p0, Lbug;->b:Lhdc;

    .line 24
    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget v5, p0, Lbug;->o:I

    .line 25
    invoke-virtual {v2, v3, v4, v1, v5}, Lopa;->b(Loov;Lafgu;Lopb;I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lbug;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbug;->f:Loov;

    iget-object v4, p0, Lbug;->b:Lhdc;

    .line 28
    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget v5, p0, Lbug;->o:I

    .line 29
    invoke-virtual {v2, v3, v4, v1, v5}, Lopa;->a(Loov;Lafgu;Lopb;I)V

    .line 26
    :goto_0
    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_1
    iget-object v2, p0, Lbug;->g:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v3, p0, Lbug;->d:Landroid/accounts/Account;

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lbug;->f:Loov;

    const/16 v4, 0x15

    if-eqz v3, :cond_2

    invoke-static {v3}, Lbrq;->a(Loov;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lbug;->f:Loov;

    iget-object v2, p0, Lbug;->b:Lhdc;

    .line 6
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v6

    iget-object v7, p0, Lbug;->c:Lmld;

    iget-object v8, p0, Lbug;->e:Ljava/lang/String;

    iget-object v9, p0, Lbsn;->k:Lcim;

    iget-object v10, p0, Lbsn;->h:Landroid/content/Context;

    iget-object v11, p0, Lbsn;->j:Lchz;

    .line 7
    invoke-static/range {v5 .. v11}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_2

    .line 18
    :cond_2
    iget-object v3, p0, Lbug;->f:Loov;

    iget v3, v3, Loov;->a:I

    if-eq v3, v4, :cond_4

    .line 19
    iget-object v3, p0, Lbug;->m:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvk;

    iget-object v5, p0, Lbug;->b:Lhdc;

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v2, v6}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbug;->c:Lmld;

    iget-object v3, p0, Lbug;->b:Lhdc;

    iget-object v5, p0, Lbug;->d:Landroid/accounts/Account;

    iget-object v6, p0, Lbsn;->k:Lcim;

    iget-object v7, p0, Lbsn;->j:Lchz;

    invoke-interface {v2, v3, v5, v6, v7}, Lmld;->a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_2

    .line 20
    :cond_3
    iget-object v5, p0, Lbug;->c:Lmld;

    iget-object v6, p0, Lbug;->d:Landroid/accounts/Account;

    iget-object v7, p0, Lbug;->b:Lhdc;

    const/4 v8, 0x2

    iget-object v9, p0, Lbug;->e:Ljava/lang/String;

    const/16 v10, 0xde

    iget-object v11, p0, Lbsn;->k:Lcim;

    iget-object v12, p0, Lbsn;->j:Lchz;

    invoke-interface/range {v5 .. v12}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_2

    .line 21
    :cond_4
    new-instance v2, Lbui;

    invoke-direct {v2, p0}, Lbui;-><init>(Lbug;)V

    .line 8
    :goto_2
    new-instance v3, Lbuj;

    invoke-direct {v3, p0, v2}, Lbuj;-><init>(Lbug;Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1, v0, v1, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lbug;->f:Loov;

    iget v0, v0, Loov;->a:I

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    iget v1, p0, Lbug;->o:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const v1, 0x7f080203

    goto :goto_3

    :cond_5
    const v1, 0x7f0801ed

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    .line 11
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    new-instance v1, Lbsx;

    invoke-direct {v1, v0}, Lbsx;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-static {p1}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/16 v3, 0x11

    const-string v5, "\u2002"

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v7, v6

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    .line 16
    :cond_7
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v8, v6

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    :goto_4
    invoke-virtual {p1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method
